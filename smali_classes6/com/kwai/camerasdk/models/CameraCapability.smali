.class public final Lcom/kwai/camerasdk/models/CameraCapability;
.super Lcom/google/protobuf/GeneratedMessageLite;

# interfaces
.implements Lto2;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/camerasdk/models/CameraCapability$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite<",
        "Lcom/kwai/camerasdk/models/CameraCapability;",
        "Lcom/kwai/camerasdk/models/CameraCapability$b;",
        ">;",
        "Lto2;"
    }
.end annotation


# static fields
.field public static final CAMERA_API_VERSION_FIELD_NUMBER:I = 0x1

.field public static final DEFAULT_INSTANCE:Lcom/kwai/camerasdk/models/CameraCapability;

.field public static final IS_FRONT_CAMERA_FIELD_NUMBER:I = 0x2

.field public static final IS_PICTURE_HDR_SUPPORTED_FIELD_NUMBER:I = 0x5

.field public static final IS_PREVIEW_HDR_SUPPORTED_FIELD_NUMBER:I = 0x6

.field public static volatile PARSER:Lcom/google/protobuf/Parser; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/Parser<",
            "Lcom/kwai/camerasdk/models/CameraCapability;",
            ">;"
        }
    .end annotation
.end field

.field public static final PREVIEW_FPS_MAX_FIELD_NUMBER:I = 0x4

.field public static final SUPPORTED_PREVIEW_SIZES_FIELD_NUMBER:I = 0x3


# instance fields
.field public cameraApiVersion_:I

.field public isFrontCamera_:Z

.field public isPictureHdrSupported_:Z

.field public isPreviewHdrSupported_:Z

.field public previewFpsMax_:I

