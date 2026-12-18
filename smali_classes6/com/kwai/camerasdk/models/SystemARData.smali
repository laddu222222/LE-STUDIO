.class public final Lcom/kwai/camerasdk/models/SystemARData;
.super Lcom/google/protobuf/GeneratedMessageLite;

# interfaces
.implements Ll8m;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/camerasdk/models/SystemARData$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite<",
        "Lcom/kwai/camerasdk/models/SystemARData;",
        "Lcom/kwai/camerasdk/models/SystemARData$b;",
        ">;",
        "Ll8m;"
    }
.end annotation


# static fields
.field public static final AR_CAMERA_TRANSFORM_ROW_FIELD_NUMBER:I = 0xa

.field public static final AR_FRAME_TYPE_FIELD_NUMBER:I = 0xd

.field public static final AR_TRACKING_STATE_FIELD_NUMBER:I = 0xe

.field public static final DEFAULT_INSTANCE:Lcom/kwai/camerasdk/models/SystemARData;

.field public static volatile PARSER:Lcom/google/protobuf/Parser; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/Parser<",
            "Lcom/kwai/camerasdk/models/SystemARData;",
            ">;"
        }
    .end annotation
.end field

.field public static final SYSTEM_AR_ANCHOR_FIELD_NUMBER:I = 0xb

.field public static final SYSTEM_AR_CAMERA_INTRINSICS_ROW_FIELD_NUMBER:I = 0xc

.field public static final SYSTEM_AR_DEPTH_DATA_FIELD_NUMBER:I = 0xf

.field public static final SYSTEM_AR_MESH_DATA_FIELD_NUMBER:I = 0x10


# instance fields
.field public arCameraTransformRow_:Lcom/google/protobuf/Internal$ProtobufList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/Internal$ProtobufList<",
            "Lcom/kwai/camerasdk/models/ARCameraTransformPerRow;",
            ">;"
        }
    .end annotation
.end field

.field public arFrameType_:I

.field public arTrackingState_:Z

.field public systemArAnchor_:Lcom/kwai/camerasdk/models/SystemARAnchor;

.field public systemArCameraIntrinsicsRow_:Lcom/google/protobuf/Internal$ProtobufList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/Internal$ProtobufList<",
            "Lcom/kwai/camerasdk/models/SystemARCameraIntrinsicsPerRow;",
            ">;"
        }
    .end annotation
.end field

.field public systemArDepthData_:Lcom/kwai/camerasdk/models/SystemARDepthData;

