.class public final Lcom/kwai/camerasdk/models/CameraApiCheckResult;
.super Lcom/google/protobuf/GeneratedMessageLite;

# interfaces
.implements Lbo2;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/camerasdk/models/CameraApiCheckResult$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite<",
        "Lcom/kwai/camerasdk/models/CameraApiCheckResult;",
        "Lcom/kwai/camerasdk/models/CameraApiCheckResult$b;",
        ">;",
        "Lbo2;"
    }
.end annotation


# static fields
.field public static final APIVERSION_FIELD_NUMBER:I = 0x1

.field public static final CAMERAFACING_FIELD_NUMBER:I = 0x3

.field public static final CAMERAID_FIELD_NUMBER:I = 0x2

.field public static final DEFAULT_INSTANCE:Lcom/kwai/camerasdk/models/CameraApiCheckResult;

.field public static final EXPOSURECOMPENSATIONSTEP_FIELD_NUMBER:I = 0x6a

.field public static final HARDWARESUPPORTLEVEL_FIELD_NUMBER:I = 0x6c

.field public static final ISAUTOEXPOSURELOCKSUPPORTED_FIELD_NUMBER:I = 0x66

.field public static final ISAUTOWHITEBALANCELOCKSUPPORTED_FIELD_NUMBER:I = 0x67

.field public static final ISVIDEOSTABILIZATIONSUPPORTED_FIELD_NUMBER:I = 0x65

.field public static final MAXNUMFOCUSAREAS_FIELD_NUMBER:I = 0x68

.field public static final MAXNUMMETERINGAREAS_FIELD_NUMBER:I = 0x69

.field public static volatile PARSER:Lcom/google/protobuf/Parser; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/Parser<",
            "Lcom/kwai/camerasdk/models/CameraApiCheckResult;",
            ">;"
        }
    .end annotation
.end field

.field public static final SUPPORTEDPICTURERESOLUTION_FIELD_NUMBER:I = 0x70

.field public static final SUPPORTEDPREVIEWFPSRANGE_FIELD_NUMBER:I = 0x6d

.field public static final SUPPORTEDPREVIEWRESOLUTION_FIELD_NUMBER:I = 0x6e

.field public static final SUPPORTEDVIDEORESOLUTION_FIELD_NUMBER:I = 0x6f


# instance fields
.field public apiVersion_:I

.field public cameraFacing_:I

.field public cameraId_:Ljava/lang/String;

.field public exposureCompensationStep_:F

.field public hardwareSupportLevel_:I

.field public isAutoExposureLockSupported_:Z

.field public isAutoWhiteBalanceLockSupported_:Z

.field public isVideoStabilizationSupported_:Z

.field public maxNumFocusAreas_:I

.field public maxNumMeteringAreas_:I

.field public supportedPictureResolution_:Lcom/google/protobuf/Internal$ProtobufList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/Internal$ProtobufList<",
            "Lcom/kwai/camerasdk/models/Resolution;",
            ">;"
        }
    .end annotation
.end field

.field public supportedPreviewFpsRange_:Lcom/google/protobuf/Internal$ProtobufList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/Internal$ProtobufList<",
            "Lcom/kwai/camerasdk/models/FpsRange;",
            ">;"
        }
    .end annotation
.end field

.field public supportedPreviewResolution_:Lcom/google/protobuf/Internal$ProtobufList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/Internal$ProtobufList<",
            "Lcom/kwai/camerasdk/models/Resolution;",
            ">;"
        }
    .end annotation
.end field