.field public supportedPreviewSizes_:Lcom/google/protobuf/Internal$ProtobufList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/Internal$ProtobufList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/camerasdk/models/CameraCapability;

    invoke-direct {v0}, Lcom/kwai/camerasdk/models/CameraCapability;-><init>()V

    sput-object v0, Lcom/kwai/camerasdk/models/CameraCapability;->DEFAULT_INSTANCE:Lcom/kwai/camerasdk/models/CameraCapability;

    const-class v1, Lcom/kwai/camerasdk/models/CameraCapability;

    invoke-static {v1, v0}, Lcom/google/protobuf/GeneratedMessageLite;->registerDefaultInstance(Ljava/lang/Class;Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessageLite;-><init>()V

    invoke-static {}, Lcom/google/protobuf/GeneratedMessageLite;->emptyProtobufList()Lcom/google/protobuf/Internal$ProtobufList;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/camerasdk/models/CameraCapability;->supportedPreviewSizes_:Lcom/google/protobuf/Internal$ProtobufList;

    return-void
.end method

.method public static synthetic access$000()Lcom/kwai/camerasdk/models/CameraCapability;
    .locals 1

    sget-object v0, Lcom/kwai/camerasdk/models/CameraCapability;->DEFAULT_INSTANCE:Lcom/kwai/camerasdk/models/CameraCapability;

    return-object v0
.end method

.method public static synthetic access$100(Lcom/kwai/camerasdk/models/CameraCapability;I)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/camerasdk/models/CameraCapability;->setCameraApiVersion(I)V

    return-void
.end method

.method public static synthetic access$1000(Lcom/kwai/camerasdk/models/CameraCapability;I)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/camerasdk/models/CameraCapability;->setPreviewFpsMax(I)V

    return-void
.end method

.method public static synthetic access$1100(Lcom/kwai/camerasdk/models/CameraCapability;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/camerasdk/models/CameraCapability;->clearPreviewFpsMax()V

    return-void
.end method

.method public static synthetic access$1200(Lcom/kwai/camerasdk/models/CameraCapability;Z)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/camerasdk/models/CameraCapability;->setIsPictureHdrSupported(Z)V

    return-void
.end method

.method public static synthetic access$1300(Lcom/kwai/camerasdk/models/CameraCapability;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/camerasdk/models/CameraCapability;->clearIsPictureHdrSupported()V

    return-void
.end method

.method public static synthetic access$1400(Lcom/kwai/camerasdk/models/CameraCapability;Z)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/camerasdk/models/CameraCapability;->setIsPreviewHdrSupported(Z)V

    return-void
.end method

.method public static synthetic access$1500(Lcom/kwai/camerasdk/models/CameraCapability;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/camerasdk/models/CameraCapability;->clearIsPreviewHdrSupported()V

    return-void
.end method

.method public static synthetic access$200(Lcom/kwai/camerasdk/models/CameraCapability;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/camerasdk/models/CameraCapability;->clearCameraApiVersion()V

    return-void
.end method

.method public static synthetic access$300(Lcom/kwai/camerasdk/models/CameraCapability;Z)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/camerasdk/models/CameraCapability;->setIsFrontCamera(Z)V

    return-void
.end method

.method public static synthetic access$400(Lcom/kwai/camerasdk/models/CameraCapability;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/camerasdk/models/CameraCapability;->clearIsFrontCamera()V

    return-void
.end method

.method public static synthetic access$500(Lcom/kwai/camerasdk/models/CameraCapability;ILjava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/camerasdk/models/CameraCapability;->setSupportedPreviewSizes(ILjava/lang/String;)V

    return-void
.end method

.method public static synthetic access$600(Lcom/kwai/camerasdk/models/CameraCapability;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/camerasdk/models/CameraCapability;->addSupportedPreviewSizes(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic access$700(Lcom/kwai/camerasdk/models/CameraCapability;Ljava/lang/Iterable;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/camerasdk/models/CameraCapability;->addAllSupportedPreviewSizes(Ljava/lang/Iterable;)V

    return-void
.end method

.method public static synthetic access$800(Lcom/kwai/camerasdk/models/CameraCapability;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/camerasdk/models/CameraCapability;->clearSupportedPreviewSizes()V

    return-void
.end method

.method public static synthetic access$900(Lcom/kwai/camerasdk/models/CameraCapability;Lcom/google/protobuf/ByteString;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/camerasdk/models/CameraCapability;->addSupportedPreviewSizesBytes(Lcom/google/protobuf/ByteString;)V

    return-void
.end method

.method public static getDefaultInstance()Lcom/kwai/camerasdk/models/CameraCapability;
    .locals 1

    sget-object v0, Lcom/kwai/camerasdk/models/CameraCapability;->DEFAULT_INSTANCE:Lcom/kwai/camerasdk/models/CameraCapability;

    return-object v0
.end method

.method public static newBuilder()Lcom/kwai/camerasdk/models/CameraCapability$b;
    .locals 1

    sget-object v0, Lcom/kwai/camerasdk/models/CameraCapability;->DEFAULT_INSTANCE:Lcom/kwai/camerasdk/models/CameraCapability;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object v0

    check-cast v0, Lcom/kwai/camerasdk/models/CameraCapability$b;

    return-object v0
.end method

.method public static newBuilder(Lcom/kwai/camerasdk/models/CameraCapability;)Lcom/kwai/camerasdk/models/CameraCapability$b;
    .locals 1

    sget-object v0, Lcom/kwai/camerasdk/models/CameraCapability;->DEFAULT_INSTANCE:Lcom/kwai/camerasdk/models/CameraCapability;

    invoke-virtual {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p0

    check-cast p0, Lcom/kwai/camerasdk/models/CameraCapability$b;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Lcom/kwai/camerasdk/models/CameraCapability;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/camerasdk/models/CameraCapability;->DEFAULT_INSTANCE:Lcom/kwai/camerasdk/models/CameraCapability;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/camerasdk/models/CameraCapability;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kwai/camerasdk/models/CameraCapability;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/camerasdk/models/CameraCapability;->DEFAULT_INSTANCE:Lcom/kwai/camerasdk/models/CameraCapability;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/camerasdk/models/CameraCapability;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;)Lcom/kwai/camerasdk/models/CameraCapability;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/camerasdk/models/CameraCapability;->DEFAULT_INSTANCE:Lcom/kwai/camerasdk/models/CameraCapability;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/ByteString;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/camerasdk/models/CameraCapability;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kwai/camerasdk/models/CameraCapability;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/camerasdk/models/CameraCapability;->DEFAULT_INSTANCE:Lcom/kwai/camerasdk/models/CameraCapability;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/camerasdk/models/CameraCapability;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;)Lcom/kwai/camerasdk/models/CameraCapability;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/camerasdk/models/CameraCapability;->DEFAULT_INSTANCE:Lcom/kwai/camerasdk/models/CameraCapability;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/CodedInputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/camerasdk/models/CameraCapability;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kwai/camerasdk/models/CameraCapability;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/camerasdk/models/CameraCapability;->DEFAULT_INSTANCE:Lcom/kwai/camerasdk/models/CameraCapability;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/camerasdk/models/CameraCapability;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Lcom/kwai/camerasdk/models/CameraCapability;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/camerasdk/models/CameraCapability;->DEFAULT_INSTANCE:Lcom/kwai/camerasdk/models/CameraCapability;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/camerasdk/models/CameraCapability;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kwai/camerasdk/models/CameraCapability;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/camerasdk/models/CameraCapability;->DEFAULT_INSTANCE:Lcom/kwai/camerasdk/models/CameraCapability;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/camerasdk/models/CameraCapability;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Lcom/kwai/camerasdk/models/CameraCapability;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/camerasdk/models/CameraCapability;->DEFAULT_INSTANCE:Lcom/kwai/camerasdk/models/CameraCapability;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/camerasdk/models/CameraCapability;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kwai/camerasdk/models/CameraCapability;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/camerasdk/models/CameraCapability;->DEFAULT_INSTANCE:Lcom/kwai/camerasdk/models/CameraCapability;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/camerasdk/models/CameraCapability;

    return-object p0
.end method

.method public static parseFrom([B)Lcom/kwai/camerasdk/models/CameraCapability;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/camerasdk/models/CameraCapability;->DEFAULT_INSTANCE:Lcom/kwai/camerasdk/models/CameraCapability;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[B)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/camerasdk/models/CameraCapability;

    return-object p0
.end method

.method public static parseFrom([BLcom/google/protobuf/ExtensionRegistryLite;)Lcom/kwai/camerasdk/models/CameraCapability;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/camerasdk/models/CameraCapability;->DEFAULT_INSTANCE:Lcom/kwai/camerasdk/models/CameraCapability;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[BLcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/camerasdk/models/CameraCapability;

    return-object p0
.end method

.method public static parser()Lcom/google/protobuf/Parser;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/Parser<",
            "Lcom/kwai/camerasdk/models/CameraCapability;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/kwai/camerasdk/models/CameraCapability;->DEFAULT_INSTANCE:Lcom/kwai/camerasdk/models/CameraCapability;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->getParserForType()Lcom/google/protobuf/Parser;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final addAllSupportedPreviewSizes(Ljava/lang/Iterable;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/camerasdk/models/CameraCapability;->ensureSupportedPreviewSizesIsMutable()V

    iget-object v0, p0, Lcom/kwai/camerasdk/models/CameraCapability;->supportedPreviewSizes_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-static {p1, v0}, Lcom/google/protobuf/AbstractMessageLite;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    return-void
.end method

.method public final addSupportedPreviewSizes(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/kwai/camerasdk/models/CameraCapability;->ensureSupportedPreviewSizesIsMutable()V

    iget-object v0, p0, Lcom/kwai/camerasdk/models/CameraCapability;->supportedPreviewSizes_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final addSupportedPreviewSizesBytes(Lcom/google/protobuf/ByteString;)V
    .locals 1

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1}, Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lcom/google/protobuf/ByteString;)V

    invoke-virtual {p0}, Lcom/kwai/camerasdk/models/CameraCapability;->ensureSupportedPreviewSizesIsMutable()V

    iget-object v0, p0, Lcom/kwai/camerasdk/models/CameraCapability;->supportedPreviewSizes_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-virtual {p1}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final clearCameraApiVersion()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/kwai/camerasdk/models/CameraCapability;->cameraApiVersion_:I

    return-void
.end method

.method public final clearIsFrontCamera()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/camerasdk/models/CameraCapability;->isFrontCamera_:Z

    return-void
.end method

.method public final clearIsPictureHdrSupported()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/camerasdk/models/CameraCapability;->isPictureHdrSupported_:Z

    return-void
.end method

.method public final clearIsPreviewHdrSupported()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/camerasdk/models/CameraCapability;->isPreviewHdrSupported_:Z

    return-void
.end method

.method public final clearPreviewFpsMax()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/kwai/camerasdk/models/CameraCapability;->previewFpsMax_:I

    return-void
.end method

.method public final clearSupportedPreviewSizes()V
    .locals 1

    invoke-static {}, Lcom/google/protobuf/GeneratedMessageLite;->emptyProtobufList()Lcom/google/protobuf/Internal$ProtobufList;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/camerasdk/models/CameraCapability;->supportedPreviewSizes_:Lcom/google/protobuf/Internal$ProtobufList;

    return-void
.end method

.method public final dynamicMethod(Lcom/google/protobuf/GeneratedMessageLite$MethodToInvoke;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    sget-object p2, Lcom/kwai/camerasdk/models/CameraCapability$a;->a:[I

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
    sget-object p1, Lcom/kwai/camerasdk/models/CameraCapability;->PARSER:Lcom/google/protobuf/Parser;

    if-nez p1, :cond_1

    const-class p2, Lcom/kwai/camerasdk/models/CameraCapability;

    monitor-enter p2

    :try_start_0
    sget-object p1, Lcom/kwai/camerasdk/models/CameraCapability;->PARSER:Lcom/google/protobuf/Parser;

    if-nez p1, :cond_0

    new-instance p1, Lcom/google/protobuf/GeneratedMessageLite$DefaultInstanceBasedParser;

    sget-object p3, Lcom/kwai/camerasdk/models/CameraCapability;->DEFAULT_INSTANCE:Lcom/kwai/camerasdk/models/CameraCapability;

    invoke-direct {p1, p3}, Lcom/google/protobuf/GeneratedMessageLite$DefaultInstanceBasedParser;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    sput-object p1, Lcom/kwai/camerasdk/models/CameraCapability;->PARSER:Lcom/google/protobuf/Parser;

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
    sget-object p1, Lcom/kwai/camerasdk/models/CameraCapability;->DEFAULT_INSTANCE:Lcom/kwai/camerasdk/models/CameraCapability;

    return-object p1

    :pswitch_4
    const/4 p1, 0x6

    new-array p1, p1, [Ljava/lang/Object;

    const/4 p3, 0x0

    const-string v0, "cameraApiVersion_"

    aput-object v0, p1, p3

    const-string p3, "isFrontCamera_"

    aput-object p3, p1, p2

    const/4 p2, 0x2

    const-string p3, "supportedPreviewSizes_"

    aput-object p3, p1, p2

    const/4 p2, 0x3

    const-string p3, "previewFpsMax_"

    aput-object p3, p1, p2

    const/4 p2, 0x4

    const-string p3, "isPictureHdrSupported_"

    aput-object p3, p1, p2

    const/4 p2, 0x5

    const-string p3, "isPreviewHdrSupported_"

    aput-object p3, p1, p2

    const-string p2, "\u0000\u0006\u0000\u0000\u0001\u0006\u0006\u0000\u0001\u0000\u0001\u0004\u0002\u0007\u0003\u021a\u0004\u0004\u0005\u0007\u0006\u0007"

    sget-object p3, Lcom/kwai/camerasdk/models/CameraCapability;->DEFAULT_INSTANCE:Lcom/kwai/camerasdk/models/CameraCapability;

    invoke-static {p3, p2, p1}, Lcom/google/protobuf/GeneratedMessageLite;->newMessageInfo(Lcom/google/protobuf/MessageLite;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_5
    new-instance p1, Lcom/kwai/camerasdk/models/CameraCapability$b;

    invoke-direct {p1, p3}, Lcom/kwai/camerasdk/models/CameraCapability$b;-><init>(Lcom/kwai/camerasdk/models/CameraCapability$a;)V

    return-object p1

    :pswitch_6
    new-instance p1, Lcom/kwai/camerasdk/models/CameraCapability;

    invoke-direct {p1}, Lcom/kwai/camerasdk/models/CameraCapability;-><init>()V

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

.method public final ensureSupportedPreviewSizesIsMutable()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/camerasdk/models/CameraCapability;->supportedPreviewSizes_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {v0}, Lcom/google/protobuf/Internal$ProtobufList;->isModifiable()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/kwai/camerasdk/models/CameraCapability;->supportedPreviewSizes_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-static {v0}, Lcom/google/protobuf/GeneratedMessageLite;->mutableCopy(Lcom/google/protobuf/Internal$ProtobufList;)Lcom/google/protobuf/Internal$ProtobufList;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/camerasdk/models/CameraCapability;->supportedPreviewSizes_:Lcom/google/protobuf/Internal$ProtobufList;

    :cond_0
    return-void
.end method

.method public getCameraApiVersion()I
    .locals 1

    iget v0, p0, Lcom/kwai/camerasdk/models/CameraCapability;->cameraApiVersion_:I

    return v0
.end method

.method public getIsFrontCamera()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/camerasdk/models/CameraCapability;->isFrontCamera_:Z

    return v0
.end method

.method public getIsPictureHdrSupported()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/camerasdk/models/CameraCapability;->isPictureHdrSupported_:Z

    return v0
.end method

.method public getIsPreviewHdrSupported()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/camerasdk/models/CameraCapability;->isPreviewHdrSupported_:Z

    return v0
.end method

.method public getPreviewFpsMax()I
    .locals 1

    iget v0, p0, Lcom/kwai/camerasdk/models/CameraCapability;->previewFpsMax_:I

    return v0
.end method

.method public getSupportedPreviewSizes(I)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/camerasdk/models/CameraCapability;->supportedPreviewSizes_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    return-object p1
.end method

.method public getSupportedPreviewSizesBytes(I)Lcom/google/protobuf/ByteString;
    .locals 1

    iget-object v0, p0, Lcom/kwai/camerasdk/models/CameraCapability;->supportedPreviewSizes_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object p1

    return-object p1
.end method

.method public getSupportedPreviewSizesCount()I
    .locals 1

    iget-object v0, p0, Lcom/kwai/camerasdk/models/CameraCapability;->supportedPreviewSizes_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public getSupportedPreviewSizesList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/camerasdk/models/CameraCapability;->supportedPreviewSizes_:Lcom/google/protobuf/Internal$ProtobufList;

    return-object v0
.end method

.method public final setCameraApiVersion(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/camerasdk/models/CameraCapability;->cameraApiVersion_:I

    return-void
.end method

.method public final setIsFrontCamera(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/camerasdk/models/CameraCapability;->isFrontCamera_:Z

    return-void
.end method

.method public final setIsPictureHdrSupported(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/camerasdk/models/CameraCapability;->isPictureHdrSupported_:Z

    return-void
.end method

.method public final setIsPreviewHdrSupported(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/camerasdk/models/CameraCapability;->isPreviewHdrSupported_:Z

    return-void
.end method

.method public final setPreviewFpsMax(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/camerasdk/models/CameraCapability;->previewFpsMax_:I

    return-void
.end method

.method public final setSupportedPreviewSizes(ILjava/lang/String;)V
    .locals 1

    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/kwai/camerasdk/models/CameraCapability;->ensureSupportedPreviewSizesIsMutable()V

    iget-object v0, p0, Lcom/kwai/camerasdk/models/CameraCapability;->supportedPreviewSizes_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {v0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