.field public systemArMeshData_:Lcom/kwai/camerasdk/models/SystemARMeshData;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/camerasdk/models/SystemARData;

    invoke-direct {v0}, Lcom/kwai/camerasdk/models/SystemARData;-><init>()V

    sput-object v0, Lcom/kwai/camerasdk/models/SystemARData;->DEFAULT_INSTANCE:Lcom/kwai/camerasdk/models/SystemARData;

    const-class v1, Lcom/kwai/camerasdk/models/SystemARData;

    invoke-static {v1, v0}, Lcom/google/protobuf/GeneratedMessageLite;->registerDefaultInstance(Ljava/lang/Class;Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessageLite;-><init>()V

    invoke-static {}, Lcom/google/protobuf/GeneratedMessageLite;->emptyProtobufList()Lcom/google/protobuf/Internal$ProtobufList;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/camerasdk/models/SystemARData;->arCameraTransformRow_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-static {}, Lcom/google/protobuf/GeneratedMessageLite;->emptyProtobufList()Lcom/google/protobuf/Internal$ProtobufList;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/camerasdk/models/SystemARData;->systemArCameraIntrinsicsRow_:Lcom/google/protobuf/Internal$ProtobufList;

    return-void
.end method

.method public static synthetic access$000()Lcom/kwai/camerasdk/models/SystemARData;
    .locals 1

    sget-object v0, Lcom/kwai/camerasdk/models/SystemARData;->DEFAULT_INSTANCE:Lcom/kwai/camerasdk/models/SystemARData;

    return-object v0
.end method

.method public static synthetic access$100(Lcom/kwai/camerasdk/models/SystemARData;ILcom/kwai/camerasdk/models/ARCameraTransformPerRow;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/camerasdk/models/SystemARData;->setArCameraTransformRow(ILcom/kwai/camerasdk/models/ARCameraTransformPerRow;)V

    return-void
.end method

.method public static synthetic access$1000(Lcom/kwai/camerasdk/models/SystemARData;Lcom/kwai/camerasdk/models/SystemARAnchor;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/camerasdk/models/SystemARData;->setSystemArAnchor(Lcom/kwai/camerasdk/models/SystemARAnchor;)V

    return-void
.end method

.method public static synthetic access$1100(Lcom/kwai/camerasdk/models/SystemARData;Lcom/kwai/camerasdk/models/SystemARAnchor$b;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/camerasdk/models/SystemARData;->setSystemArAnchor(Lcom/kwai/camerasdk/models/SystemARAnchor$b;)V

    return-void
.end method

.method public static synthetic access$1200(Lcom/kwai/camerasdk/models/SystemARData;Lcom/kwai/camerasdk/models/SystemARAnchor;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/camerasdk/models/SystemARData;->mergeSystemArAnchor(Lcom/kwai/camerasdk/models/SystemARAnchor;)V

    return-void
.end method

.method public static synthetic access$1300(Lcom/kwai/camerasdk/models/SystemARData;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/camerasdk/models/SystemARData;->clearSystemArAnchor()V

    return-void
.end method

.method public static synthetic access$1400(Lcom/kwai/camerasdk/models/SystemARData;ILcom/kwai/camerasdk/models/SystemARCameraIntrinsicsPerRow;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/camerasdk/models/SystemARData;->setSystemArCameraIntrinsicsRow(ILcom/kwai/camerasdk/models/SystemARCameraIntrinsicsPerRow;)V

    return-void
.end method

.method public static synthetic access$1500(Lcom/kwai/camerasdk/models/SystemARData;ILcom/kwai/camerasdk/models/SystemARCameraIntrinsicsPerRow$b;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/camerasdk/models/SystemARData;->setSystemArCameraIntrinsicsRow(ILcom/kwai/camerasdk/models/SystemARCameraIntrinsicsPerRow$b;)V

    return-void
.end method

.method public static synthetic access$1600(Lcom/kwai/camerasdk/models/SystemARData;Lcom/kwai/camerasdk/models/SystemARCameraIntrinsicsPerRow;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/camerasdk/models/SystemARData;->addSystemArCameraIntrinsicsRow(Lcom/kwai/camerasdk/models/SystemARCameraIntrinsicsPerRow;)V

    return-void
.end method

.method public static synthetic access$1700(Lcom/kwai/camerasdk/models/SystemARData;ILcom/kwai/camerasdk/models/SystemARCameraIntrinsicsPerRow;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/camerasdk/models/SystemARData;->addSystemArCameraIntrinsicsRow(ILcom/kwai/camerasdk/models/SystemARCameraIntrinsicsPerRow;)V

    return-void
.end method

.method public static synthetic access$1800(Lcom/kwai/camerasdk/models/SystemARData;Lcom/kwai/camerasdk/models/SystemARCameraIntrinsicsPerRow$b;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/camerasdk/models/SystemARData;->addSystemArCameraIntrinsicsRow(Lcom/kwai/camerasdk/models/SystemARCameraIntrinsicsPerRow$b;)V

    return-void
.end method

.method public static synthetic access$1900(Lcom/kwai/camerasdk/models/SystemARData;ILcom/kwai/camerasdk/models/SystemARCameraIntrinsicsPerRow$b;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/camerasdk/models/SystemARData;->addSystemArCameraIntrinsicsRow(ILcom/kwai/camerasdk/models/SystemARCameraIntrinsicsPerRow$b;)V

    return-void
.end method

.method public static synthetic access$200(Lcom/kwai/camerasdk/models/SystemARData;ILcom/kwai/camerasdk/models/ARCameraTransformPerRow$b;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/camerasdk/models/SystemARData;->setArCameraTransformRow(ILcom/kwai/camerasdk/models/ARCameraTransformPerRow$b;)V

    return-void
.end method

.method public static synthetic access$2000(Lcom/kwai/camerasdk/models/SystemARData;Ljava/lang/Iterable;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/camerasdk/models/SystemARData;->addAllSystemArCameraIntrinsicsRow(Ljava/lang/Iterable;)V

    return-void
.end method

.method public static synthetic access$2100(Lcom/kwai/camerasdk/models/SystemARData;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/camerasdk/models/SystemARData;->clearSystemArCameraIntrinsicsRow()V

    return-void
.end method

.method public static synthetic access$2200(Lcom/kwai/camerasdk/models/SystemARData;I)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/camerasdk/models/SystemARData;->removeSystemArCameraIntrinsicsRow(I)V

    return-void
.end method

.method public static synthetic access$2300(Lcom/kwai/camerasdk/models/SystemARData;I)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/camerasdk/models/SystemARData;->setArFrameTypeValue(I)V

    return-void
.end method

.method public static synthetic access$2400(Lcom/kwai/camerasdk/models/SystemARData;Lcom/kwai/camerasdk/models/ARFrameType;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/camerasdk/models/SystemARData;->setArFrameType(Lcom/kwai/camerasdk/models/ARFrameType;)V

    return-void
.end method

.method public static synthetic access$2500(Lcom/kwai/camerasdk/models/SystemARData;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/camerasdk/models/SystemARData;->clearArFrameType()V

    return-void
.end method

.method public static synthetic access$2600(Lcom/kwai/camerasdk/models/SystemARData;Z)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/camerasdk/models/SystemARData;->setArTrackingState(Z)V

    return-void
.end method

.method public static synthetic access$2700(Lcom/kwai/camerasdk/models/SystemARData;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/camerasdk/models/SystemARData;->clearArTrackingState()V

    return-void
.end method

.method public static synthetic access$2800(Lcom/kwai/camerasdk/models/SystemARData;Lcom/kwai/camerasdk/models/SystemARDepthData;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/camerasdk/models/SystemARData;->setSystemArDepthData(Lcom/kwai/camerasdk/models/SystemARDepthData;)V

    return-void
.end method

.method public static synthetic access$2900(Lcom/kwai/camerasdk/models/SystemARData;Lcom/kwai/camerasdk/models/SystemARDepthData$b;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/camerasdk/models/SystemARData;->setSystemArDepthData(Lcom/kwai/camerasdk/models/SystemARDepthData$b;)V

    return-void
.end method

.method public static synthetic access$300(Lcom/kwai/camerasdk/models/SystemARData;Lcom/kwai/camerasdk/models/ARCameraTransformPerRow;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/camerasdk/models/SystemARData;->addArCameraTransformRow(Lcom/kwai/camerasdk/models/ARCameraTransformPerRow;)V

    return-void
.end method

.method public static synthetic access$3000(Lcom/kwai/camerasdk/models/SystemARData;Lcom/kwai/camerasdk/models/SystemARDepthData;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/camerasdk/models/SystemARData;->mergeSystemArDepthData(Lcom/kwai/camerasdk/models/SystemARDepthData;)V

    return-void
.end method

.method public static synthetic access$3100(Lcom/kwai/camerasdk/models/SystemARData;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/camerasdk/models/SystemARData;->clearSystemArDepthData()V

    return-void
.end method

.method public static synthetic access$3200(Lcom/kwai/camerasdk/models/SystemARData;Lcom/kwai/camerasdk/models/SystemARMeshData;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/camerasdk/models/SystemARData;->setSystemArMeshData(Lcom/kwai/camerasdk/models/SystemARMeshData;)V

    return-void
.end method

.method public static synthetic access$3300(Lcom/kwai/camerasdk/models/SystemARData;Lcom/kwai/camerasdk/models/SystemARMeshData$b;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/camerasdk/models/SystemARData;->setSystemArMeshData(Lcom/kwai/camerasdk/models/SystemARMeshData$b;)V

    return-void
.end method

.method public static synthetic access$3400(Lcom/kwai/camerasdk/models/SystemARData;Lcom/kwai/camerasdk/models/SystemARMeshData;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/camerasdk/models/SystemARData;->mergeSystemArMeshData(Lcom/kwai/camerasdk/models/SystemARMeshData;)V

    return-void
.end method

.method public static synthetic access$3500(Lcom/kwai/camerasdk/models/SystemARData;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/camerasdk/models/SystemARData;->clearSystemArMeshData()V

    return-void
.end method

.method public static synthetic access$400(Lcom/kwai/camerasdk/models/SystemARData;ILcom/kwai/camerasdk/models/ARCameraTransformPerRow;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/camerasdk/models/SystemARData;->addArCameraTransformRow(ILcom/kwai/camerasdk/models/ARCameraTransformPerRow;)V

    return-void
.end method

.method public static synthetic access$500(Lcom/kwai/camerasdk/models/SystemARData;Lcom/kwai/camerasdk/models/ARCameraTransformPerRow$b;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/camerasdk/models/SystemARData;->addArCameraTransformRow(Lcom/kwai/camerasdk/models/ARCameraTransformPerRow$b;)V

    return-void
.end method

.method public static synthetic access$600(Lcom/kwai/camerasdk/models/SystemARData;ILcom/kwai/camerasdk/models/ARCameraTransformPerRow$b;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/camerasdk/models/SystemARData;->addArCameraTransformRow(ILcom/kwai/camerasdk/models/ARCameraTransformPerRow$b;)V

    return-void
.end method

.method public static synthetic access$700(Lcom/kwai/camerasdk/models/SystemARData;Ljava/lang/Iterable;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/camerasdk/models/SystemARData;->addAllArCameraTransformRow(Ljava/lang/Iterable;)V

    return-void
.end method

.method public static synthetic access$800(Lcom/kwai/camerasdk/models/SystemARData;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/camerasdk/models/SystemARData;->clearArCameraTransformRow()V

    return-void
.end method

.method public static synthetic access$900(Lcom/kwai/camerasdk/models/SystemARData;I)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/camerasdk/models/SystemARData;->removeArCameraTransformRow(I)V

    return-void
.end method

.method public static getDefaultInstance()Lcom/kwai/camerasdk/models/SystemARData;
    .locals 1

    sget-object v0, Lcom/kwai/camerasdk/models/SystemARData;->DEFAULT_INSTANCE:Lcom/kwai/camerasdk/models/SystemARData;

    return-object v0
.end method

.method public static newBuilder()Lcom/kwai/camerasdk/models/SystemARData$b;
    .locals 1

    sget-object v0, Lcom/kwai/camerasdk/models/SystemARData;->DEFAULT_INSTANCE:Lcom/kwai/camerasdk/models/SystemARData;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object v0

    check-cast v0, Lcom/kwai/camerasdk/models/SystemARData$b;

    return-object v0
.end method

.method public static newBuilder(Lcom/kwai/camerasdk/models/SystemARData;)Lcom/kwai/camerasdk/models/SystemARData$b;
    .locals 1

    sget-object v0, Lcom/kwai/camerasdk/models/SystemARData;->DEFAULT_INSTANCE:Lcom/kwai/camerasdk/models/SystemARData;

    invoke-virtual {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p0

    check-cast p0, Lcom/kwai/camerasdk/models/SystemARData$b;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Lcom/kwai/camerasdk/models/SystemARData;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/camerasdk/models/SystemARData;->DEFAULT_INSTANCE:Lcom/kwai/camerasdk/models/SystemARData;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/camerasdk/models/SystemARData;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kwai/camerasdk/models/SystemARData;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/camerasdk/models/SystemARData;->DEFAULT_INSTANCE:Lcom/kwai/camerasdk/models/SystemARData;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/camerasdk/models/SystemARData;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;)Lcom/kwai/camerasdk/models/SystemARData;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/camerasdk/models/SystemARData;->DEFAULT_INSTANCE:Lcom/kwai/camerasdk/models/SystemARData;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/ByteString;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/camerasdk/models/SystemARData;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kwai/camerasdk/models/SystemARData;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/camerasdk/models/SystemARData;->DEFAULT_INSTANCE:Lcom/kwai/camerasdk/models/SystemARData;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/camerasdk/models/SystemARData;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;)Lcom/kwai/camerasdk/models/SystemARData;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/camerasdk/models/SystemARData;->DEFAULT_INSTANCE:Lcom/kwai/camerasdk/models/SystemARData;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/CodedInputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/camerasdk/models/SystemARData;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kwai/camerasdk/models/SystemARData;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/camerasdk/models/SystemARData;->DEFAULT_INSTANCE:Lcom/kwai/camerasdk/models/SystemARData;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/camerasdk/models/SystemARData;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Lcom/kwai/camerasdk/models/SystemARData;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/camerasdk/models/SystemARData;->DEFAULT_INSTANCE:Lcom/kwai/camerasdk/models/SystemARData;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/camerasdk/models/SystemARData;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kwai/camerasdk/models/SystemARData;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/camerasdk/models/SystemARData;->DEFAULT_INSTANCE:Lcom/kwai/camerasdk/models/SystemARData;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/camerasdk/models/SystemARData;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Lcom/kwai/camerasdk/models/SystemARData;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/camerasdk/models/SystemARData;->DEFAULT_INSTANCE:Lcom/kwai/camerasdk/models/SystemARData;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/camerasdk/models/SystemARData;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kwai/camerasdk/models/SystemARData;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/camerasdk/models/SystemARData;->DEFAULT_INSTANCE:Lcom/kwai/camerasdk/models/SystemARData;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/camerasdk/models/SystemARData;

    return-object p0
.end method

.method public static parseFrom([B)Lcom/kwai/camerasdk/models/SystemARData;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/camerasdk/models/SystemARData;->DEFAULT_INSTANCE:Lcom/kwai/camerasdk/models/SystemARData;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[B)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/camerasdk/models/SystemARData;

    return-object p0
.end method

.method public static parseFrom([BLcom/google/protobuf/ExtensionRegistryLite;)Lcom/kwai/camerasdk/models/SystemARData;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/camerasdk/models/SystemARData;->DEFAULT_INSTANCE:Lcom/kwai/camerasdk/models/SystemARData;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[BLcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/camerasdk/models/SystemARData;

    return-object p0
.end method

.method public static parser()Lcom/google/protobuf/Parser;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/Parser<",
            "Lcom/kwai/camerasdk/models/SystemARData;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/kwai/camerasdk/models/SystemARData;->DEFAULT_INSTANCE:Lcom/kwai/camerasdk/models/SystemARData;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->getParserForType()Lcom/google/protobuf/Parser;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final addAllArCameraTransformRow(Ljava/lang/Iterable;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Lcom/kwai/camerasdk/models/ARCameraTransformPerRow;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/camerasdk/models/SystemARData;->ensureArCameraTransformRowIsMutable()V

    iget-object v0, p0, Lcom/kwai/camerasdk/models/SystemARData;->arCameraTransformRow_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-static {p1, v0}, Lcom/google/protobuf/AbstractMessageLite;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    return-void
.end method

.method public final addAllSystemArCameraIntrinsicsRow(Ljava/lang/Iterable;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Lcom/kwai/camerasdk/models/SystemARCameraIntrinsicsPerRow;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/camerasdk/models/SystemARData;->ensureSystemArCameraIntrinsicsRowIsMutable()V

    iget-object v0, p0, Lcom/kwai/camerasdk/models/SystemARData;->systemArCameraIntrinsicsRow_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-static {p1, v0}, Lcom/google/protobuf/AbstractMessageLite;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    return-void
.end method

.method public final addArCameraTransformRow(ILcom/kwai/camerasdk/models/ARCameraTransformPerRow$b;)V
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/camerasdk/models/SystemARData;->ensureArCameraTransformRowIsMutable()V

    iget-object v0, p0, Lcom/kwai/camerasdk/models/SystemARData;->arCameraTransformRow_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-virtual {p2}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p2

    invoke-interface {v0, p1, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    return-void
.end method

.method public final addArCameraTransformRow(ILcom/kwai/camerasdk/models/ARCameraTransformPerRow;)V
    .locals 1

    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/kwai/camerasdk/models/SystemARData;->ensureArCameraTransformRowIsMutable()V

    iget-object v0, p0, Lcom/kwai/camerasdk/models/SystemARData;->arCameraTransformRow_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {v0, p1, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    return-void
.end method

.method public final addArCameraTransformRow(Lcom/kwai/camerasdk/models/ARCameraTransformPerRow$b;)V
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/camerasdk/models/SystemARData;->ensureArCameraTransformRowIsMutable()V

    iget-object v0, p0, Lcom/kwai/camerasdk/models/SystemARData;->arCameraTransformRow_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final addArCameraTransformRow(Lcom/kwai/camerasdk/models/ARCameraTransformPerRow;)V
    .locals 1

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/kwai/camerasdk/models/SystemARData;->ensureArCameraTransformRowIsMutable()V

    iget-object v0, p0, Lcom/kwai/camerasdk/models/SystemARData;->arCameraTransformRow_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final addSystemArCameraIntrinsicsRow(ILcom/kwai/camerasdk/models/SystemARCameraIntrinsicsPerRow$b;)V
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/camerasdk/models/SystemARData;->ensureSystemArCameraIntrinsicsRowIsMutable()V

    iget-object v0, p0, Lcom/kwai/camerasdk/models/SystemARData;->systemArCameraIntrinsicsRow_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-virtual {p2}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p2

    invoke-interface {v0, p1, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    return-void
.end method

.method public final addSystemArCameraIntrinsicsRow(ILcom/kwai/camerasdk/models/SystemARCameraIntrinsicsPerRow;)V
    .locals 1

    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/kwai/camerasdk/models/SystemARData;->ensureSystemArCameraIntrinsicsRowIsMutable()V

    iget-object v0, p0, Lcom/kwai/camerasdk/models/SystemARData;->systemArCameraIntrinsicsRow_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {v0, p1, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    return-void
.end method

.method public final addSystemArCameraIntrinsicsRow(Lcom/kwai/camerasdk/models/SystemARCameraIntrinsicsPerRow$b;)V
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/camerasdk/models/SystemARData;->ensureSystemArCameraIntrinsicsRowIsMutable()V

    iget-object v0, p0, Lcom/kwai/camerasdk/models/SystemARData;->systemArCameraIntrinsicsRow_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final addSystemArCameraIntrinsicsRow(Lcom/kwai/camerasdk/models/SystemARCameraIntrinsicsPerRow;)V
    .locals 1

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/kwai/camerasdk/models/SystemARData;->ensureSystemArCameraIntrinsicsRowIsMutable()V

    iget-object v0, p0, Lcom/kwai/camerasdk/models/SystemARData;->systemArCameraIntrinsicsRow_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final clearArCameraTransformRow()V
    .locals 1

    invoke-static {}, Lcom/google/protobuf/GeneratedMessageLite;->emptyProtobufList()Lcom/google/protobuf/Internal$ProtobufList;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/camerasdk/models/SystemARData;->arCameraTransformRow_:Lcom/google/protobuf/Internal$ProtobufList;

    return-void
.end method

.method public final clearArFrameType()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/kwai/camerasdk/models/SystemARData;->arFrameType_:I

    return-void
.end method

.method public final clearArTrackingState()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/camerasdk/models/SystemARData;->arTrackingState_:Z

    return-void
.end method

.method public final clearSystemArAnchor()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kwai/camerasdk/models/SystemARData;->systemArAnchor_:Lcom/kwai/camerasdk/models/SystemARAnchor;

    return-void
.end method

.method public final clearSystemArCameraIntrinsicsRow()V
    .locals 1

    invoke-static {}, Lcom/google/protobuf/GeneratedMessageLite;->emptyProtobufList()Lcom/google/protobuf/Internal$ProtobufList;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/camerasdk/models/SystemARData;->systemArCameraIntrinsicsRow_:Lcom/google/protobuf/Internal$ProtobufList;

    return-void
.end method

.method public final clearSystemArDepthData()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kwai/camerasdk/models/SystemARData;->systemArDepthData_:Lcom/kwai/camerasdk/models/SystemARDepthData;

    return-void
.end method

.method public final clearSystemArMeshData()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kwai/camerasdk/models/SystemARData;->systemArMeshData_:Lcom/kwai/camerasdk/models/SystemARMeshData;

    return-void
.end method

.method public final dynamicMethod(Lcom/google/protobuf/GeneratedMessageLite$MethodToInvoke;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    sget-object p2, Lcom/kwai/camerasdk/models/SystemARData$a;->a:[I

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
    sget-object p1, Lcom/kwai/camerasdk/models/SystemARData;->PARSER:Lcom/google/protobuf/Parser;

    if-nez p1, :cond_1

    const-class p2, Lcom/kwai/camerasdk/models/SystemARData;

    monitor-enter p2

    :try_start_0
    sget-object p1, Lcom/kwai/camerasdk/models/SystemARData;->PARSER:Lcom/google/protobuf/Parser;

    if-nez p1, :cond_0

    new-instance p1, Lcom/google/protobuf/GeneratedMessageLite$DefaultInstanceBasedParser;

    sget-object p3, Lcom/kwai/camerasdk/models/SystemARData;->DEFAULT_INSTANCE:Lcom/kwai/camerasdk/models/SystemARData;

    invoke-direct {p1, p3}, Lcom/google/protobuf/GeneratedMessageLite$DefaultInstanceBasedParser;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    sput-object p1, Lcom/kwai/camerasdk/models/SystemARData;->PARSER:Lcom/google/protobuf/Parser;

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
    sget-object p1, Lcom/kwai/camerasdk/models/SystemARData;->DEFAULT_INSTANCE:Lcom/kwai/camerasdk/models/SystemARData;

    return-object p1

    :pswitch_4
    const/16 p1, 0x9

    new-array p1, p1, [Ljava/lang/Object;

    const/4 p3, 0x0

    const-string v0, "arCameraTransformRow_"

    aput-object v0, p1, p3

    const-class p3, Lcom/kwai/camerasdk/models/ARCameraTransformPerRow;

    aput-object p3, p1, p2

    const/4 p2, 0x2

    const-string p3, "systemArAnchor_"

    aput-object p3, p1, p2

    const/4 p2, 0x3

    const-string p3, "systemArCameraIntrinsicsRow_"

    aput-object p3, p1, p2

    const/4 p2, 0x4

    const-class p3, Lcom/kwai/camerasdk/models/SystemARCameraIntrinsicsPerRow;

    aput-object p3, p1, p2

    const/4 p2, 0x5

    const-string p3, "arFrameType_"

    aput-object p3, p1, p2

    const/4 p2, 0x6

    const-string p3, "arTrackingState_"

    aput-object p3, p1, p2

    const/4 p2, 0x7

    const-string p3, "systemArDepthData_"

    aput-object p3, p1, p2

    const/16 p2, 0x8

    const-string p3, "systemArMeshData_"

    aput-object p3, p1, p2

    const-string p2, "\u0000\u0007\u0000\u0000\n\u0010\u0007\u0000\u0002\u0000\n\u001b\u000b\t\u000c\u001b\r\u000c\u000e\u0007\u000f\t\u0010\t"

    sget-object p3, Lcom/kwai/camerasdk/models/SystemARData;->DEFAULT_INSTANCE:Lcom/kwai/camerasdk/models/SystemARData;

    invoke-static {p3, p2, p1}, Lcom/google/protobuf/GeneratedMessageLite;->newMessageInfo(Lcom/google/protobuf/MessageLite;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_5
    new-instance p1, Lcom/kwai/camerasdk/models/SystemARData$b;

    invoke-direct {p1, p3}, Lcom/kwai/camerasdk/models/SystemARData$b;-><init>(Lcom/kwai/camerasdk/models/SystemARData$a;)V

    return-object p1

    :pswitch_6
    new-instance p1, Lcom/kwai/camerasdk/models/SystemARData;

    invoke-direct {p1}, Lcom/kwai/camerasdk/models/SystemARData;-><init>()V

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

.method public final ensureArCameraTransformRowIsMutable()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/camerasdk/models/SystemARData;->arCameraTransformRow_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {v0}, Lcom/google/protobuf/Internal$ProtobufList;->isModifiable()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/kwai/camerasdk/models/SystemARData;->arCameraTransformRow_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-static {v0}, Lcom/google/protobuf/GeneratedMessageLite;->mutableCopy(Lcom/google/protobuf/Internal$ProtobufList;)Lcom/google/protobuf/Internal$ProtobufList;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/camerasdk/models/SystemARData;->arCameraTransformRow_:Lcom/google/protobuf/Internal$ProtobufList;

    :cond_0
    return-void
.end method

.method public final ensureSystemArCameraIntrinsicsRowIsMutable()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/camerasdk/models/SystemARData;->systemArCameraIntrinsicsRow_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {v0}, Lcom/google/protobuf/Internal$ProtobufList;->isModifiable()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/kwai/camerasdk/models/SystemARData;->systemArCameraIntrinsicsRow_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-static {v0}, Lcom/google/protobuf/GeneratedMessageLite;->mutableCopy(Lcom/google/protobuf/Internal$ProtobufList;)Lcom/google/protobuf/Internal$ProtobufList;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/camerasdk/models/SystemARData;->systemArCameraIntrinsicsRow_:Lcom/google/protobuf/Internal$ProtobufList;

    :cond_0
    return-void
.end method

.method public getArCameraTransformRow(I)Lcom/kwai/camerasdk/models/ARCameraTransformPerRow;
    .locals 1

    iget-object v0, p0, Lcom/kwai/camerasdk/models/SystemARData;->arCameraTransformRow_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/camerasdk/models/ARCameraTransformPerRow;

    return-object p1
.end method

.method public getArCameraTransformRowCount()I
    .locals 1

    iget-object v0, p0, Lcom/kwai/camerasdk/models/SystemARData;->arCameraTransformRow_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public getArCameraTransformRowList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/camerasdk/models/ARCameraTransformPerRow;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/camerasdk/models/SystemARData;->arCameraTransformRow_:Lcom/google/protobuf/Internal$ProtobufList;

    return-object v0
.end method

.method public getArCameraTransformRowOrBuilder(I)Lfk;
    .locals 1

    iget-object v0, p0, Lcom/kwai/camerasdk/models/SystemARData;->arCameraTransformRow_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lfk;

    return-object p1
.end method

.method public getArCameraTransformRowOrBuilderList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "+",
            "Lfk;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/camerasdk/models/SystemARData;->arCameraTransformRow_:Lcom/google/protobuf/Internal$ProtobufList;

    return-object v0
.end method

.method public getArFrameType()Lcom/kwai/camerasdk/models/ARFrameType;
    .locals 1

    iget v0, p0, Lcom/kwai/camerasdk/models/SystemARData;->arFrameType_:I

    invoke-static {v0}, Lcom/kwai/camerasdk/models/ARFrameType;->forNumber(I)Lcom/kwai/camerasdk/models/ARFrameType;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/kwai/camerasdk/models/ARFrameType;->UNRECOGNIZED:Lcom/kwai/camerasdk/models/ARFrameType;

    :cond_0
    return-object v0
.end method

.method public getArFrameTypeValue()I
    .locals 1

    iget v0, p0, Lcom/kwai/camerasdk/models/SystemARData;->arFrameType_:I

    return v0
.end method

.method public getArTrackingState()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/camerasdk/models/SystemARData;->arTrackingState_:Z

    return v0
.end method

.method public getSystemArAnchor()Lcom/kwai/camerasdk/models/SystemARAnchor;
    .locals 1

    iget-object v0, p0, Lcom/kwai/camerasdk/models/SystemARData;->systemArAnchor_:Lcom/kwai/camerasdk/models/SystemARAnchor;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/kwai/camerasdk/models/SystemARAnchor;->getDefaultInstance()Lcom/kwai/camerasdk/models/SystemARAnchor;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public getSystemArCameraIntrinsicsRow(I)Lcom/kwai/camerasdk/models/SystemARCameraIntrinsicsPerRow;
    .locals 1

    iget-object v0, p0, Lcom/kwai/camerasdk/models/SystemARData;->systemArCameraIntrinsicsRow_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/camerasdk/models/SystemARCameraIntrinsicsPerRow;

    return-object p1
.end method

.method public getSystemArCameraIntrinsicsRowCount()I
    .locals 1

    iget-object v0, p0, Lcom/kwai/camerasdk/models/SystemARData;->systemArCameraIntrinsicsRow_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public getSystemArCameraIntrinsicsRowList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/camerasdk/models/SystemARCameraIntrinsicsPerRow;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/camerasdk/models/SystemARData;->systemArCameraIntrinsicsRow_:Lcom/google/protobuf/Internal$ProtobufList;

    return-object v0
.end method

.method public getSystemArCameraIntrinsicsRowOrBuilder(I)Lk8m;
    .locals 1

    iget-object v0, p0, Lcom/kwai/camerasdk/models/SystemARData;->systemArCameraIntrinsicsRow_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lk8m;

    return-object p1
.end method

.method public getSystemArCameraIntrinsicsRowOrBuilderList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "+",
            "Lk8m;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/camerasdk/models/SystemARData;->systemArCameraIntrinsicsRow_:Lcom/google/protobuf/Internal$ProtobufList;

    return-object v0
.end method

.method public getSystemArDepthData()Lcom/kwai/camerasdk/models/SystemARDepthData;
    .locals 1

    iget-object v0, p0, Lcom/kwai/camerasdk/models/SystemARData;->systemArDepthData_:Lcom/kwai/camerasdk/models/SystemARDepthData;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/kwai/camerasdk/models/SystemARDepthData;->getDefaultInstance()Lcom/kwai/camerasdk/models/SystemARDepthData;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public getSystemArMeshData()Lcom/kwai/camerasdk/models/SystemARMeshData;
    .locals 1

    iget-object v0, p0, Lcom/kwai/camerasdk/models/SystemARData;->systemArMeshData_:Lcom/kwai/camerasdk/models/SystemARMeshData;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/kwai/camerasdk/models/SystemARMeshData;->getDefaultInstance()Lcom/kwai/camerasdk/models/SystemARMeshData;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public hasSystemArAnchor()Z
    .locals 1

    iget-object v0, p0, Lcom/kwai/camerasdk/models/SystemARData;->systemArAnchor_:Lcom/kwai/camerasdk/models/SystemARAnchor;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public hasSystemArDepthData()Z
    .locals 1

    iget-object v0, p0, Lcom/kwai/camerasdk/models/SystemARData;->systemArDepthData_:Lcom/kwai/camerasdk/models/SystemARDepthData;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public hasSystemArMeshData()Z
    .locals 1

    iget-object v0, p0, Lcom/kwai/camerasdk/models/SystemARData;->systemArMeshData_:Lcom/kwai/camerasdk/models/SystemARMeshData;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final mergeSystemArAnchor(Lcom/kwai/camerasdk/models/SystemARAnchor;)V
    .locals 2

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/kwai/camerasdk/models/SystemARData;->systemArAnchor_:Lcom/kwai/camerasdk/models/SystemARAnchor;

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/kwai/camerasdk/models/SystemARAnchor;->getDefaultInstance()Lcom/kwai/camerasdk/models/SystemARAnchor;

    move-result-object v1

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lcom/kwai/camerasdk/models/SystemARData;->systemArAnchor_:Lcom/kwai/camerasdk/models/SystemARAnchor;

    invoke-static {v0}, Lcom/kwai/camerasdk/models/SystemARAnchor;->newBuilder(Lcom/kwai/camerasdk/models/SystemARAnchor;)Lcom/kwai/camerasdk/models/SystemARAnchor$b;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->mergeFrom(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p1

    check-cast p1, Lcom/kwai/camerasdk/models/SystemARAnchor$b;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->buildPartial()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Lcom/kwai/camerasdk/models/SystemARAnchor;

    iput-object p1, p0, Lcom/kwai/camerasdk/models/SystemARData;->systemArAnchor_:Lcom/kwai/camerasdk/models/SystemARAnchor;

    goto :goto_0

    :cond_0
    iput-object p1, p0, Lcom/kwai/camerasdk/models/SystemARData;->systemArAnchor_:Lcom/kwai/camerasdk/models/SystemARAnchor;

    :goto_0
    return-void
.end method

.method public final mergeSystemArDepthData(Lcom/kwai/camerasdk/models/SystemARDepthData;)V
    .locals 2

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/kwai/camerasdk/models/SystemARData;->systemArDepthData_:Lcom/kwai/camerasdk/models/SystemARDepthData;

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/kwai/camerasdk/models/SystemARDepthData;->getDefaultInstance()Lcom/kwai/camerasdk/models/SystemARDepthData;

    move-result-object v1

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lcom/kwai/camerasdk/models/SystemARData;->systemArDepthData_:Lcom/kwai/camerasdk/models/SystemARDepthData;

    invoke-static {v0}, Lcom/kwai/camerasdk/models/SystemARDepthData;->newBuilder(Lcom/kwai/camerasdk/models/SystemARDepthData;)Lcom/kwai/camerasdk/models/SystemARDepthData$b;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->mergeFrom(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p1

    check-cast p1, Lcom/kwai/camerasdk/models/SystemARDepthData$b;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->buildPartial()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Lcom/kwai/camerasdk/models/SystemARDepthData;

    iput-object p1, p0, Lcom/kwai/camerasdk/models/SystemARData;->systemArDepthData_:Lcom/kwai/camerasdk/models/SystemARDepthData;

    goto :goto_0

    :cond_0
    iput-object p1, p0, Lcom/kwai/camerasdk/models/SystemARData;->systemArDepthData_:Lcom/kwai/camerasdk/models/SystemARDepthData;

    :goto_0
    return-void
.end method

.method public final mergeSystemArMeshData(Lcom/kwai/camerasdk/models/SystemARMeshData;)V
    .locals 2

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/kwai/camerasdk/models/SystemARData;->systemArMeshData_:Lcom/kwai/camerasdk/models/SystemARMeshData;

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/kwai/camerasdk/models/SystemARMeshData;->getDefaultInstance()Lcom/kwai/camerasdk/models/SystemARMeshData;

    move-result-object v1

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lcom/kwai/camerasdk/models/SystemARData;->systemArMeshData_:Lcom/kwai/camerasdk/models/SystemARMeshData;

    invoke-static {v0}, Lcom/kwai/camerasdk/models/SystemARMeshData;->newBuilder(Lcom/kwai/camerasdk/models/SystemARMeshData;)Lcom/kwai/camerasdk/models/SystemARMeshData$b;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->mergeFrom(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p1

    check-cast p1, Lcom/kwai/camerasdk/models/SystemARMeshData$b;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->buildPartial()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Lcom/kwai/camerasdk/models/SystemARMeshData;

    iput-object p1, p0, Lcom/kwai/camerasdk/models/SystemARData;->systemArMeshData_:Lcom/kwai/camerasdk/models/SystemARMeshData;

    goto :goto_0

    :cond_0
    iput-object p1, p0, Lcom/kwai/camerasdk/models/SystemARData;->systemArMeshData_:Lcom/kwai/camerasdk/models/SystemARMeshData;

    :goto_0
    return-void
.end method

.method public final removeArCameraTransformRow(I)V
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/camerasdk/models/SystemARData;->ensureArCameraTransformRowIsMutable()V

    iget-object v0, p0, Lcom/kwai/camerasdk/models/SystemARData;->arCameraTransformRow_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    return-void
.end method

.method public final removeSystemArCameraIntrinsicsRow(I)V
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/camerasdk/models/SystemARData;->ensureSystemArCameraIntrinsicsRowIsMutable()V

    iget-object v0, p0, Lcom/kwai/camerasdk/models/SystemARData;->systemArCameraIntrinsicsRow_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    return-void
.end method

.method public final setArCameraTransformRow(ILcom/kwai/camerasdk/models/ARCameraTransformPerRow$b;)V
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/camerasdk/models/SystemARData;->ensureArCameraTransformRowIsMutable()V

    iget-object v0, p0, Lcom/kwai/camerasdk/models/SystemARData;->arCameraTransformRow_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-virtual {p2}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p2

    invoke-interface {v0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final setArCameraTransformRow(ILcom/kwai/camerasdk/models/ARCameraTransformPerRow;)V
    .locals 1

    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/kwai/camerasdk/models/SystemARData;->ensureArCameraTransformRowIsMutable()V

    iget-object v0, p0, Lcom/kwai/camerasdk/models/SystemARData;->arCameraTransformRow_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {v0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final setArFrameType(Lcom/kwai/camerasdk/models/ARFrameType;)V
    .locals 0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/kwai/camerasdk/models/ARFrameType;->getNumber()I

    move-result p1

    iput p1, p0, Lcom/kwai/camerasdk/models/SystemARData;->arFrameType_:I

    return-void
.end method

.method public final setArFrameTypeValue(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/camerasdk/models/SystemARData;->arFrameType_:I

    return-void
.end method

.method public final setArTrackingState(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/camerasdk/models/SystemARData;->arTrackingState_:Z

    return-void
.end method

.method public final setSystemArAnchor(Lcom/kwai/camerasdk/models/SystemARAnchor$b;)V
    .locals 0

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Lcom/kwai/camerasdk/models/SystemARAnchor;

    iput-object p1, p0, Lcom/kwai/camerasdk/models/SystemARData;->systemArAnchor_:Lcom/kwai/camerasdk/models/SystemARAnchor;

    return-void
.end method

.method public final setSystemArAnchor(Lcom/kwai/camerasdk/models/SystemARAnchor;)V
    .locals 0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/kwai/camerasdk/models/SystemARData;->systemArAnchor_:Lcom/kwai/camerasdk/models/SystemARAnchor;

    return-void
.end method

.method public final setSystemArCameraIntrinsicsRow(ILcom/kwai/camerasdk/models/SystemARCameraIntrinsicsPerRow$b;)V
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/camerasdk/models/SystemARData;->ensureSystemArCameraIntrinsicsRowIsMutable()V

    iget-object v0, p0, Lcom/kwai/camerasdk/models/SystemARData;->systemArCameraIntrinsicsRow_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-virtual {p2}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p2

    invoke-interface {v0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final setSystemArCameraIntrinsicsRow(ILcom/kwai/camerasdk/models/SystemARCameraIntrinsicsPerRow;)V
    .locals 1

    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/kwai/camerasdk/models/SystemARData;->ensureSystemArCameraIntrinsicsRowIsMutable()V

    iget-object v0, p0, Lcom/kwai/camerasdk/models/SystemARData;->systemArCameraIntrinsicsRow_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {v0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final setSystemArDepthData(Lcom/kwai/camerasdk/models/SystemARDepthData$b;)V
    .locals 0

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Lcom/kwai/camerasdk/models/SystemARDepthData;

    iput-object p1, p0, Lcom/kwai/camerasdk/models/SystemARData;->systemArDepthData_:Lcom/kwai/camerasdk/models/SystemARDepthData;

    return-void
.end method

.method public final setSystemArDepthData(Lcom/kwai/camerasdk/models/SystemARDepthData;)V
    .locals 0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/kwai/camerasdk/models/SystemARData;->systemArDepthData_:Lcom/kwai/camerasdk/models/SystemARDepthData;

    return-void
.end method

.method public final setSystemArMeshData(Lcom/kwai/camerasdk/models/SystemARMeshData$b;)V
    .locals 0

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Lcom/kwai/camerasdk/models/SystemARMeshData;

    iput-object p1, p0, Lcom/kwai/camerasdk/models/SystemARData;->systemArMeshData_:Lcom/kwai/camerasdk/models/SystemARMeshData;

    return-void
.end method

.method public final setSystemArMeshData(Lcom/kwai/camerasdk/models/SystemARMeshData;)V
    .locals 0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/kwai/camerasdk/models/SystemARData;->systemArMeshData_:Lcom/kwai/camerasdk/models/SystemARMeshData;

    return-void
.end method