.field public supportedVideoResolution_:Lcom/google/protobuf/Internal$ProtobufList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/Internal$ProtobufList<",
            "Lcom/kwai/camerasdk/models/Resolution;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/camerasdk/models/CameraApiCheckResult;

    invoke-direct {v0}, Lcom/kwai/camerasdk/models/CameraApiCheckResult;-><init>()V

    sput-object v0, Lcom/kwai/camerasdk/models/CameraApiCheckResult;->DEFAULT_INSTANCE:Lcom/kwai/camerasdk/models/CameraApiCheckResult;

    const-class v1, Lcom/kwai/camerasdk/models/CameraApiCheckResult;

    invoke-static {v1, v0}, Lcom/google/protobuf/GeneratedMessageLite;->registerDefaultInstance(Ljava/lang/Class;Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessageLite;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/kwai/camerasdk/models/CameraApiCheckResult;->cameraId_:Ljava/lang/String;

    invoke-static {}, Lcom/google/protobuf/GeneratedMessageLite;->emptyProtobufList()Lcom/google/protobuf/Internal$ProtobufList;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/camerasdk/models/CameraApiCheckResult;->supportedPreviewFpsRange_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-static {}, Lcom/google/protobuf/GeneratedMessageLite;->emptyProtobufList()Lcom/google/protobuf/Internal$ProtobufList;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/camerasdk/models/CameraApiCheckResult;->supportedPreviewResolution_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-static {}, Lcom/google/protobuf/GeneratedMessageLite;->emptyProtobufList()Lcom/google/protobuf/Internal$ProtobufList;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/camerasdk/models/CameraApiCheckResult;->supportedVideoResolution_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-static {}, Lcom/google/protobuf/GeneratedMessageLite;->emptyProtobufList()Lcom/google/protobuf/Internal$ProtobufList;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/camerasdk/models/CameraApiCheckResult;->supportedPictureResolution_:Lcom/google/protobuf/Internal$ProtobufList;

    return-void
.end method

.method public static synthetic access$000()Lcom/kwai/camerasdk/models/CameraApiCheckResult;
    .locals 1

    sget-object v0, Lcom/kwai/camerasdk/models/CameraApiCheckResult;->DEFAULT_INSTANCE:Lcom/kwai/camerasdk/models/CameraApiCheckResult;

    return-object v0
.end method

.method public static synthetic access$100(Lcom/kwai/camerasdk/models/CameraApiCheckResult;I)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/camerasdk/models/CameraApiCheckResult;->setApiVersionValue(I)V

    return-void
.end method

.method public static synthetic access$1000(Lcom/kwai/camerasdk/models/CameraApiCheckResult;Z)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/camerasdk/models/CameraApiCheckResult;->setIsVideoStabilizationSupported(Z)V

    return-void
.end method

.method public static synthetic access$1100(Lcom/kwai/camerasdk/models/CameraApiCheckResult;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/camerasdk/models/CameraApiCheckResult;->clearIsVideoStabilizationSupported()V

    return-void
.end method

.method public static synthetic access$1200(Lcom/kwai/camerasdk/models/CameraApiCheckResult;Z)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/camerasdk/models/CameraApiCheckResult;->setIsAutoExposureLockSupported(Z)V

    return-void
.end method

.method public static synthetic access$1300(Lcom/kwai/camerasdk/models/CameraApiCheckResult;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/camerasdk/models/CameraApiCheckResult;->clearIsAutoExposureLockSupported()V

    return-void
.end method

.method public static synthetic access$1400(Lcom/kwai/camerasdk/models/CameraApiCheckResult;Z)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/camerasdk/models/CameraApiCheckResult;->setIsAutoWhiteBalanceLockSupported(Z)V

    return-void
.end method

.method public static synthetic access$1500(Lcom/kwai/camerasdk/models/CameraApiCheckResult;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/camerasdk/models/CameraApiCheckResult;->clearIsAutoWhiteBalanceLockSupported()V

    return-void
.end method

.method public static synthetic access$1600(Lcom/kwai/camerasdk/models/CameraApiCheckResult;I)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/camerasdk/models/CameraApiCheckResult;->setMaxNumFocusAreas(I)V

    return-void
.end method

.method public static synthetic access$1700(Lcom/kwai/camerasdk/models/CameraApiCheckResult;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/camerasdk/models/CameraApiCheckResult;->clearMaxNumFocusAreas()V

    return-void
.end method

.method public static synthetic access$1800(Lcom/kwai/camerasdk/models/CameraApiCheckResult;I)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/camerasdk/models/CameraApiCheckResult;->setMaxNumMeteringAreas(I)V

    return-void
.end method

.method public static synthetic access$1900(Lcom/kwai/camerasdk/models/CameraApiCheckResult;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/camerasdk/models/CameraApiCheckResult;->clearMaxNumMeteringAreas()V

    return-void
.end method

.method public static synthetic access$200(Lcom/kwai/camerasdk/models/CameraApiCheckResult;Lcom/kwai/camerasdk/models/CameraApiVersion;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/camerasdk/models/CameraApiCheckResult;->setApiVersion(Lcom/kwai/camerasdk/models/CameraApiVersion;)V

    return-void
.end method

.method public static synthetic access$2000(Lcom/kwai/camerasdk/models/CameraApiCheckResult;F)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/camerasdk/models/CameraApiCheckResult;->setExposureCompensationStep(F)V

    return-void
.end method

.method public static synthetic access$2100(Lcom/kwai/camerasdk/models/CameraApiCheckResult;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/camerasdk/models/CameraApiCheckResult;->clearExposureCompensationStep()V

    return-void
.end method

.method public static synthetic access$2200(Lcom/kwai/camerasdk/models/CameraApiCheckResult;I)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/camerasdk/models/CameraApiCheckResult;->setHardwareSupportLevelValue(I)V

    return-void
.end method

.method public static synthetic access$2300(Lcom/kwai/camerasdk/models/CameraApiCheckResult;Lcom/kwai/camerasdk/models/HardwareSupportLevel;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/camerasdk/models/CameraApiCheckResult;->setHardwareSupportLevel(Lcom/kwai/camerasdk/models/HardwareSupportLevel;)V

    return-void
.end method

.method public static synthetic access$2400(Lcom/kwai/camerasdk/models/CameraApiCheckResult;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/camerasdk/models/CameraApiCheckResult;->clearHardwareSupportLevel()V

    return-void
.end method

.method public static synthetic access$2500(Lcom/kwai/camerasdk/models/CameraApiCheckResult;ILcom/kwai/camerasdk/models/FpsRange;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/camerasdk/models/CameraApiCheckResult;->setSupportedPreviewFpsRange(ILcom/kwai/camerasdk/models/FpsRange;)V

    return-void
.end method

.method public static synthetic access$2600(Lcom/kwai/camerasdk/models/CameraApiCheckResult;ILcom/kwai/camerasdk/models/FpsRange$b;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/camerasdk/models/CameraApiCheckResult;->setSupportedPreviewFpsRange(ILcom/kwai/camerasdk/models/FpsRange$b;)V

    return-void
.end method

.method public static synthetic access$2700(Lcom/kwai/camerasdk/models/CameraApiCheckResult;Lcom/kwai/camerasdk/models/FpsRange;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/camerasdk/models/CameraApiCheckResult;->addSupportedPreviewFpsRange(Lcom/kwai/camerasdk/models/FpsRange;)V

    return-void
.end method

.method public static synthetic access$2800(Lcom/kwai/camerasdk/models/CameraApiCheckResult;ILcom/kwai/camerasdk/models/FpsRange;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/camerasdk/models/CameraApiCheckResult;->addSupportedPreviewFpsRange(ILcom/kwai/camerasdk/models/FpsRange;)V

    return-void
.end method

.method public static synthetic access$2900(Lcom/kwai/camerasdk/models/CameraApiCheckResult;Lcom/kwai/camerasdk/models/FpsRange$b;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/camerasdk/models/CameraApiCheckResult;->addSupportedPreviewFpsRange(Lcom/kwai/camerasdk/models/FpsRange$b;)V

    return-void
.end method

.method public static synthetic access$300(Lcom/kwai/camerasdk/models/CameraApiCheckResult;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/camerasdk/models/CameraApiCheckResult;->clearApiVersion()V

    return-void
.end method

.method public static synthetic access$3000(Lcom/kwai/camerasdk/models/CameraApiCheckResult;ILcom/kwai/camerasdk/models/FpsRange$b;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/camerasdk/models/CameraApiCheckResult;->addSupportedPreviewFpsRange(ILcom/kwai/camerasdk/models/FpsRange$b;)V

    return-void
.end method

.method public static synthetic access$3100(Lcom/kwai/camerasdk/models/CameraApiCheckResult;Ljava/lang/Iterable;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/camerasdk/models/CameraApiCheckResult;->addAllSupportedPreviewFpsRange(Ljava/lang/Iterable;)V

    return-void
.end method

.method public static synthetic access$3200(Lcom/kwai/camerasdk/models/CameraApiCheckResult;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/camerasdk/models/CameraApiCheckResult;->clearSupportedPreviewFpsRange()V

    return-void
.end method

.method public static synthetic access$3300(Lcom/kwai/camerasdk/models/CameraApiCheckResult;I)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/camerasdk/models/CameraApiCheckResult;->removeSupportedPreviewFpsRange(I)V

    return-void
.end method

.method public static synthetic access$3400(Lcom/kwai/camerasdk/models/CameraApiCheckResult;ILcom/kwai/camerasdk/models/Resolution;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/camerasdk/models/CameraApiCheckResult;->setSupportedPreviewResolution(ILcom/kwai/camerasdk/models/Resolution;)V

    return-void
.end method

.method public static synthetic access$3500(Lcom/kwai/camerasdk/models/CameraApiCheckResult;ILcom/kwai/camerasdk/models/Resolution$b;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/camerasdk/models/CameraApiCheckResult;->setSupportedPreviewResolution(ILcom/kwai/camerasdk/models/Resolution$b;)V

    return-void
.end method

.method public static synthetic access$3600(Lcom/kwai/camerasdk/models/CameraApiCheckResult;Lcom/kwai/camerasdk/models/Resolution;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/camerasdk/models/CameraApiCheckResult;->addSupportedPreviewResolution(Lcom/kwai/camerasdk/models/Resolution;)V

    return-void
.end method

.method public static synthetic access$3700(Lcom/kwai/camerasdk/models/CameraApiCheckResult;ILcom/kwai/camerasdk/models/Resolution;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/camerasdk/models/CameraApiCheckResult;->addSupportedPreviewResolution(ILcom/kwai/camerasdk/models/Resolution;)V

    return-void
.end method

.method public static synthetic access$3800(Lcom/kwai/camerasdk/models/CameraApiCheckResult;Lcom/kwai/camerasdk/models/Resolution$b;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/camerasdk/models/CameraApiCheckResult;->addSupportedPreviewResolution(Lcom/kwai/camerasdk/models/Resolution$b;)V

    return-void
.end method

.method public static synthetic access$3900(Lcom/kwai/camerasdk/models/CameraApiCheckResult;ILcom/kwai/camerasdk/models/Resolution$b;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/camerasdk/models/CameraApiCheckResult;->addSupportedPreviewResolution(ILcom/kwai/camerasdk/models/Resolution$b;)V

    return-void
.end method

.method public static synthetic access$400(Lcom/kwai/camerasdk/models/CameraApiCheckResult;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/camerasdk/models/CameraApiCheckResult;->setCameraId(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic access$4000(Lcom/kwai/camerasdk/models/CameraApiCheckResult;Ljava/lang/Iterable;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/camerasdk/models/CameraApiCheckResult;->addAllSupportedPreviewResolution(Ljava/lang/Iterable;)V

    return-void
.end method

.method public static synthetic access$4100(Lcom/kwai/camerasdk/models/CameraApiCheckResult;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/camerasdk/models/CameraApiCheckResult;->clearSupportedPreviewResolution()V

    return-void
.end method

.method public static synthetic access$4200(Lcom/kwai/camerasdk/models/CameraApiCheckResult;I)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/camerasdk/models/CameraApiCheckResult;->removeSupportedPreviewResolution(I)V

    return-void
.end method

.method public static synthetic access$4300(Lcom/kwai/camerasdk/models/CameraApiCheckResult;ILcom/kwai/camerasdk/models/Resolution;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/camerasdk/models/CameraApiCheckResult;->setSupportedVideoResolution(ILcom/kwai/camerasdk/models/Resolution;)V

    return-void
.end method

.method public static synthetic access$4400(Lcom/kwai/camerasdk/models/CameraApiCheckResult;ILcom/kwai/camerasdk/models/Resolution$b;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/camerasdk/models/CameraApiCheckResult;->setSupportedVideoResolution(ILcom/kwai/camerasdk/models/Resolution$b;)V

    return-void
.end method

.method public static synthetic access$4500(Lcom/kwai/camerasdk/models/CameraApiCheckResult;Lcom/kwai/camerasdk/models/Resolution;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/camerasdk/models/CameraApiCheckResult;->addSupportedVideoResolution(Lcom/kwai/camerasdk/models/Resolution;)V

    return-void
.end method

.method public static synthetic access$4600(Lcom/kwai/camerasdk/models/CameraApiCheckResult;ILcom/kwai/camerasdk/models/Resolution;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/camerasdk/models/CameraApiCheckResult;->addSupportedVideoResolution(ILcom/kwai/camerasdk/models/Resolution;)V

    return-void
.end method

.method public static synthetic access$4700(Lcom/kwai/camerasdk/models/CameraApiCheckResult;Lcom/kwai/camerasdk/models/Resolution$b;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/camerasdk/models/CameraApiCheckResult;->addSupportedVideoResolution(Lcom/kwai/camerasdk/models/Resolution$b;)V

    return-void
.end method

.method public static synthetic access$4800(Lcom/kwai/camerasdk/models/CameraApiCheckResult;ILcom/kwai/camerasdk/models/Resolution$b;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/camerasdk/models/CameraApiCheckResult;->addSupportedVideoResolution(ILcom/kwai/camerasdk/models/Resolution$b;)V

    return-void
.end method

.method public static synthetic access$4900(Lcom/kwai/camerasdk/models/CameraApiCheckResult;Ljava/lang/Iterable;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/camerasdk/models/CameraApiCheckResult;->addAllSupportedVideoResolution(Ljava/lang/Iterable;)V

    return-void
.end method

.method public static synthetic access$500(Lcom/kwai/camerasdk/models/CameraApiCheckResult;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/camerasdk/models/CameraApiCheckResult;->clearCameraId()V

    return-void
.end method

.method public static synthetic access$5000(Lcom/kwai/camerasdk/models/CameraApiCheckResult;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/camerasdk/models/CameraApiCheckResult;->clearSupportedVideoResolution()V

    return-void
.end method

.method public static synthetic access$5100(Lcom/kwai/camerasdk/models/CameraApiCheckResult;I)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/camerasdk/models/CameraApiCheckResult;->removeSupportedVideoResolution(I)V

    return-void
.end method

.method public static synthetic access$5200(Lcom/kwai/camerasdk/models/CameraApiCheckResult;ILcom/kwai/camerasdk/models/Resolution;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/camerasdk/models/CameraApiCheckResult;->setSupportedPictureResolution(ILcom/kwai/camerasdk/models/Resolution;)V

    return-void
.end method

.method public static synthetic access$5300(Lcom/kwai/camerasdk/models/CameraApiCheckResult;ILcom/kwai/camerasdk/models/Resolution$b;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/camerasdk/models/CameraApiCheckResult;->setSupportedPictureResolution(ILcom/kwai/camerasdk/models/Resolution$b;)V

    return-void
.end method

.method public static synthetic access$5400(Lcom/kwai/camerasdk/models/CameraApiCheckResult;Lcom/kwai/camerasdk/models/Resolution;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/camerasdk/models/CameraApiCheckResult;->addSupportedPictureResolution(Lcom/kwai/camerasdk/models/Resolution;)V

    return-void
.end method

.method public static synthetic access$5500(Lcom/kwai/camerasdk/models/CameraApiCheckResult;ILcom/kwai/camerasdk/models/Resolution;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/camerasdk/models/CameraApiCheckResult;->addSupportedPictureResolution(ILcom/kwai/camerasdk/models/Resolution;)V

    return-void
.end method

.method public static synthetic access$5600(Lcom/kwai/camerasdk/models/CameraApiCheckResult;Lcom/kwai/camerasdk/models/Resolution$b;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/camerasdk/models/CameraApiCheckResult;->addSupportedPictureResolution(Lcom/kwai/camerasdk/models/Resolution$b;)V

    return-void
.end method

.method public static synthetic access$5700(Lcom/kwai/camerasdk/models/CameraApiCheckResult;ILcom/kwai/camerasdk/models/Resolution$b;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/camerasdk/models/CameraApiCheckResult;->addSupportedPictureResolution(ILcom/kwai/camerasdk/models/Resolution$b;)V

    return-void
.end method

.method public static synthetic access$5800(Lcom/kwai/camerasdk/models/CameraApiCheckResult;Ljava/lang/Iterable;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/camerasdk/models/CameraApiCheckResult;->addAllSupportedPictureResolution(Ljava/lang/Iterable;)V

    return-void
.end method

.method public static synthetic access$5900(Lcom/kwai/camerasdk/models/CameraApiCheckResult;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/camerasdk/models/CameraApiCheckResult;->clearSupportedPictureResolution()V

    return-void
.end method

.method public static synthetic access$600(Lcom/kwai/camerasdk/models/CameraApiCheckResult;Lcom/google/protobuf/ByteString;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/camerasdk/models/CameraApiCheckResult;->setCameraIdBytes(Lcom/google/protobuf/ByteString;)V

    return-void
.end method

.method public static synthetic access$6000(Lcom/kwai/camerasdk/models/CameraApiCheckResult;I)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/camerasdk/models/CameraApiCheckResult;->removeSupportedPictureResolution(I)V

    return-void
.end method

.method public static synthetic access$700(Lcom/kwai/camerasdk/models/CameraApiCheckResult;I)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/camerasdk/models/CameraApiCheckResult;->setCameraFacingValue(I)V

    return-void
.end method

.method public static synthetic access$800(Lcom/kwai/camerasdk/models/CameraApiCheckResult;Lcom/kwai/camerasdk/models/CameraFacing;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/camerasdk/models/CameraApiCheckResult;->setCameraFacing(Lcom/kwai/camerasdk/models/CameraFacing;)V

    return-void
.end method

.method public static synthetic access$900(Lcom/kwai/camerasdk/models/CameraApiCheckResult;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/camerasdk/models/CameraApiCheckResult;->clearCameraFacing()V

    return-void
.end method

.method public static getDefaultInstance()Lcom/kwai/camerasdk/models/CameraApiCheckResult;
    .locals 1

    sget-object v0, Lcom/kwai/camerasdk/models/CameraApiCheckResult;->DEFAULT_INSTANCE:Lcom/kwai/camerasdk/models/CameraApiCheckResult;

    return-object v0
.end method

.method public static newBuilder()Lcom/kwai/camerasdk/models/CameraApiCheckResult$b;
    .locals 1

    sget-object v0, Lcom/kwai/camerasdk/models/CameraApiCheckResult;->DEFAULT_INSTANCE:Lcom/kwai/camerasdk/models/CameraApiCheckResult;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object v0

    check-cast v0, Lcom/kwai/camerasdk/models/CameraApiCheckResult$b;

    return-object v0
.end method

.method public static newBuilder(Lcom/kwai/camerasdk/models/CameraApiCheckResult;)Lcom/kwai/camerasdk/models/CameraApiCheckResult$b;
    .locals 1

    sget-object v0, Lcom/kwai/camerasdk/models/CameraApiCheckResult;->DEFAULT_INSTANCE:Lcom/kwai/camerasdk/models/CameraApiCheckResult;

    invoke-virtual {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p0

    check-cast p0, Lcom/kwai/camerasdk/models/CameraApiCheckResult$b;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Lcom/kwai/camerasdk/models/CameraApiCheckResult;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/camerasdk/models/CameraApiCheckResult;->DEFAULT_INSTANCE:Lcom/kwai/camerasdk/models/CameraApiCheckResult;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/camerasdk/models/CameraApiCheckResult;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kwai/camerasdk/models/CameraApiCheckResult;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/camerasdk/models/CameraApiCheckResult;->DEFAULT_INSTANCE:Lcom/kwai/camerasdk/models/CameraApiCheckResult;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/camerasdk/models/CameraApiCheckResult;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;)Lcom/kwai/camerasdk/models/CameraApiCheckResult;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/camerasdk/models/CameraApiCheckResult;->DEFAULT_INSTANCE:Lcom/kwai/camerasdk/models/CameraApiCheckResult;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/ByteString;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/camerasdk/models/CameraApiCheckResult;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kwai/camerasdk/models/CameraApiCheckResult;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/camerasdk/models/CameraApiCheckResult;->DEFAULT_INSTANCE:Lcom/kwai/camerasdk/models/CameraApiCheckResult;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/camerasdk/models/CameraApiCheckResult;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;)Lcom/kwai/camerasdk/models/CameraApiCheckResult;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/camerasdk/models/CameraApiCheckResult;->DEFAULT_INSTANCE:Lcom/kwai/camerasdk/models/CameraApiCheckResult;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/CodedInputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/camerasdk/models/CameraApiCheckResult;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kwai/camerasdk/models/CameraApiCheckResult;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/camerasdk/models/CameraApiCheckResult;->DEFAULT_INSTANCE:Lcom/kwai/camerasdk/models/CameraApiCheckResult;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/camerasdk/models/CameraApiCheckResult;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Lcom/kwai/camerasdk/models/CameraApiCheckResult;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/camerasdk/models/CameraApiCheckResult;->DEFAULT_INSTANCE:Lcom/kwai/camerasdk/models/CameraApiCheckResult;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/camerasdk/models/CameraApiCheckResult;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kwai/camerasdk/models/CameraApiCheckResult;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/camerasdk/models/CameraApiCheckResult;->DEFAULT_INSTANCE:Lcom/kwai/camerasdk/models/CameraApiCheckResult;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/camerasdk/models/CameraApiCheckResult;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Lcom/kwai/camerasdk/models/CameraApiCheckResult;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/camerasdk/models/CameraApiCheckResult;->DEFAULT_INSTANCE:Lcom/kwai/camerasdk/models/CameraApiCheckResult;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/camerasdk/models/CameraApiCheckResult;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kwai/camerasdk/models/CameraApiCheckResult;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/camerasdk/models/CameraApiCheckResult;->DEFAULT_INSTANCE:Lcom/kwai/camerasdk/models/CameraApiCheckResult;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/camerasdk/models/CameraApiCheckResult;

    return-object p0
.end method

.method public static parseFrom([B)Lcom/kwai/camerasdk/models/CameraApiCheckResult;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/camerasdk/models/CameraApiCheckResult;->DEFAULT_INSTANCE:Lcom/kwai/camerasdk/models/CameraApiCheckResult;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[B)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/camerasdk/models/CameraApiCheckResult;

    return-object p0
.end method

.method public static parseFrom([BLcom/google/protobuf/ExtensionRegistryLite;)Lcom/kwai/camerasdk/models/CameraApiCheckResult;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/camerasdk/models/CameraApiCheckResult;->DEFAULT_INSTANCE:Lcom/kwai/camerasdk/models/CameraApiCheckResult;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[BLcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/camerasdk/models/CameraApiCheckResult;

    return-object p0
.end method

.method public static parser()Lcom/google/protobuf/Parser;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/Parser<",
            "Lcom/kwai/camerasdk/models/CameraApiCheckResult;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/kwai/camerasdk/models/CameraApiCheckResult;->DEFAULT_INSTANCE:Lcom/kwai/camerasdk/models/CameraApiCheckResult;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->getParserForType()Lcom/google/protobuf/Parser;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final addAllSupportedPictureResolution(Ljava/lang/Iterable;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Lcom/kwai/camerasdk/models/Resolution;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/camerasdk/models/CameraApiCheckResult;->ensureSupportedPictureResolutionIsMutable()V

    iget-object v0, p0, Lcom/kwai/camerasdk/models/CameraApiCheckResult;->supportedPictureResolution_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-static {p1, v0}, Lcom/google/protobuf/AbstractMessageLite;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    return-void
.end method

.method public final addAllSupportedPreviewFpsRange(Ljava/lang/Iterable;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Lcom/kwai/camerasdk/models/FpsRange;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/camerasdk/models/CameraApiCheckResult;->ensureSupportedPreviewFpsRangeIsMutable()V

    iget-object v0, p0, Lcom/kwai/camerasdk/models/CameraApiCheckResult;->supportedPreviewFpsRange_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-static {p1, v0}, Lcom/google/protobuf/AbstractMessageLite;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    return-void
.end method

.method public final addAllSupportedPreviewResolution(Ljava/lang/Iterable;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Lcom/kwai/camerasdk/models/Resolution;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/camerasdk/models/CameraApiCheckResult;->ensureSupportedPreviewResolutionIsMutable()V

    iget-object v0, p0, Lcom/kwai/camerasdk/models/CameraApiCheckResult;->supportedPreviewResolution_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-static {p1, v0}, Lcom/google/protobuf/AbstractMessageLite;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    return-void
.end method

.method public final addAllSupportedVideoResolution(Ljava/lang/Iterable;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Lcom/kwai/camerasdk/models/Resolution;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/camerasdk/models/CameraApiCheckResult;->ensureSupportedVideoResolutionIsMutable()V

    iget-object v0, p0, Lcom/kwai/camerasdk/models/CameraApiCheckResult;->supportedVideoResolution_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-static {p1, v0}, Lcom/google/protobuf/AbstractMessageLite;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    return-void
.end method

.method public final addSupportedPictureResolution(ILcom/kwai/camerasdk/models/Resolution$b;)V
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/camerasdk/models/CameraApiCheckResult;->ensureSupportedPictureResolutionIsMutable()V

    iget-object v0, p0, Lcom/kwai/camerasdk/models/CameraApiCheckResult;->supportedPictureResolution_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-virtual {p2}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p2

    invoke-interface {v0, p1, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    return-void
.end method

.method public final addSupportedPictureResolution(ILcom/kwai/camerasdk/models/Resolution;)V
    .locals 1

    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/kwai/camerasdk/models/CameraApiCheckResult;->ensureSupportedPictureResolutionIsMutable()V

    iget-object v0, p0, Lcom/kwai/camerasdk/models/CameraApiCheckResult;->supportedPictureResolution_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {v0, p1, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    return-void
.end method

.method public final addSupportedPictureResolution(Lcom/kwai/camerasdk/models/Resolution$b;)V
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/camerasdk/models/CameraApiCheckResult;->ensureSupportedPictureResolutionIsMutable()V

    iget-object v0, p0, Lcom/kwai/camerasdk/models/CameraApiCheckResult;->supportedPictureResolution_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final addSupportedPictureResolution(Lcom/kwai/camerasdk/models/Resolution;)V
    .locals 1

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/kwai/camerasdk/models/CameraApiCheckResult;->ensureSupportedPictureResolutionIsMutable()V

    iget-object v0, p0, Lcom/kwai/camerasdk/models/CameraApiCheckResult;->supportedPictureResolution_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final addSupportedPreviewFpsRange(ILcom/kwai/camerasdk/models/FpsRange$b;)V
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/camerasdk/models/CameraApiCheckResult;->ensureSupportedPreviewFpsRangeIsMutable()V

    iget-object v0, p0, Lcom/kwai/camerasdk/models/CameraApiCheckResult;->supportedPreviewFpsRange_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-virtual {p2}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p2

    invoke-interface {v0, p1, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    return-void
.end method

.method public final addSupportedPreviewFpsRange(ILcom/kwai/camerasdk/models/FpsRange;)V
    .locals 1

    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/kwai/camerasdk/models/CameraApiCheckResult;->ensureSupportedPreviewFpsRangeIsMutable()V

    iget-object v0, p0, Lcom/kwai/camerasdk/models/CameraApiCheckResult;->supportedPreviewFpsRange_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {v0, p1, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    return-void
.end method

.method public final addSupportedPreviewFpsRange(Lcom/kwai/camerasdk/models/FpsRange$b;)V
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/camerasdk/models/CameraApiCheckResult;->ensureSupportedPreviewFpsRangeIsMutable()V

    iget-object v0, p0, Lcom/kwai/camerasdk/models/CameraApiCheckResult;->supportedPreviewFpsRange_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final addSupportedPreviewFpsRange(Lcom/kwai/camerasdk/models/FpsRange;)V
    .locals 1

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/kwai/camerasdk/models/CameraApiCheckResult;->ensureSupportedPreviewFpsRangeIsMutable()V

    iget-object v0, p0, Lcom/kwai/camerasdk/models/CameraApiCheckResult;->supportedPreviewFpsRange_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final addSupportedPreviewResolution(ILcom/kwai/camerasdk/models/Resolution$b;)V
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/camerasdk/models/CameraApiCheckResult;->ensureSupportedPreviewResolutionIsMutable()V

    iget-object v0, p0, Lcom/kwai/camerasdk/models/CameraApiCheckResult;->supportedPreviewResolution_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-virtual {p2}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p2

    invoke-interface {v0, p1, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    return-void
.end method

.method public final addSupportedPreviewResolution(ILcom/kwai/camerasdk/models/Resolution;)V
    .locals 1

    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/kwai/camerasdk/models/CameraApiCheckResult;->ensureSupportedPreviewResolutionIsMutable()V

    iget-object v0, p0, Lcom/kwai/camerasdk/models/CameraApiCheckResult;->supportedPreviewResolution_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {v0, p1, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    return-void
.end method

.method public final addSupportedPreviewResolution(Lcom/kwai/camerasdk/models/Resolution$b;)V
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/camerasdk/models/CameraApiCheckResult;->ensureSupportedPreviewResolutionIsMutable()V

    iget-object v0, p0, Lcom/kwai/camerasdk/models/CameraApiCheckResult;->supportedPreviewResolution_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final addSupportedPreviewResolution(Lcom/kwai/camerasdk/models/Resolution;)V
    .locals 1

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/kwai/camerasdk/models/CameraApiCheckResult;->ensureSupportedPreviewResolutionIsMutable()V

    iget-object v0, p0, Lcom/kwai/camerasdk/models/CameraApiCheckResult;->supportedPreviewResolution_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final addSupportedVideoResolution(ILcom/kwai/camerasdk/models/Resolution$b;)V
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/camerasdk/models/CameraApiCheckResult;->ensureSupportedVideoResolutionIsMutable()V

    iget-object v0, p0, Lcom/kwai/camerasdk/models/CameraApiCheckResult;->supportedVideoResolution_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-virtual {p2}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p2

    invoke-interface {v0, p1, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    return-void
.end method

.method public final addSupportedVideoResolution(ILcom/kwai/camerasdk/models/Resolution;)V
    .locals 1

    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/kwai/camerasdk/models/CameraApiCheckResult;->ensureSupportedVideoResolutionIsMutable()V

    iget-object v0, p0, Lcom/kwai/camerasdk/models/CameraApiCheckResult;->supportedVideoResolution_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {v0, p1, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    return-void
.end method

.method public final addSupportedVideoResolution(Lcom/kwai/camerasdk/models/Resolution$b;)V
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/camerasdk/models/CameraApiCheckResult;->ensureSupportedVideoResolutionIsMutable()V

    iget-object v0, p0, Lcom/kwai/camerasdk/models/CameraApiCheckResult;->supportedVideoResolution_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final addSupportedVideoResolution(Lcom/kwai/camerasdk/models/Resolution;)V
    .locals 1

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/kwai/camerasdk/models/CameraApiCheckResult;->ensureSupportedVideoResolutionIsMutable()V

    iget-object v0, p0, Lcom/kwai/camerasdk/models/CameraApiCheckResult;->supportedVideoResolution_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final clearApiVersion()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/kwai/camerasdk/models/CameraApiCheckResult;->apiVersion_:I

    return-void
.end method

.method public final clearCameraFacing()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/kwai/camerasdk/models/CameraApiCheckResult;->cameraFacing_:I

    return-void
.end method

.method public final clearCameraId()V
    .locals 1

    invoke-static {}, Lcom/kwai/camerasdk/models/CameraApiCheckResult;->getDefaultInstance()Lcom/kwai/camerasdk/models/CameraApiCheckResult;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/camerasdk/models/CameraApiCheckResult;->getCameraId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/camerasdk/models/CameraApiCheckResult;->cameraId_:Ljava/lang/String;

    return-void
.end method

.method public final clearExposureCompensationStep()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/kwai/camerasdk/models/CameraApiCheckResult;->exposureCompensationStep_:F

    return-void
.end method

.method public final clearHardwareSupportLevel()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/kwai/camerasdk/models/CameraApiCheckResult;->hardwareSupportLevel_:I

    return-void
.end method

.method public final clearIsAutoExposureLockSupported()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/camerasdk/models/CameraApiCheckResult;->isAutoExposureLockSupported_:Z

    return-void
.end method

.method public final clearIsAutoWhiteBalanceLockSupported()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/camerasdk/models/CameraApiCheckResult;->isAutoWhiteBalanceLockSupported_:Z

    return-void
.end method

.method public final clearIsVideoStabilizationSupported()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/camerasdk/models/CameraApiCheckResult;->isVideoStabilizationSupported_:Z

    return-void
.end method

.method public final clearMaxNumFocusAreas()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/kwai/camerasdk/models/CameraApiCheckResult;->maxNumFocusAreas_:I

    return-void
.end method

.method public final clearMaxNumMeteringAreas()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/kwai/camerasdk/models/CameraApiCheckResult;->maxNumMeteringAreas_:I

    return-void
.end method

.method public final clearSupportedPictureResolution()V
    .locals 1

    invoke-static {}, Lcom/google/protobuf/GeneratedMessageLite;->emptyProtobufList()Lcom/google/protobuf/Internal$ProtobufList;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/camerasdk/models/CameraApiCheckResult;->supportedPictureResolution_:Lcom/google/protobuf/Internal$ProtobufList;

    return-void
.end method

.method public final clearSupportedPreviewFpsRange()V
    .locals 1

    invoke-static {}, Lcom/google/protobuf/GeneratedMessageLite;->emptyProtobufList()Lcom/google/protobuf/Internal$ProtobufList;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/camerasdk/models/CameraApiCheckResult;->supportedPreviewFpsRange_:Lcom/google/protobuf/Internal$ProtobufList;

    return-void
.end method

.method public final clearSupportedPreviewResolution()V
    .locals 1

    invoke-static {}, Lcom/google/protobuf/GeneratedMessageLite;->emptyProtobufList()Lcom/google/protobuf/Internal$ProtobufList;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/camerasdk/models/CameraApiCheckResult;->supportedPreviewResolution_:Lcom/google/protobuf/Internal$ProtobufList;

    return-void
.end method

.method public final clearSupportedVideoResolution()V
    .locals 1

    invoke-static {}, Lcom/google/protobuf/GeneratedMessageLite;->emptyProtobufList()Lcom/google/protobuf/Internal$ProtobufList;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/camerasdk/models/CameraApiCheckResult;->supportedVideoResolution_:Lcom/google/protobuf/Internal$ProtobufList;

    return-void
.end method

.method public final dynamicMethod(Lcom/google/protobuf/GeneratedMessageLite$MethodToInvoke;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    const-class p2, Lcom/kwai/camerasdk/models/Resolution;

    sget-object p3, Lcom/kwai/camerasdk/models/CameraApiCheckResult$a;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, p3, p1

    const/4 p3, 0x1

    const/4 v0, 0x0

    packed-switch p1, :pswitch_data_0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1

    :pswitch_0
    return-object v0

    :pswitch_1
    invoke-static {p3}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p1

    return-object p1

    :pswitch_2
    sget-object p1, Lcom/kwai/camerasdk/models/CameraApiCheckResult;->PARSER:Lcom/google/protobuf/Parser;

    if-nez p1, :cond_1

    const-class p2, Lcom/kwai/camerasdk/models/CameraApiCheckResult;

    monitor-enter p2

    :try_start_0
    sget-object p1, Lcom/kwai/camerasdk/models/CameraApiCheckResult;->PARSER:Lcom/google/protobuf/Parser;

    if-nez p1, :cond_0

    new-instance p1, Lcom/google/protobuf/GeneratedMessageLite$DefaultInstanceBasedParser;

    sget-object p3, Lcom/kwai/camerasdk/models/CameraApiCheckResult;->DEFAULT_INSTANCE:Lcom/kwai/camerasdk/models/CameraApiCheckResult;

    invoke-direct {p1, p3}, Lcom/google/protobuf/GeneratedMessageLite$DefaultInstanceBasedParser;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    sput-object p1, Lcom/kwai/camerasdk/models/CameraApiCheckResult;->PARSER:Lcom/google/protobuf/Parser;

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
    sget-object p1, Lcom/kwai/camerasdk/models/CameraApiCheckResult;->DEFAULT_INSTANCE:Lcom/kwai/camerasdk/models/CameraApiCheckResult;

    return-object p1

    :pswitch_4
    const/16 p1, 0x12

    new-array p1, p1, [Ljava/lang/Object;

    const/4 v0, 0x0

    const-string v1, "apiVersion_"

    aput-object v1, p1, v0

    const-string v0, "cameraId_"

    aput-object v0, p1, p3

    const/4 p3, 0x2

    const-string v0, "cameraFacing_"

    aput-object v0, p1, p3

    const/4 p3, 0x3

    const-string v0, "isVideoStabilizationSupported_"

    aput-object v0, p1, p3

    const/4 p3, 0x4

    const-string v0, "isAutoExposureLockSupported_"

    aput-object v0, p1, p3

    const/4 p3, 0x5

    const-string v0, "isAutoWhiteBalanceLockSupported_"

    aput-object v0, p1, p3

    const/4 p3, 0x6

    const-string v0, "maxNumFocusAreas_"

    aput-object v0, p1, p3

    const/4 p3, 0x7

    const-string v0, "maxNumMeteringAreas_"

    aput-object v0, p1, p3

    const/16 p3, 0x8

    const-string v0, "exposureCompensationStep_"

    aput-object v0, p1, p3

    const/16 p3, 0x9

    const-string v0, "hardwareSupportLevel_"

    aput-object v0, p1, p3

    const/16 p3, 0xa

    const-string v0, "supportedPreviewFpsRange_"

    aput-object v0, p1, p3

    const/16 p3, 0xb

    const-class v0, Lcom/kwai/camerasdk/models/FpsRange;

    aput-object v0, p1, p3

    const/16 p3, 0xc

    const-string v0, "supportedPreviewResolution_"

    aput-object v0, p1, p3

    const/16 p3, 0xd

    aput-object p2, p1, p3

    const/16 p3, 0xe

    const-string v0, "supportedVideoResolution_"

    aput-object v0, p1, p3

    const/16 p3, 0xf

    aput-object p2, p1, p3

    const/16 p3, 0x10

    const-string v0, "supportedPictureResolution_"

    aput-object v0, p1, p3

    const/16 p3, 0x11

    aput-object p2, p1, p3

    const-string p2, "\u0000\u000e\u0000\u0000\u0001p\u000e\u0000\u0004\u0000\u0001\u000c\u0002\u0208\u0003\u000ce\u0007f\u0007g\u0007h\u0004i\u0004j\u0001l\u000cm\u001bn\u001bo\u001bp\u001b"

    sget-object p3, Lcom/kwai/camerasdk/models/CameraApiCheckResult;->DEFAULT_INSTANCE:Lcom/kwai/camerasdk/models/CameraApiCheckResult;

    invoke-static {p3, p2, p1}, Lcom/google/protobuf/GeneratedMessageLite;->newMessageInfo(Lcom/google/protobuf/MessageLite;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_5
    new-instance p1, Lcom/kwai/camerasdk/models/CameraApiCheckResult$b;

    invoke-direct {p1, v0}, Lcom/kwai/camerasdk/models/CameraApiCheckResult$b;-><init>(Lcom/kwai/camerasdk/models/CameraApiCheckResult$a;)V

    return-object p1

    :pswitch_6
    new-instance p1, Lcom/kwai/camerasdk/models/CameraApiCheckResult;

    invoke-direct {p1}, Lcom/kwai/camerasdk/models/CameraApiCheckResult;-><init>()V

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

.method public final ensureSupportedPictureResolutionIsMutable()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/camerasdk/models/CameraApiCheckResult;->supportedPictureResolution_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {v0}, Lcom/google/protobuf/Internal$ProtobufList;->isModifiable()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/kwai/camerasdk/models/CameraApiCheckResult;->supportedPictureResolution_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-static {v0}, Lcom/google/protobuf/GeneratedMessageLite;->mutableCopy(Lcom/google/protobuf/Internal$ProtobufList;)Lcom/google/protobuf/Internal$ProtobufList;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/camerasdk/models/CameraApiCheckResult;->supportedPictureResolution_:Lcom/google/protobuf/Internal$ProtobufList;

    :cond_0
    return-void
.end method

.method public final ensureSupportedPreviewFpsRangeIsMutable()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/camerasdk/models/CameraApiCheckResult;->supportedPreviewFpsRange_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {v0}, Lcom/google/protobuf/Internal$ProtobufList;->isModifiable()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/kwai/camerasdk/models/CameraApiCheckResult;->supportedPreviewFpsRange_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-static {v0}, Lcom/google/protobuf/GeneratedMessageLite;->mutableCopy(Lcom/google/protobuf/Internal$ProtobufList;)Lcom/google/protobuf/Internal$ProtobufList;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/camerasdk/models/CameraApiCheckResult;->supportedPreviewFpsRange_:Lcom/google/protobuf/Internal$ProtobufList;

    :cond_0
    return-void
.end method

.method public final ensureSupportedPreviewResolutionIsMutable()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/camerasdk/models/CameraApiCheckResult;->supportedPreviewResolution_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {v0}, Lcom/google/protobuf/Internal$ProtobufList;->isModifiable()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/kwai/camerasdk/models/CameraApiCheckResult;->supportedPreviewResolution_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-static {v0}, Lcom/google/protobuf/GeneratedMessageLite;->mutableCopy(Lcom/google/protobuf/Internal$ProtobufList;)Lcom/google/protobuf/Internal$ProtobufList;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/camerasdk/models/CameraApiCheckResult;->supportedPreviewResolution_:Lcom/google/protobuf/Internal$ProtobufList;

    :cond_0
    return-void
.end method

.method public final ensureSupportedVideoResolutionIsMutable()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/camerasdk/models/CameraApiCheckResult;->supportedVideoResolution_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {v0}, Lcom/google/protobuf/Internal$ProtobufList;->isModifiable()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/kwai/camerasdk/models/CameraApiCheckResult;->supportedVideoResolution_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-static {v0}, Lcom/google/protobuf/GeneratedMessageLite;->mutableCopy(Lcom/google/protobuf/Internal$ProtobufList;)Lcom/google/protobuf/Internal$ProtobufList;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/camerasdk/models/CameraApiCheckResult;->supportedVideoResolution_:Lcom/google/protobuf/Internal$ProtobufList;

    :cond_0
    return-void
.end method

.method public getApiVersion()Lcom/kwai/camerasdk/models/CameraApiVersion;
    .locals 1

    iget v0, p0, Lcom/kwai/camerasdk/models/CameraApiCheckResult;->apiVersion_:I

    invoke-static {v0}, Lcom/kwai/camerasdk/models/CameraApiVersion;->forNumber(I)Lcom/kwai/camerasdk/models/CameraApiVersion;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/kwai/camerasdk/models/CameraApiVersion;->UNRECOGNIZED:Lcom/kwai/camerasdk/models/CameraApiVersion;

    :cond_0
    return-object v0
.end method

.method public getApiVersionValue()I
    .locals 1

    iget v0, p0, Lcom/kwai/camerasdk/models/CameraApiCheckResult;->apiVersion_:I

    return v0
.end method

.method public getCameraFacing()Lcom/kwai/camerasdk/models/CameraFacing;
    .locals 1

    iget v0, p0, Lcom/kwai/camerasdk/models/CameraApiCheckResult;->cameraFacing_:I

    invoke-static {v0}, Lcom/kwai/camerasdk/models/CameraFacing;->forNumber(I)Lcom/kwai/camerasdk/models/CameraFacing;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/kwai/camerasdk/models/CameraFacing;->UNRECOGNIZED:Lcom/kwai/camerasdk/models/CameraFacing;

    :cond_0
    return-object v0
.end method

.method public getCameraFacingValue()I
    .locals 1

    iget v0, p0, Lcom/kwai/camerasdk/models/CameraApiCheckResult;->cameraFacing_:I

    return v0
.end method

.method public getCameraId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/camerasdk/models/CameraApiCheckResult;->cameraId_:Ljava/lang/String;

    return-object v0
.end method

.method public getCameraIdBytes()Lcom/google/protobuf/ByteString;
    .locals 1

    iget-object v0, p0, Lcom/kwai/camerasdk/models/CameraApiCheckResult;->cameraId_:Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    return-object v0
.end method

.method public getExposureCompensationStep()F
    .locals 1

    iget v0, p0, Lcom/kwai/camerasdk/models/CameraApiCheckResult;->exposureCompensationStep_:F

    return v0
.end method

.method public getHardwareSupportLevel()Lcom/kwai/camerasdk/models/HardwareSupportLevel;
    .locals 1

    iget v0, p0, Lcom/kwai/camerasdk/models/CameraApiCheckResult;->hardwareSupportLevel_:I

    invoke-static {v0}, Lcom/kwai/camerasdk/models/HardwareSupportLevel;->forNumber(I)Lcom/kwai/camerasdk/models/HardwareSupportLevel;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/kwai/camerasdk/models/HardwareSupportLevel;->UNRECOGNIZED:Lcom/kwai/camerasdk/models/HardwareSupportLevel;

    :cond_0
    return-object v0
.end method

.method public getHardwareSupportLevelValue()I
    .locals 1

    iget v0, p0, Lcom/kwai/camerasdk/models/CameraApiCheckResult;->hardwareSupportLevel_:I

    return v0
.end method

.method public getIsAutoExposureLockSupported()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/camerasdk/models/CameraApiCheckResult;->isAutoExposureLockSupported_:Z

    return v0
.end method

.method public getIsAutoWhiteBalanceLockSupported()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/camerasdk/models/CameraApiCheckResult;->isAutoWhiteBalanceLockSupported_:Z

    return v0
.end method

.method public getIsVideoStabilizationSupported()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/camerasdk/models/CameraApiCheckResult;->isVideoStabilizationSupported_:Z

    return v0
.end method

.method public getMaxNumFocusAreas()I
    .locals 1

    iget v0, p0, Lcom/kwai/camerasdk/models/CameraApiCheckResult;->maxNumFocusAreas_:I

    return v0
.end method

.method public getMaxNumMeteringAreas()I
    .locals 1

    iget v0, p0, Lcom/kwai/camerasdk/models/CameraApiCheckResult;->maxNumMeteringAreas_:I

    return v0
.end method

.method public getSupportedPictureResolution(I)Lcom/kwai/camerasdk/models/Resolution;
    .locals 1

    iget-object v0, p0, Lcom/kwai/camerasdk/models/CameraApiCheckResult;->supportedPictureResolution_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/camerasdk/models/Resolution;

    return-object p1
.end method

.method public getSupportedPictureResolutionCount()I
    .locals 1

    iget-object v0, p0, Lcom/kwai/camerasdk/models/CameraApiCheckResult;->supportedPictureResolution_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public getSupportedPictureResolutionList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/camerasdk/models/Resolution;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/camerasdk/models/CameraApiCheckResult;->supportedPictureResolution_:Lcom/google/protobuf/Internal$ProtobufList;

    return-object v0
.end method

.method public getSupportedPictureResolutionOrBuilder(I)Lfgj;
    .locals 1

    iget-object v0, p0, Lcom/kwai/camerasdk/models/CameraApiCheckResult;->supportedPictureResolution_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lfgj;

    return-object p1
.end method

.method public getSupportedPictureResolutionOrBuilderList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "+",
            "Lfgj;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/camerasdk/models/CameraApiCheckResult;->supportedPictureResolution_:Lcom/google/protobuf/Internal$ProtobufList;

    return-object v0
.end method

.method public getSupportedPreviewFpsRange(I)Lcom/kwai/camerasdk/models/FpsRange;
    .locals 1

    iget-object v0, p0, Lcom/kwai/camerasdk/models/CameraApiCheckResult;->supportedPreviewFpsRange_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/camerasdk/models/FpsRange;

    return-object p1
.end method

.method public getSupportedPreviewFpsRangeCount()I
    .locals 1

    iget-object v0, p0, Lcom/kwai/camerasdk/models/CameraApiCheckResult;->supportedPreviewFpsRange_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public getSupportedPreviewFpsRangeList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/camerasdk/models/FpsRange;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/camerasdk/models/CameraApiCheckResult;->supportedPreviewFpsRange_:Lcom/google/protobuf/Internal$ProtobufList;

    return-object v0
.end method

.method public getSupportedPreviewFpsRangeOrBuilder(I)Ljo7;
    .locals 1

    iget-object v0, p0, Lcom/kwai/camerasdk/models/CameraApiCheckResult;->supportedPreviewFpsRange_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljo7;

    return-object p1
.end method

.method public getSupportedPreviewFpsRangeOrBuilderList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "+",
            "Ljo7;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/camerasdk/models/CameraApiCheckResult;->supportedPreviewFpsRange_:Lcom/google/protobuf/Internal$ProtobufList;

    return-object v0
.end method

.method public getSupportedPreviewResolution(I)Lcom/kwai/camerasdk/models/Resolution;
    .locals 1

    iget-object v0, p0, Lcom/kwai/camerasdk/models/CameraApiCheckResult;->supportedPreviewResolution_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/camerasdk/models/Resolution;

    return-object p1
.end method

.method public getSupportedPreviewResolutionCount()I
    .locals 1

    iget-object v0, p0, Lcom/kwai/camerasdk/models/CameraApiCheckResult;->supportedPreviewResolution_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public getSupportedPreviewResolutionList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/camerasdk/models/Resolution;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/camerasdk/models/CameraApiCheckResult;->supportedPreviewResolution_:Lcom/google/protobuf/Internal$ProtobufList;

    return-object v0
.end method

.method public getSupportedPreviewResolutionOrBuilder(I)Lfgj;
    .locals 1

    iget-object v0, p0, Lcom/kwai/camerasdk/models/CameraApiCheckResult;->supportedPreviewResolution_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lfgj;

    return-object p1
.end method

.method public getSupportedPreviewResolutionOrBuilderList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "+",
            "Lfgj;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/camerasdk/models/CameraApiCheckResult;->supportedPreviewResolution_:Lcom/google/protobuf/Internal$ProtobufList;

    return-object v0
.end method

.method public getSupportedVideoResolution(I)Lcom/kwai/camerasdk/models/Resolution;
    .locals 1

    iget-object v0, p0, Lcom/kwai/camerasdk/models/CameraApiCheckResult;->supportedVideoResolution_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/camerasdk/models/Resolution;

    return-object p1
.end method

.method public getSupportedVideoResolutionCount()I
    .locals 1

    iget-object v0, p0, Lcom/kwai/camerasdk/models/CameraApiCheckResult;->supportedVideoResolution_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public getSupportedVideoResolutionList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/camerasdk/models/Resolution;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/camerasdk/models/CameraApiCheckResult;->supportedVideoResolution_:Lcom/google/protobuf/Internal$ProtobufList;

    return-object v0
.end method

.method public getSupportedVideoResolutionOrBuilder(I)Lfgj;
    .locals 1

    iget-object v0, p0, Lcom/kwai/camerasdk/models/CameraApiCheckResult;->supportedVideoResolution_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lfgj;

    return-object p1
.end method

.method public getSupportedVideoResolutionOrBuilderList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "+",
            "Lfgj;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/camerasdk/models/CameraApiCheckResult;->supportedVideoResolution_:Lcom/google/protobuf/Internal$ProtobufList;

    return-object v0
.end method

.method public final removeSupportedPictureResolution(I)V
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/camerasdk/models/CameraApiCheckResult;->ensureSupportedPictureResolutionIsMutable()V

    iget-object v0, p0, Lcom/kwai/camerasdk/models/CameraApiCheckResult;->supportedPictureResolution_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    return-void
.end method

.method public final removeSupportedPreviewFpsRange(I)V
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/camerasdk/models/CameraApiCheckResult;->ensureSupportedPreviewFpsRangeIsMutable()V

    iget-object v0, p0, Lcom/kwai/camerasdk/models/CameraApiCheckResult;->supportedPreviewFpsRange_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    return-void
.end method

.method public final removeSupportedPreviewResolution(I)V
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/camerasdk/models/CameraApiCheckResult;->ensureSupportedPreviewResolutionIsMutable()V

    iget-object v0, p0, Lcom/kwai/camerasdk/models/CameraApiCheckResult;->supportedPreviewResolution_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    return-void
.end method

.method public final removeSupportedVideoResolution(I)V
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/camerasdk/models/CameraApiCheckResult;->ensureSupportedVideoResolutionIsMutable()V

    iget-object v0, p0, Lcom/kwai/camerasdk/models/CameraApiCheckResult;->supportedVideoResolution_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    return-void
.end method

.method public final setApiVersion(Lcom/kwai/camerasdk/models/CameraApiVersion;)V
    .locals 0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/kwai/camerasdk/models/CameraApiVersion;->getNumber()I

    move-result p1

    iput p1, p0, Lcom/kwai/camerasdk/models/CameraApiCheckResult;->apiVersion_:I

    return-void
.end method

.method public final setApiVersionValue(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/camerasdk/models/CameraApiCheckResult;->apiVersion_:I

    return-void
.end method

.method public final setCameraFacing(Lcom/kwai/camerasdk/models/CameraFacing;)V
    .locals 0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/kwai/camerasdk/models/CameraFacing;->getNumber()I

    move-result p1

    iput p1, p0, Lcom/kwai/camerasdk/models/CameraApiCheckResult;->cameraFacing_:I

    return-void
.end method

.method public final setCameraFacingValue(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/camerasdk/models/CameraApiCheckResult;->cameraFacing_:I

    return-void
.end method

.method public final setCameraId(Ljava/lang/String;)V
    .locals 0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/kwai/camerasdk/models/CameraApiCheckResult;->cameraId_:Ljava/lang/String;

    return-void
.end method

.method public final setCameraIdBytes(Lcom/google/protobuf/ByteString;)V
    .locals 0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1}, Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lcom/google/protobuf/ByteString;)V

    invoke-virtual {p1}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/camerasdk/models/CameraApiCheckResult;->cameraId_:Ljava/lang/String;

    return-void
.end method

.method public final setExposureCompensationStep(F)V
    .locals 0

    iput p1, p0, Lcom/kwai/camerasdk/models/CameraApiCheckResult;->exposureCompensationStep_:F

    return-void
.end method

.method public final setHardwareSupportLevel(Lcom/kwai/camerasdk/models/HardwareSupportLevel;)V
    .locals 0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/kwai/camerasdk/models/HardwareSupportLevel;->getNumber()I

    move-result p1

    iput p1, p0, Lcom/kwai/camerasdk/models/CameraApiCheckResult;->hardwareSupportLevel_:I

    return-void
.end method

.method public final setHardwareSupportLevelValue(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/camerasdk/models/CameraApiCheckResult;->hardwareSupportLevel_:I

    return-void
.end method

.method public final setIsAutoExposureLockSupported(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/camerasdk/models/CameraApiCheckResult;->isAutoExposureLockSupported_:Z

    return-void
.end method

.method public final setIsAutoWhiteBalanceLockSupported(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/camerasdk/models/CameraApiCheckResult;->isAutoWhiteBalanceLockSupported_:Z

    return-void
.end method

.method public final setIsVideoStabilizationSupported(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/camerasdk/models/CameraApiCheckResult;->isVideoStabilizationSupported_:Z

    return-void
.end method

.method public final setMaxNumFocusAreas(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/camerasdk/models/CameraApiCheckResult;->maxNumFocusAreas_:I

    return-void
.end method

.method public final setMaxNumMeteringAreas(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/camerasdk/models/CameraApiCheckResult;->maxNumMeteringAreas_:I

    return-void
.end method

.method public final setSupportedPictureResolution(ILcom/kwai/camerasdk/models/Resolution$b;)V
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/camerasdk/models/CameraApiCheckResult;->ensureSupportedPictureResolutionIsMutable()V

    iget-object v0, p0, Lcom/kwai/camerasdk/models/CameraApiCheckResult;->supportedPictureResolution_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-virtual {p2}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p2

    invoke-interface {v0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final setSupportedPictureResolution(ILcom/kwai/camerasdk/models/Resolution;)V
    .locals 1

    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/kwai/camerasdk/models/CameraApiCheckResult;->ensureSupportedPictureResolutionIsMutable()V

    iget-object v0, p0, Lcom/kwai/camerasdk/models/CameraApiCheckResult;->supportedPictureResolution_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {v0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final setSupportedPreviewFpsRange(ILcom/kwai/camerasdk/models/FpsRange$b;)V
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/camerasdk/models/CameraApiCheckResult;->ensureSupportedPreviewFpsRangeIsMutable()V

    iget-object v0, p0, Lcom/kwai/camerasdk/models/CameraApiCheckResult;->supportedPreviewFpsRange_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-virtual {p2}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p2

    invoke-interface {v0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final setSupportedPreviewFpsRange(ILcom/kwai/camerasdk/models/FpsRange;)V
    .locals 1

    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/kwai/camerasdk/models/CameraApiCheckResult;->ensureSupportedPreviewFpsRangeIsMutable()V

    iget-object v0, p0, Lcom/kwai/camerasdk/models/CameraApiCheckResult;->supportedPreviewFpsRange_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {v0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final setSupportedPreviewResolution(ILcom/kwai/camerasdk/models/Resolution$b;)V
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/camerasdk/models/CameraApiCheckResult;->ensureSupportedPreviewResolutionIsMutable()V

    iget-object v0, p0, Lcom/kwai/camerasdk/models/CameraApiCheckResult;->supportedPreviewResolution_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-virtual {p2}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p2

    invoke-interface {v0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final setSupportedPreviewResolution(ILcom/kwai/camerasdk/models/Resolution;)V
    .locals 1

    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/kwai/camerasdk/models/CameraApiCheckResult;->ensureSupportedPreviewResolutionIsMutable()V

    iget-object v0, p0, Lcom/kwai/camerasdk/models/CameraApiCheckResult;->supportedPreviewResolution_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {v0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final setSupportedVideoResolution(ILcom/kwai/camerasdk/models/Resolution$b;)V
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/camerasdk/models/CameraApiCheckResult;->ensureSupportedVideoResolutionIsMutable()V

    iget-object v0, p0, Lcom/kwai/camerasdk/models/CameraApiCheckResult;->supportedVideoResolution_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-virtual {p2}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p2

    invoke-interface {v0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final setSupportedVideoResolution(ILcom/kwai/camerasdk/models/Resolution;)V
    .locals 1

    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/kwai/camerasdk/models/CameraApiCheckResult;->ensureSupportedVideoResolutionIsMutable()V

    iget-object v0, p0, Lcom/kwai/camerasdk/models/CameraApiCheckResult;->supportedVideoResolution_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {v0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
