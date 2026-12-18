.class public final Lcom/kwai/camerasdk/models/VideoFrameAttributes;
.super Lcom/google/protobuf/GeneratedMessageLite;

# interfaces
.implements Lwmp;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/camerasdk/models/VideoFrameAttributes$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite<",
        "Lcom/kwai/camerasdk/models/VideoFrameAttributes;",
        "Lcom/kwai/camerasdk/models/VideoFrameAttributes$b;",
        ">;",
        "Lwmp;"
    }
.end annotation


# static fields
.field public static final BRACKET_IMAGE_CONTEXT_FIELD_NUMBER:I = 0x10

.field public static final CAMERA_SESSION_ID_FIELD_NUMBER:I = 0x12

.field public static final COLOR_PRIMARIES_FIELD_NUMBER:I = 0x18

.field public static final COLOR_SPACE_FIELD_NUMBER:I = 0x4

.field public static final COLOR_TRANSFER_FUNCTION_FIELD_NUMBER:I = 0x19

.field public static final DEFAULT_INSTANCE:Lcom/kwai/camerasdk/models/VideoFrameAttributes;

.field public static final DISPLAY_LAYOUT_OVERRIDE_FIELD_NUMBER:I = 0x6

.field public static final DUMP_FIELD_NUMBER:I = 0x1d

.field public static final ENABLE_ALPHA_FIELD_NUMBER:I = 0x1c

.field public static final EXTRACT_FRAME_CHARACTERISTIC_FIELD_NUMBER:I = 0x14

.field public static final EXTRACT_FRAME_TYPE_FIELD_NUMBER:I = 0x15

.field public static final FACES_FIELD_NUMBER:I = 0x2

.field public static final FACE_ACTION_FIELD_NUMBER:I = 0x1e

.field public static final FOV_FIELD_NUMBER:I = 0x8

.field public static final FRAME_NUMBER_KEY_FIELD_NUMBER:I = 0x16

.field public static final FRAME_SOURCE_FIELD_NUMBER:I = 0xf

.field public static final FROM_FRONT_CAMERA_FIELD_NUMBER:I = 0x5

.field public static final GO_THROUGH_REVERSE_TONE_MAPPING_FIELD_NUMBER:I = 0x1a

.field public static final IMAGE_KEY_FIELD_NUMBER:I = 0xe

.field public static final IS_AR_FRAME_FIELD_NUMBER:I = 0x9

.field public static final IS_CAMERA_FIRST_FRAME_FIELD_NUMBER:I = 0x20

.field public static final IS_CAPTURED_FIELD_NUMBER:I = 0x7

.field public static final IS_DETECTED_FIELD_NUMBER:I = 0x1f

.field public static final IS_FIRST_FRAME_FIELD_NUMBER:I = 0xd

.field public static final METADATA_FIELD_NUMBER:I = 0x3

.field public static volatile PARSER:Lcom/google/protobuf/Parser; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/Parser<",
            "Lcom/kwai/camerasdk/models/VideoFrameAttributes;",
            ">;"
        }
    .end annotation
.end field

.field public static final SHOULD_EXTRACT_FRAME_FIELD_NUMBER:I = 0x13

.field public static final SKIP_FACE_DETECT_FIELD_NUMBER:I = 0x1b

.field public static final SOURCE_ID_FIELD_NUMBER:I = 0x11

.field public static final SYSTEM_AR_DATA_FIELD_NUMBER:I = 0xa

.field public static final TRANSFORM_FIELD_NUMBER:I = 0x1

.field public static final UNDROPPABLE_FIELD_NUMBER:I = 0x17

.field public static final USER_INFO_FIELD_NUMBER:I = 0xb


# instance fields
.field public bracketImageContext_:Lcom/kwai/camerasdk/models/BracketImageContext;

.field public cameraSessionId_:J

.field public colorPrimaries_:I

.field public colorSpace_:I

.field public colorTransferFunction_:I

.field public displayLayoutOverride_:I

.field public dump_:Z

.field public enableAlpha_:Z

.field public extractFrameCharacteristic_:Ljava/lang/String;

.field public extractFrameType_:I

.field public faceAction_:Lcom/google/protobuf/Internal$ProtobufList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/Internal$ProtobufList<",
            "Lcom/kwai/camerasdk/models/FaceActionData;",
            ">;"
        }
    .end annotation
.end field

.field public faces_:Lcom/google/protobuf/Internal$ProtobufList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/Internal$ProtobufList<",
            "Lcom/kwai/camerasdk/models/FaceData;",
            ">;"
        }
    .end annotation
.end field

.field public fov_:F

.field public frameNumberKey_:I

.field public frameSource_:I

.field public fromFrontCamera_:Z

.field public goThroughReverseToneMapping_:Z

.field public imageKey_:I

.field public isArFrame_:Z

.field public isCameraFirstFrame_:Z

.field public isCaptured_:Z

.field public isDetected_:Z

.field public isFirstFrame_:Z

.field public metadata_:Lcom/kwai/camerasdk/models/MetaData;

.field public shouldExtractFrame_:Z

.field public skipFaceDetect_:Z

.field public sourceId_:I

.field public systemArData_:Lcom/kwai/camerasdk/models/SystemARData;

.field public transform_:Lcom/kwai/camerasdk/models/Transform;

.field public undroppable_:Z

.field public userInfo_:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/camerasdk/models/VideoFrameAttributes;

    invoke-direct {v0}, Lcom/kwai/camerasdk/models/VideoFrameAttributes;-><init>()V

    sput-object v0, Lcom/kwai/camerasdk/models/VideoFrameAttributes;->DEFAULT_INSTANCE:Lcom/kwai/camerasdk/models/VideoFrameAttributes;

    const-class v1, Lcom/kwai/camerasdk/models/VideoFrameAttributes;

    invoke-static {v1, v0}, Lcom/google/protobuf/GeneratedMessageLite;->registerDefaultInstance(Ljava/lang/Class;Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessageLite;-><init>()V

    invoke-static {}, Lcom/google/protobuf/GeneratedMessageLite;->emptyProtobufList()Lcom/google/protobuf/Internal$ProtobufList;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/camerasdk/models/VideoFrameAttributes;->faces_:Lcom/google/protobuf/Internal$ProtobufList;

    const-string v0, ""

    iput-object v0, p0, Lcom/kwai/camerasdk/models/VideoFrameAttributes;->extractFrameCharacteristic_:Ljava/lang/String;

    invoke-static {}, Lcom/google/protobuf/GeneratedMessageLite;->emptyProtobufList()Lcom/google/protobuf/Internal$ProtobufList;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/camerasdk/models/VideoFrameAttributes;->faceAction_:Lcom/google/protobuf/Internal$ProtobufList;

    return-void
.end method

.method public static synthetic access$000()Lcom/kwai/camerasdk/models/VideoFrameAttributes;
    .locals 1

    sget-object v0, Lcom/kwai/camerasdk/models/VideoFrameAttributes;->DEFAULT_INSTANCE:Lcom/kwai/camerasdk/models/VideoFrameAttributes;

    return-object v0
.end method

.method public static synthetic access$100(Lcom/kwai/camerasdk/models/VideoFrameAttributes;Lcom/kwai/camerasdk/models/Transform;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/camerasdk/models/VideoFrameAttributes;->setTransform(Lcom/kwai/camerasdk/models/Transform;)V

    return-void
.end method

.method public static synthetic access$1000(Lcom/kwai/camerasdk/models/VideoFrameAttributes;ILcom/kwai/camerasdk/models/FaceData$b;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/camerasdk/models/VideoFrameAttributes;->addFaces(ILcom/kwai/camerasdk/models/FaceData$b;)V

    return-void
.end method

.method public static synthetic access$1100(Lcom/kwai/camerasdk/models/VideoFrameAttributes;Ljava/lang/Iterable;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/camerasdk/models/VideoFrameAttributes;->addAllFaces(Ljava/lang/Iterable;)V

    return-void
.end method

.method public static synthetic access$1200(Lcom/kwai/camerasdk/models/VideoFrameAttributes;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/camerasdk/models/VideoFrameAttributes;->clearFaces()V

    return-void
.end method

.method public static synthetic access$1300(Lcom/kwai/camerasdk/models/VideoFrameAttributes;I)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/camerasdk/models/VideoFrameAttributes;->removeFaces(I)V

    return-void
.end method

.method public static synthetic access$1400(Lcom/kwai/camerasdk/models/VideoFrameAttributes;Lcom/kwai/camerasdk/models/MetaData;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/camerasdk/models/VideoFrameAttributes;->setMetadata(Lcom/kwai/camerasdk/models/MetaData;)V

    return-void
.end method

.method public static synthetic access$1500(Lcom/kwai/camerasdk/models/VideoFrameAttributes;Lcom/kwai/camerasdk/models/MetaData$b;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/camerasdk/models/VideoFrameAttributes;->setMetadata(Lcom/kwai/camerasdk/models/MetaData$b;)V

    return-void
.end method

.method public static synthetic access$1600(Lcom/kwai/camerasdk/models/VideoFrameAttributes;Lcom/kwai/camerasdk/models/MetaData;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/camerasdk/models/VideoFrameAttributes;->mergeMetadata(Lcom/kwai/camerasdk/models/MetaData;)V

    return-void
.end method

.method public static synthetic access$1700(Lcom/kwai/camerasdk/models/VideoFrameAttributes;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/camerasdk/models/VideoFrameAttributes;->clearMetadata()V

    return-void
.end method

.method public static synthetic access$1800(Lcom/kwai/camerasdk/models/VideoFrameAttributes;I)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/camerasdk/models/VideoFrameAttributes;->setColorSpaceValue(I)V

    return-void
.end method

.method public static synthetic access$1900(Lcom/kwai/camerasdk/models/VideoFrameAttributes;Lcom/kwai/camerasdk/models/ColorSpace;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/camerasdk/models/VideoFrameAttributes;->setColorSpace(Lcom/kwai/camerasdk/models/ColorSpace;)V

    return-void
.end method

.method public static synthetic access$200(Lcom/kwai/camerasdk/models/VideoFrameAttributes;Lcom/kwai/camerasdk/models/Transform$b;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/camerasdk/models/VideoFrameAttributes;->setTransform(Lcom/kwai/camerasdk/models/Transform$b;)V

    return-void
.end method

.method public static synthetic access$2000(Lcom/kwai/camerasdk/models/VideoFrameAttributes;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/camerasdk/models/VideoFrameAttributes;->clearColorSpace()V

    return-void
.end method

.method public static synthetic access$2100(Lcom/kwai/camerasdk/models/VideoFrameAttributes;Z)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/camerasdk/models/VideoFrameAttributes;->setFromFrontCamera(Z)V

    return-void
.end method

.method public static synthetic access$2200(Lcom/kwai/camerasdk/models/VideoFrameAttributes;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/camerasdk/models/VideoFrameAttributes;->clearFromFrontCamera()V

    return-void
.end method

.method public static synthetic access$2300(Lcom/kwai/camerasdk/models/VideoFrameAttributes;I)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/camerasdk/models/VideoFrameAttributes;->setDisplayLayoutOverrideValue(I)V

    return-void
.end method

.method public static synthetic access$2400(Lcom/kwai/camerasdk/models/VideoFrameAttributes;Lcom/kwai/camerasdk/models/DisplayLayout;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/camerasdk/models/VideoFrameAttributes;->setDisplayLayoutOverride(Lcom/kwai/camerasdk/models/DisplayLayout;)V

    return-void
.end method

.method public static synthetic access$2500(Lcom/kwai/camerasdk/models/VideoFrameAttributes;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/camerasdk/models/VideoFrameAttributes;->clearDisplayLayoutOverride()V

    return-void
.end method

.method public static synthetic access$2600(Lcom/kwai/camerasdk/models/VideoFrameAttributes;Z)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/camerasdk/models/VideoFrameAttributes;->setIsCaptured(Z)V

    return-void
.end method

.method public static synthetic access$2700(Lcom/kwai/camerasdk/models/VideoFrameAttributes;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/camerasdk/models/VideoFrameAttributes;->clearIsCaptured()V

    return-void
.end method

.method public static synthetic access$2800(Lcom/kwai/camerasdk/models/VideoFrameAttributes;F)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/camerasdk/models/VideoFrameAttributes;->setFov(F)V

    return-void
.end method

.method public static synthetic access$2900(Lcom/kwai/camerasdk/models/VideoFrameAttributes;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/camerasdk/models/VideoFrameAttributes;->clearFov()V

    return-void
.end method

.method public static synthetic access$300(Lcom/kwai/camerasdk/models/VideoFrameAttributes;Lcom/kwai/camerasdk/models/Transform;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/camerasdk/models/VideoFrameAttributes;->mergeTransform(Lcom/kwai/camerasdk/models/Transform;)V

    return-void
.end method

.method public static synthetic access$3000(Lcom/kwai/camerasdk/models/VideoFrameAttributes;Z)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/camerasdk/models/VideoFrameAttributes;->setIsArFrame(Z)V

    return-void
.end method

.method public static synthetic access$3100(Lcom/kwai/camerasdk/models/VideoFrameAttributes;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/camerasdk/models/VideoFrameAttributes;->clearIsArFrame()V

    return-void
.end method

.method public static synthetic access$3200(Lcom/kwai/camerasdk/models/VideoFrameAttributes;Lcom/kwai/camerasdk/models/SystemARData;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/camerasdk/models/VideoFrameAttributes;->setSystemArData(Lcom/kwai/camerasdk/models/SystemARData;)V

    return-void
.end method

.method public static synthetic access$3300(Lcom/kwai/camerasdk/models/VideoFrameAttributes;Lcom/kwai/camerasdk/models/SystemARData$b;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/camerasdk/models/VideoFrameAttributes;->setSystemArData(Lcom/kwai/camerasdk/models/SystemARData$b;)V

    return-void
.end method

.method public static synthetic access$3400(Lcom/kwai/camerasdk/models/VideoFrameAttributes;Lcom/kwai/camerasdk/models/SystemARData;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/camerasdk/models/VideoFrameAttributes;->mergeSystemArData(Lcom/kwai/camerasdk/models/SystemARData;)V

    return-void
.end method

.method public static synthetic access$3500(Lcom/kwai/camerasdk/models/VideoFrameAttributes;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/camerasdk/models/VideoFrameAttributes;->clearSystemArData()V

    return-void
.end method

.method public static synthetic access$3600(Lcom/kwai/camerasdk/models/VideoFrameAttributes;J)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/camerasdk/models/VideoFrameAttributes;->setUserInfo(J)V

    return-void
.end method

.method public static synthetic access$3700(Lcom/kwai/camerasdk/models/VideoFrameAttributes;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/camerasdk/models/VideoFrameAttributes;->clearUserInfo()V

    return-void
.end method

.method public static synthetic access$3800(Lcom/kwai/camerasdk/models/VideoFrameAttributes;Z)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/camerasdk/models/VideoFrameAttributes;->setIsFirstFrame(Z)V

    return-void
.end method

.method public static synthetic access$3900(Lcom/kwai/camerasdk/models/VideoFrameAttributes;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/camerasdk/models/VideoFrameAttributes;->clearIsFirstFrame()V

    return-void
.end method

.method public static synthetic access$400(Lcom/kwai/camerasdk/models/VideoFrameAttributes;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/camerasdk/models/VideoFrameAttributes;->clearTransform()V

    return-void
.end method

.method public static synthetic access$4000(Lcom/kwai/camerasdk/models/VideoFrameAttributes;I)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/camerasdk/models/VideoFrameAttributes;->setImageKey(I)V

    return-void
.end method

.method public static synthetic access$4100(Lcom/kwai/camerasdk/models/VideoFrameAttributes;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/camerasdk/models/VideoFrameAttributes;->clearImageKey()V

    return-void
.end method

.method public static synthetic access$4200(Lcom/kwai/camerasdk/models/VideoFrameAttributes;I)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/camerasdk/models/VideoFrameAttributes;->setFrameSourceValue(I)V

    return-void
.end method

.method public static synthetic access$4300(Lcom/kwai/camerasdk/models/VideoFrameAttributes;Lcom/kwai/camerasdk/models/VideoFrameSource;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/camerasdk/models/VideoFrameAttributes;->setFrameSource(Lcom/kwai/camerasdk/models/VideoFrameSource;)V

    return-void
.end method

.method public static synthetic access$4400(Lcom/kwai/camerasdk/models/VideoFrameAttributes;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/camerasdk/models/VideoFrameAttributes;->clearFrameSource()V

    return-void
.end method

.method public static synthetic access$4500(Lcom/kwai/camerasdk/models/VideoFrameAttributes;Lcom/kwai/camerasdk/models/BracketImageContext;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/camerasdk/models/VideoFrameAttributes;->setBracketImageContext(Lcom/kwai/camerasdk/models/BracketImageContext;)V

    return-void
.end method

.method public static synthetic access$4600(Lcom/kwai/camerasdk/models/VideoFrameAttributes;Lcom/kwai/camerasdk/models/BracketImageContext$b;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/camerasdk/models/VideoFrameAttributes;->setBracketImageContext(Lcom/kwai/camerasdk/models/BracketImageContext$b;)V

    return-void
.end method

.method public static synthetic access$4700(Lcom/kwai/camerasdk/models/VideoFrameAttributes;Lcom/kwai/camerasdk/models/BracketImageContext;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/camerasdk/models/VideoFrameAttributes;->mergeBracketImageContext(Lcom/kwai/camerasdk/models/BracketImageContext;)V

    return-void
.end method

.method public static synthetic access$4800(Lcom/kwai/camerasdk/models/VideoFrameAttributes;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/camerasdk/models/VideoFrameAttributes;->clearBracketImageContext()V

    return-void
.end method

.method public static synthetic access$4900(Lcom/kwai/camerasdk/models/VideoFrameAttributes;I)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/camerasdk/models/VideoFrameAttributes;->setSourceId(I)V

    return-void
.end method

.method public static synthetic access$500(Lcom/kwai/camerasdk/models/VideoFrameAttributes;ILcom/kwai/camerasdk/models/FaceData;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/camerasdk/models/VideoFrameAttributes;->setFaces(ILcom/kwai/camerasdk/models/FaceData;)V

    return-void
.end method

.method public static synthetic access$5000(Lcom/kwai/camerasdk/models/VideoFrameAttributes;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/camerasdk/models/VideoFrameAttributes;->clearSourceId()V

    return-void
.end method

.method public static synthetic access$5100(Lcom/kwai/camerasdk/models/VideoFrameAttributes;J)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/camerasdk/models/VideoFrameAttributes;->setCameraSessionId(J)V

    return-void
.end method

.method public static synthetic access$5200(Lcom/kwai/camerasdk/models/VideoFrameAttributes;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/camerasdk/models/VideoFrameAttributes;->clearCameraSessionId()V

    return-void
.end method

.method public static synthetic access$5300(Lcom/kwai/camerasdk/models/VideoFrameAttributes;Z)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/camerasdk/models/VideoFrameAttributes;->setShouldExtractFrame(Z)V

    return-void
.end method

.method public static synthetic access$5400(Lcom/kwai/camerasdk/models/VideoFrameAttributes;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/camerasdk/models/VideoFrameAttributes;->clearShouldExtractFrame()V

    return-void
.end method

.method public static synthetic access$5500(Lcom/kwai/camerasdk/models/VideoFrameAttributes;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/camerasdk/models/VideoFrameAttributes;->setExtractFrameCharacteristic(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic access$5600(Lcom/kwai/camerasdk/models/VideoFrameAttributes;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/camerasdk/models/VideoFrameAttributes;->clearExtractFrameCharacteristic()V

    return-void
.end method

.method public static synthetic access$5700(Lcom/kwai/camerasdk/models/VideoFrameAttributes;Lcom/google/protobuf/ByteString;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/camerasdk/models/VideoFrameAttributes;->setExtractFrameCharacteristicBytes(Lcom/google/protobuf/ByteString;)V

    return-void
.end method

.method public static synthetic access$5800(Lcom/kwai/camerasdk/models/VideoFrameAttributes;I)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/camerasdk/models/VideoFrameAttributes;->setExtractFrameType(I)V

    return-void
.end method

.method public static synthetic access$5900(Lcom/kwai/camerasdk/models/VideoFrameAttributes;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/camerasdk/models/VideoFrameAttributes;->clearExtractFrameType()V

    return-void
.end method

.method public static synthetic access$600(Lcom/kwai/camerasdk/models/VideoFrameAttributes;ILcom/kwai/camerasdk/models/FaceData$b;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/camerasdk/models/VideoFrameAttributes;->setFaces(ILcom/kwai/camerasdk/models/FaceData$b;)V

    return-void
.end method

.method public static synthetic access$6000(Lcom/kwai/camerasdk/models/VideoFrameAttributes;I)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/camerasdk/models/VideoFrameAttributes;->setFrameNumberKey(I)V

    return-void
.end method

.method public static synthetic access$6100(Lcom/kwai/camerasdk/models/VideoFrameAttributes;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/camerasdk/models/VideoFrameAttributes;->clearFrameNumberKey()V

    return-void
.end method

.method public static synthetic access$6200(Lcom/kwai/camerasdk/models/VideoFrameAttributes;Z)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/camerasdk/models/VideoFrameAttributes;->setUndroppable(Z)V

    return-void
.end method

.method public static synthetic access$6300(Lcom/kwai/camerasdk/models/VideoFrameAttributes;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/camerasdk/models/VideoFrameAttributes;->clearUndroppable()V

    return-void
.end method

.method public static synthetic access$6400(Lcom/kwai/camerasdk/models/VideoFrameAttributes;I)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/camerasdk/models/VideoFrameAttributes;->setColorPrimariesValue(I)V

    return-void
.end method

.method public static synthetic access$6500(Lcom/kwai/camerasdk/models/VideoFrameAttributes;Lcom/kwai/camerasdk/models/ColorPrimaries;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/camerasdk/models/VideoFrameAttributes;->setColorPrimaries(Lcom/kwai/camerasdk/models/ColorPrimaries;)V

    return-void
.end method

.method public static synthetic access$6600(Lcom/kwai/camerasdk/models/VideoFrameAttributes;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/camerasdk/models/VideoFrameAttributes;->clearColorPrimaries()V

    return-void
.end method

.method public static synthetic access$6700(Lcom/kwai/camerasdk/models/VideoFrameAttributes;I)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/camerasdk/models/VideoFrameAttributes;->setColorTransferFunctionValue(I)V

    return-void
.end method

.method public static synthetic access$6800(Lcom/kwai/camerasdk/models/VideoFrameAttributes;Lcom/kwai/camerasdk/models/ColorTransferFunction;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/camerasdk/models/VideoFrameAttributes;->setColorTransferFunction(Lcom/kwai/camerasdk/models/ColorTransferFunction;)V

    return-void
.end method

.method public static synthetic access$6900(Lcom/kwai/camerasdk/models/VideoFrameAttributes;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/camerasdk/models/VideoFrameAttributes;->clearColorTransferFunction()V

    return-void
.end method

.method public static synthetic access$700(Lcom/kwai/camerasdk/models/VideoFrameAttributes;Lcom/kwai/camerasdk/models/FaceData;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/camerasdk/models/VideoFrameAttributes;->addFaces(Lcom/kwai/camerasdk/models/FaceData;)V

    return-void
.end method

.method public static synthetic access$7000(Lcom/kwai/camerasdk/models/VideoFrameAttributes;Z)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/camerasdk/models/VideoFrameAttributes;->setGoThroughReverseToneMapping(Z)V

    return-void
.end method

.method public static synthetic access$7100(Lcom/kwai/camerasdk/models/VideoFrameAttributes;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/camerasdk/models/VideoFrameAttributes;->clearGoThroughReverseToneMapping()V

    return-void
.end method

.method public static synthetic access$7200(Lcom/kwai/camerasdk/models/VideoFrameAttributes;Z)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/camerasdk/models/VideoFrameAttributes;->setSkipFaceDetect(Z)V

    return-void
.end method

.method public static synthetic access$7300(Lcom/kwai/camerasdk/models/VideoFrameAttributes;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/camerasdk/models/VideoFrameAttributes;->clearSkipFaceDetect()V

    return-void
.end method

.method public static synthetic access$7400(Lcom/kwai/camerasdk/models/VideoFrameAttributes;Z)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/camerasdk/models/VideoFrameAttributes;->setEnableAlpha(Z)V

    return-void
.end method

.method public static synthetic access$7500(Lcom/kwai/camerasdk/models/VideoFrameAttributes;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/camerasdk/models/VideoFrameAttributes;->clearEnableAlpha()V

    return-void
.end method

.method public static synthetic access$7600(Lcom/kwai/camerasdk/models/VideoFrameAttributes;Z)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/camerasdk/models/VideoFrameAttributes;->setDump(Z)V

    return-void
.end method

.method public static synthetic access$7700(Lcom/kwai/camerasdk/models/VideoFrameAttributes;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/camerasdk/models/VideoFrameAttributes;->clearDump()V

    return-void
.end method

.method public static synthetic access$7800(Lcom/kwai/camerasdk/models/VideoFrameAttributes;ILcom/kwai/camerasdk/models/FaceActionData;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/camerasdk/models/VideoFrameAttributes;->setFaceAction(ILcom/kwai/camerasdk/models/FaceActionData;)V

    return-void
.end method

.method public static synthetic access$7900(Lcom/kwai/camerasdk/models/VideoFrameAttributes;ILcom/kwai/camerasdk/models/FaceActionData$b;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/camerasdk/models/VideoFrameAttributes;->setFaceAction(ILcom/kwai/camerasdk/models/FaceActionData$b;)V

    return-void
.end method

.method public static synthetic access$800(Lcom/kwai/camerasdk/models/VideoFrameAttributes;ILcom/kwai/camerasdk/models/FaceData;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/camerasdk/models/VideoFrameAttributes;->addFaces(ILcom/kwai/camerasdk/models/FaceData;)V

    return-void
.end method

.method public static synthetic access$8000(Lcom/kwai/camerasdk/models/VideoFrameAttributes;Lcom/kwai/camerasdk/models/FaceActionData;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/camerasdk/models/VideoFrameAttributes;->addFaceAction(Lcom/kwai/camerasdk/models/FaceActionData;)V

    return-void
.end method

.method public static synthetic access$8100(Lcom/kwai/camerasdk/models/VideoFrameAttributes;ILcom/kwai/camerasdk/models/FaceActionData;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/camerasdk/models/VideoFrameAttributes;->addFaceAction(ILcom/kwai/camerasdk/models/FaceActionData;)V

    return-void
.end method

.method public static synthetic access$8200(Lcom/kwai/camerasdk/models/VideoFrameAttributes;Lcom/kwai/camerasdk/models/FaceActionData$b;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/camerasdk/models/VideoFrameAttributes;->addFaceAction(Lcom/kwai/camerasdk/models/FaceActionData$b;)V

    return-void
.end method

.method public static synthetic access$8300(Lcom/kwai/camerasdk/models/VideoFrameAttributes;ILcom/kwai/camerasdk/models/FaceActionData$b;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/camerasdk/models/VideoFrameAttributes;->addFaceAction(ILcom/kwai/camerasdk/models/FaceActionData$b;)V

    return-void
.end method

.method public static synthetic access$8400(Lcom/kwai/camerasdk/models/VideoFrameAttributes;Ljava/lang/Iterable;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/camerasdk/models/VideoFrameAttributes;->addAllFaceAction(Ljava/lang/Iterable;)V

    return-void
.end method

.method public static synthetic access$8500(Lcom/kwai/camerasdk/models/VideoFrameAttributes;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/camerasdk/models/VideoFrameAttributes;->clearFaceAction()V

    return-void
.end method

.method public static synthetic access$8600(Lcom/kwai/camerasdk/models/VideoFrameAttributes;I)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/camerasdk/models/VideoFrameAttributes;->removeFaceAction(I)V

    return-void
.end method

.method public static synthetic access$8700(Lcom/kwai/camerasdk/models/VideoFrameAttributes;Z)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/camerasdk/models/VideoFrameAttributes;->setIsDetected(Z)V

    return-void
.end method

.method public static synthetic access$8800(Lcom/kwai/camerasdk/models/VideoFrameAttributes;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/camerasdk/models/VideoFrameAttributes;->clearIsDetected()V

    return-void
.end method

.method public static synthetic access$8900(Lcom/kwai/camerasdk/models/VideoFrameAttributes;Z)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/camerasdk/models/VideoFrameAttributes;->setIsCameraFirstFrame(Z)V

    return-void
.end method

.method public static synthetic access$900(Lcom/kwai/camerasdk/models/VideoFrameAttributes;Lcom/kwai/camerasdk/models/FaceData$b;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/camerasdk/models/VideoFrameAttributes;->addFaces(Lcom/kwai/camerasdk/models/FaceData$b;)V

    return-void
.end method

.method public static synthetic access$9000(Lcom/kwai/camerasdk/models/VideoFrameAttributes;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/camerasdk/models/VideoFrameAttributes;->clearIsCameraFirstFrame()V

    return-void
.end method

.method public static getDefaultInstance()Lcom/kwai/camerasdk/models/VideoFrameAttributes;
    .locals 1

    sget-object v0, Lcom/kwai/camerasdk/models/VideoFrameAttributes;->DEFAULT_INSTANCE:Lcom/kwai/camerasdk/models/VideoFrameAttributes;

    return-object v0
.end method

.method public static newBuilder()Lcom/kwai/camerasdk/models/VideoFrameAttributes$b;
    .locals 1

    sget-object v0, Lcom/kwai/camerasdk/models/VideoFrameAttributes;->DEFAULT_INSTANCE:Lcom/kwai/camerasdk/models/VideoFrameAttributes;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object v0

    check-cast v0, Lcom/kwai/camerasdk/models/VideoFrameAttributes$b;

    return-object v0
.end method

.method public static newBuilder(Lcom/kwai/camerasdk/models/VideoFrameAttributes;)Lcom/kwai/camerasdk/models/VideoFrameAttributes$b;
    .locals 1

    sget-object v0, Lcom/kwai/camerasdk/models/VideoFrameAttributes;->DEFAULT_INSTANCE:Lcom/kwai/camerasdk/models/VideoFrameAttributes;

    invoke-virtual {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p0

    check-cast p0, Lcom/kwai/camerasdk/models/VideoFrameAttributes$b;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Lcom/kwai/camerasdk/models/VideoFrameAttributes;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/camerasdk/models/VideoFrameAttributes;->DEFAULT_INSTANCE:Lcom/kwai/camerasdk/models/VideoFrameAttributes;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/camerasdk/models/VideoFrameAttributes;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kwai/camerasdk/models/VideoFrameAttributes;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/camerasdk/models/VideoFrameAttributes;->DEFAULT_INSTANCE:Lcom/kwai/camerasdk/models/VideoFrameAttributes;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/camerasdk/models/VideoFrameAttributes;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;)Lcom/kwai/camerasdk/models/VideoFrameAttributes;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/camerasdk/models/VideoFrameAttributes;->DEFAULT_INSTANCE:Lcom/kwai/camerasdk/models/VideoFrameAttributes;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/ByteString;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/camerasdk/models/VideoFrameAttributes;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kwai/camerasdk/models/VideoFrameAttributes;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/camerasdk/models/VideoFrameAttributes;->DEFAULT_INSTANCE:Lcom/kwai/camerasdk/models/VideoFrameAttributes;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/camerasdk/models/VideoFrameAttributes;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;)Lcom/kwai/camerasdk/models/VideoFrameAttributes;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/camerasdk/models/VideoFrameAttributes;->DEFAULT_INSTANCE:Lcom/kwai/camerasdk/models/VideoFrameAttributes;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/CodedInputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/camerasdk/models/VideoFrameAttributes;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kwai/camerasdk/models/VideoFrameAttributes;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/camerasdk/models/VideoFrameAttributes;->DEFAULT_INSTANCE:Lcom/kwai/camerasdk/models/VideoFrameAttributes;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/camerasdk/models/VideoFrameAttributes;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Lcom/kwai/camerasdk/models/VideoFrameAttributes;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/camerasdk/models/VideoFrameAttributes;->DEFAULT_INSTANCE:Lcom/kwai/camerasdk/models/VideoFrameAttributes;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/camerasdk/models/VideoFrameAttributes;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kwai/camerasdk/models/VideoFrameAttributes;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/camerasdk/models/VideoFrameAttributes;->DEFAULT_INSTANCE:Lcom/kwai/camerasdk/models/VideoFrameAttributes;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/camerasdk/models/VideoFrameAttributes;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Lcom/kwai/camerasdk/models/VideoFrameAttributes;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/camerasdk/models/VideoFrameAttributes;->DEFAULT_INSTANCE:Lcom/kwai/camerasdk/models/VideoFrameAttributes;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/camerasdk/models/VideoFrameAttributes;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kwai/camerasdk/models/VideoFrameAttributes;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/camerasdk/models/VideoFrameAttributes;->DEFAULT_INSTANCE:Lcom/kwai/camerasdk/models/VideoFrameAttributes;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/camerasdk/models/VideoFrameAttributes;

    return-object p0
.end method

.method public static parseFrom([B)Lcom/kwai/camerasdk/models/VideoFrameAttributes;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/camerasdk/models/VideoFrameAttributes;->DEFAULT_INSTANCE:Lcom/kwai/camerasdk/models/VideoFrameAttributes;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[B)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/camerasdk/models/VideoFrameAttributes;

    return-object p0
.end method

.method public static parseFrom([BLcom/google/protobuf/ExtensionRegistryLite;)Lcom/kwai/camerasdk/models/VideoFrameAttributes;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/camerasdk/models/VideoFrameAttributes;->DEFAULT_INSTANCE:Lcom/kwai/camerasdk/models/VideoFrameAttributes;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[BLcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/camerasdk/models/VideoFrameAttributes;

    return-object p0
.end method

.method public static parser()Lcom/google/protobuf/Parser;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/Parser<",
            "Lcom/kwai/camerasdk/models/VideoFrameAttributes;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/kwai/camerasdk/models/VideoFrameAttributes;->DEFAULT_INSTANCE:Lcom/kwai/camerasdk/models/VideoFrameAttributes;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->getParserForType()Lcom/google/protobuf/Parser;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final addAllFaceAction(Ljava/lang/Iterable;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Lcom/kwai/camerasdk/models/FaceActionData;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/camerasdk/models/VideoFrameAttributes;->ensureFaceActionIsMutable()V

    iget-object v0, p0, Lcom/kwai/camerasdk/models/VideoFrameAttributes;->faceAction_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-static {p1, v0}, Lcom/google/protobuf/AbstractMessageLite;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    return-void
.end method

.method public final addAllFaces(Ljava/lang/Iterable;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Lcom/kwai/camerasdk/models/FaceData;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/camerasdk/models/VideoFrameAttributes;->ensureFacesIsMutable()V

    iget-object v0, p0, Lcom/kwai/camerasdk/models/VideoFrameAttributes;->faces_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-static {p1, v0}, Lcom/google/protobuf/AbstractMessageLite;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    return-void
.end method

.method public final addFaceAction(ILcom/kwai/camerasdk/models/FaceActionData$b;)V
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/camerasdk/models/VideoFrameAttributes;->ensureFaceActionIsMutable()V

    iget-object v0, p0, Lcom/kwai/camerasdk/models/VideoFrameAttributes;->faceAction_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-virtual {p2}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p2

    invoke-interface {v0, p1, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    return-void
.end method

.method public final addFaceAction(ILcom/kwai/camerasdk/models/FaceActionData;)V
    .locals 1

    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/kwai/camerasdk/models/VideoFrameAttributes;->ensureFaceActionIsMutable()V

    iget-object v0, p0, Lcom/kwai/camerasdk/models/VideoFrameAttributes;->faceAction_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {v0, p1, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    return-void
.end method

.method public final addFaceAction(Lcom/kwai/camerasdk/models/FaceActionData$b;)V
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/camerasdk/models/VideoFrameAttributes;->ensureFaceActionIsMutable()V

    iget-object v0, p0, Lcom/kwai/camerasdk/models/VideoFrameAttributes;->faceAction_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final addFaceAction(Lcom/kwai/camerasdk/models/FaceActionData;)V
    .locals 1

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/kwai/camerasdk/models/VideoFrameAttributes;->ensureFaceActionIsMutable()V

    iget-object v0, p0, Lcom/kwai/camerasdk/models/VideoFrameAttributes;->faceAction_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final addFaces(ILcom/kwai/camerasdk/models/FaceData$b;)V
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/camerasdk/models/VideoFrameAttributes;->ensureFacesIsMutable()V

    iget-object v0, p0, Lcom/kwai/camerasdk/models/VideoFrameAttributes;->faces_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-virtual {p2}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p2

    invoke-interface {v0, p1, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    return-void
.end method

.method public final addFaces(ILcom/kwai/camerasdk/models/FaceData;)V
    .locals 1

    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/kwai/camerasdk/models/VideoFrameAttributes;->ensureFacesIsMutable()V

    iget-object v0, p0, Lcom/kwai/camerasdk/models/VideoFrameAttributes;->faces_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {v0, p1, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    return-void
.end method

.method public final addFaces(Lcom/kwai/camerasdk/models/FaceData$b;)V
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/camerasdk/models/VideoFrameAttributes;->ensureFacesIsMutable()V

    iget-object v0, p0, Lcom/kwai/camerasdk/models/VideoFrameAttributes;->faces_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final addFaces(Lcom/kwai/camerasdk/models/FaceData;)V
    .locals 1

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/kwai/camerasdk/models/VideoFrameAttributes;->ensureFacesIsMutable()V

    iget-object v0, p0, Lcom/kwai/camerasdk/models/VideoFrameAttributes;->faces_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final clearBracketImageContext()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kwai/camerasdk/models/VideoFrameAttributes;->bracketImageContext_:Lcom/kwai/camerasdk/models/BracketImageContext;

    return-void
.end method

.method public final clearCameraSessionId()V
    .locals 2

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/kwai/camerasdk/models/VideoFrameAttributes;->cameraSessionId_:J

    return-void
.end method

.method public final clearColorPrimaries()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/kwai/camerasdk/models/VideoFrameAttributes;->colorPrimaries_:I

    return-void
.end method

.method public final clearColorSpace()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/kwai/camerasdk/models/VideoFrameAttributes;->colorSpace_:I

    return-void
.end method

.method public final clearColorTransferFunction()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/kwai/camerasdk/models/VideoFrameAttributes;->colorTransferFunction_:I

    return-void
.end method

.method public final clearDisplayLayoutOverride()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/kwai/camerasdk/models/VideoFrameAttributes;->displayLayoutOverride_:I

    return-void
.end method

.method public final clearDump()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/camerasdk/models/VideoFrameAttributes;->dump_:Z

    return-void
.end method

.method public final clearEnableAlpha()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/camerasdk/models/VideoFrameAttributes;->enableAlpha_:Z

    return-void
.end method

.method public final clearExtractFrameCharacteristic()V
    .locals 1

    invoke-static {}, Lcom/kwai/camerasdk/models/VideoFrameAttributes;->getDefaultInstance()Lcom/kwai/camerasdk/models/VideoFrameAttributes;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/camerasdk/models/VideoFrameAttributes;->getExtractFrameCharacteristic()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/camerasdk/models/VideoFrameAttributes;->extractFrameCharacteristic_:Ljava/lang/String;

    return-void
.end method

.method public final clearExtractFrameType()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/kwai/camerasdk/models/VideoFrameAttributes;->extractFrameType_:I

    return-void
.end method

.method public final clearFaceAction()V
    .locals 1

    invoke-static {}, Lcom/google/protobuf/GeneratedMessageLite;->emptyProtobufList()Lcom/google/protobuf/Internal$ProtobufList;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/camerasdk/models/VideoFrameAttributes;->faceAction_:Lcom/google/protobuf/Internal$ProtobufList;

    return-void
.end method

.method public final clearFaces()V
    .locals 1

    invoke-static {}, Lcom/google/protobuf/GeneratedMessageLite;->emptyProtobufList()Lcom/google/protobuf/Internal$ProtobufList;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/camerasdk/models/VideoFrameAttributes;->faces_:Lcom/google/protobuf/Internal$ProtobufList;

    return-void
.end method

.method public final clearFov()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/kwai/camerasdk/models/VideoFrameAttributes;->fov_:F

    return-void
.end method

.method public final clearFrameNumberKey()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/kwai/camerasdk/models/VideoFrameAttributes;->frameNumberKey_:I

    return-void
.end method

.method public final clearFrameSource()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/kwai/camerasdk/models/VideoFrameAttributes;->frameSource_:I

    return-void
.end method

.method public final clearFromFrontCamera()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/camerasdk/models/VideoFrameAttributes;->fromFrontCamera_:Z

    return-void
.end method

.method public final clearGoThroughReverseToneMapping()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/camerasdk/models/VideoFrameAttributes;->goThroughReverseToneMapping_:Z

    return-void
.end method

.method public final clearImageKey()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/kwai/camerasdk/models/VideoFrameAttributes;->imageKey_:I

    return-void
.end method

.method public final clearIsArFrame()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/camerasdk/models/VideoFrameAttributes;->isArFrame_:Z

    return-void
.end method

.method public final clearIsCameraFirstFrame()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/camerasdk/models/VideoFrameAttributes;->isCameraFirstFrame_:Z

    return-void
.end method

.method public final clearIsCaptured()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/camerasdk/models/VideoFrameAttributes;->isCaptured_:Z

    return-void
.end method

.method public final clearIsDetected()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/camerasdk/models/VideoFrameAttributes;->isDetected_:Z

    return-void
.end method

.method public final clearIsFirstFrame()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/camerasdk/models/VideoFrameAttributes;->isFirstFrame_:Z

    return-void
.end method

.method public final clearMetadata()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kwai/camerasdk/models/VideoFrameAttributes;->metadata_:Lcom/kwai/camerasdk/models/MetaData;

    return-void
.end method

.method public final clearShouldExtractFrame()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/camerasdk/models/VideoFrameAttributes;->shouldExtractFrame_:Z

    return-void
.end method

.method public final clearSkipFaceDetect()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/camerasdk/models/VideoFrameAttributes;->skipFaceDetect_:Z

    return-void
.end method

.method public final clearSourceId()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/kwai/camerasdk/models/VideoFrameAttributes;->sourceId_:I

    return-void
.end method

.method public final clearSystemArData()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kwai/camerasdk/models/VideoFrameAttributes;->systemArData_:Lcom/kwai/camerasdk/models/SystemARData;

    return-void
.end method

.method public final clearTransform()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kwai/camerasdk/models/VideoFrameAttributes;->transform_:Lcom/kwai/camerasdk/models/Transform;

    return-void
.end method

.method public final clearUndroppable()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/camerasdk/models/VideoFrameAttributes;->undroppable_:Z

    return-void
.end method

.method public final clearUserInfo()V
    .locals 2

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/kwai/camerasdk/models/VideoFrameAttributes;->userInfo_:J

    return-void
.end method

.method public final dynamicMethod(Lcom/google/protobuf/GeneratedMessageLite$MethodToInvoke;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    sget-object p2, Lcom/kwai/camerasdk/models/VideoFrameAttributes$a;->a:[I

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
    sget-object p1, Lcom/kwai/camerasdk/models/VideoFrameAttributes;->PARSER:Lcom/google/protobuf/Parser;

    if-nez p1, :cond_1

    const-class p2, Lcom/kwai/camerasdk/models/VideoFrameAttributes;

    monitor-enter p2

    :try_start_0
    sget-object p1, Lcom/kwai/camerasdk/models/VideoFrameAttributes;->PARSER:Lcom/google/protobuf/Parser;

    if-nez p1, :cond_0

    new-instance p1, Lcom/google/protobuf/GeneratedMessageLite$DefaultInstanceBasedParser;

    sget-object p3, Lcom/kwai/camerasdk/models/VideoFrameAttributes;->DEFAULT_INSTANCE:Lcom/kwai/camerasdk/models/VideoFrameAttributes;

    invoke-direct {p1, p3}, Lcom/google/protobuf/GeneratedMessageLite$DefaultInstanceBasedParser;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    sput-object p1, Lcom/kwai/camerasdk/models/VideoFrameAttributes;->PARSER:Lcom/google/protobuf/Parser;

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
    sget-object p1, Lcom/kwai/camerasdk/models/VideoFrameAttributes;->DEFAULT_INSTANCE:Lcom/kwai/camerasdk/models/VideoFrameAttributes;

    return-object p1

    :pswitch_4
    const/16 p1, 0x21

    new-array p1, p1, [Ljava/lang/Object;

    const/4 p3, 0x0

    const-string v0, "transform_"

    aput-object v0, p1, p3

    const-string p3, "faces_"

    aput-object p3, p1, p2

    const/4 p2, 0x2

    const-class p3, Lcom/kwai/camerasdk/models/FaceData;

    aput-object p3, p1, p2

    const/4 p2, 0x3

    const-string p3, "metadata_"

    aput-object p3, p1, p2

    const/4 p2, 0x4

    const-string p3, "colorSpace_"

    aput-object p3, p1, p2

    const/4 p2, 0x5

    const-string p3, "fromFrontCamera_"

    aput-object p3, p1, p2

    const/4 p2, 0x6

    const-string p3, "displayLayoutOverride_"

    aput-object p3, p1, p2

    const/4 p2, 0x7

    const-string p3, "isCaptured_"

    aput-object p3, p1, p2

    const/16 p2, 0x8

    const-string p3, "fov_"

    aput-object p3, p1, p2

    const/16 p2, 0x9

    const-string p3, "isArFrame_"

    aput-object p3, p1, p2

    const/16 p2, 0xa

    const-string p3, "systemArData_"

    aput-object p3, p1, p2

    const/16 p2, 0xb

    const-string p3, "userInfo_"

    aput-object p3, p1, p2

    const/16 p2, 0xc

    const-string p3, "isFirstFrame_"

    aput-object p3, p1, p2

    const/16 p2, 0xd

    const-string p3, "imageKey_"

    aput-object p3, p1, p2

    const/16 p2, 0xe

    const-string p3, "frameSource_"

    aput-object p3, p1, p2

    const/16 p2, 0xf

    const-string p3, "bracketImageContext_"

    aput-object p3, p1, p2

    const/16 p2, 0x10

    const-string p3, "sourceId_"

    aput-object p3, p1, p2

    const/16 p2, 0x11

    const-string p3, "cameraSessionId_"

    aput-object p3, p1, p2

    const/16 p2, 0x12

    const-string p3, "shouldExtractFrame_"

    aput-object p3, p1, p2

    const/16 p2, 0x13

    const-string p3, "extractFrameCharacteristic_"

    aput-object p3, p1, p2

    const/16 p2, 0x14

    const-string p3, "extractFrameType_"

    aput-object p3, p1, p2

    const/16 p2, 0x15

    const-string p3, "frameNumberKey_"

    aput-object p3, p1, p2

    const/16 p2, 0x16

    const-string p3, "undroppable_"

    aput-object p3, p1, p2

    const/16 p2, 0x17

    const-string p3, "colorPrimaries_"

    aput-object p3, p1, p2

    const/16 p2, 0x18

    const-string p3, "colorTransferFunction_"

    aput-object p3, p1, p2

    const/16 p2, 0x19

    const-string p3, "goThroughReverseToneMapping_"

    aput-object p3, p1, p2

    const/16 p2, 0x1a

    const-string p3, "skipFaceDetect_"

    aput-object p3, p1, p2

    const/16 p2, 0x1b

    const-string p3, "enableAlpha_"

    aput-object p3, p1, p2

    const/16 p2, 0x1c

    const-string p3, "dump_"

    aput-object p3, p1, p2

    const/16 p2, 0x1d

    const-string p3, "faceAction_"

    aput-object p3, p1, p2

    const/16 p2, 0x1e

    const-class p3, Lcom/kwai/camerasdk/models/FaceActionData;

    aput-object p3, p1, p2

    const/16 p2, 0x1f

    const-string p3, "isDetected_"

    aput-object p3, p1, p2

    const/16 p2, 0x20

    const-string p3, "isCameraFirstFrame_"

    aput-object p3, p1, p2

    const-string p2, "\u0000\u001f\u0000\u0000\u0001 \u001f\u0000\u0002\u0000\u0001\t\u0002\u001b\u0003\t\u0004\u000c\u0005\u0007\u0006\u000c\u0007\u0007\u0008\u0001\t\u0007\n\t\u000b\u0002\r\u0007\u000e\u0004\u000f\u000c\u0010\t\u0011\u0004\u0012\u0002\u0013\u0007\u0014\u0208\u0015\u0004\u0016\u0004\u0017\u0007\u0018\u000c\u0019\u000c\u001a\u0007\u001b\u0007\u001c\u0007\u001d\u0007\u001e\u001b\u001f\u0007 \u0007"

    sget-object p3, Lcom/kwai/camerasdk/models/VideoFrameAttributes;->DEFAULT_INSTANCE:Lcom/kwai/camerasdk/models/VideoFrameAttributes;

    invoke-static {p3, p2, p1}, Lcom/google/protobuf/GeneratedMessageLite;->newMessageInfo(Lcom/google/protobuf/MessageLite;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_5
    new-instance p1, Lcom/kwai/camerasdk/models/VideoFrameAttributes$b;

    invoke-direct {p1, p3}, Lcom/kwai/camerasdk/models/VideoFrameAttributes$b;-><init>(Lcom/kwai/camerasdk/models/VideoFrameAttributes$a;)V

    return-object p1

    :pswitch_6
    new-instance p1, Lcom/kwai/camerasdk/models/VideoFrameAttributes;

    invoke-direct {p1}, Lcom/kwai/camerasdk/models/VideoFrameAttributes;-><init>()V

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

.method public final ensureFaceActionIsMutable()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/camerasdk/models/VideoFrameAttributes;->faceAction_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {v0}, Lcom/google/protobuf/Internal$ProtobufList;->isModifiable()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/kwai/camerasdk/models/VideoFrameAttributes;->faceAction_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-static {v0}, Lcom/google/protobuf/GeneratedMessageLite;->mutableCopy(Lcom/google/protobuf/Internal$ProtobufList;)Lcom/google/protobuf/Internal$ProtobufList;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/camerasdk/models/VideoFrameAttributes;->faceAction_:Lcom/google/protobuf/Internal$ProtobufList;

    :cond_0
    return-void
.end method

.method public final ensureFacesIsMutable()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/camerasdk/models/VideoFrameAttributes;->faces_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {v0}, Lcom/google/protobuf/Internal$ProtobufList;->isModifiable()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/kwai/camerasdk/models/VideoFrameAttributes;->faces_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-static {v0}, Lcom/google/protobuf/GeneratedMessageLite;->mutableCopy(Lcom/google/protobuf/Internal$ProtobufList;)Lcom/google/protobuf/Internal$ProtobufList;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/camerasdk/models/VideoFrameAttributes;->faces_:Lcom/google/protobuf/Internal$ProtobufList;

    :cond_0
    return-void
.end method

.method public getBracketImageContext()Lcom/kwai/camerasdk/models/BracketImageContext;
    .locals 1

    iget-object v0, p0, Lcom/kwai/camerasdk/models/VideoFrameAttributes;->bracketImageContext_:Lcom/kwai/camerasdk/models/BracketImageContext;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/kwai/camerasdk/models/BracketImageContext;->getDefaultInstance()Lcom/kwai/camerasdk/models/BracketImageContext;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public getCameraSessionId()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/camerasdk/models/VideoFrameAttributes;->cameraSessionId_:J

    return-wide v0
.end method

.method public getColorPrimaries()Lcom/kwai/camerasdk/models/ColorPrimaries;
    .locals 1

    iget v0, p0, Lcom/kwai/camerasdk/models/VideoFrameAttributes;->colorPrimaries_:I

    invoke-static {v0}, Lcom/kwai/camerasdk/models/ColorPrimaries;->forNumber(I)Lcom/kwai/camerasdk/models/ColorPrimaries;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/kwai/camerasdk/models/ColorPrimaries;->UNRECOGNIZED:Lcom/kwai/camerasdk/models/ColorPrimaries;

    :cond_0
    return-object v0
.end method

.method public getColorPrimariesValue()I
    .locals 1

    iget v0, p0, Lcom/kwai/camerasdk/models/VideoFrameAttributes;->colorPrimaries_:I

    return v0
.end method

.method public getColorSpace()Lcom/kwai/camerasdk/models/ColorSpace;
    .locals 1

    iget v0, p0, Lcom/kwai/camerasdk/models/VideoFrameAttributes;->colorSpace_:I

    invoke-static {v0}, Lcom/kwai/camerasdk/models/ColorSpace;->forNumber(I)Lcom/kwai/camerasdk/models/ColorSpace;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/kwai/camerasdk/models/ColorSpace;->UNRECOGNIZED:Lcom/kwai/camerasdk/models/ColorSpace;

    :cond_0
    return-object v0
.end method

.method public getColorSpaceValue()I
    .locals 1

    iget v0, p0, Lcom/kwai/camerasdk/models/VideoFrameAttributes;->colorSpace_:I

    return v0
.end method

.method public getColorTransferFunction()Lcom/kwai/camerasdk/models/ColorTransferFunction;
    .locals 1

    iget v0, p0, Lcom/kwai/camerasdk/models/VideoFrameAttributes;->colorTransferFunction_:I

    invoke-static {v0}, Lcom/kwai/camerasdk/models/ColorTransferFunction;->forNumber(I)Lcom/kwai/camerasdk/models/ColorTransferFunction;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/kwai/camerasdk/models/ColorTransferFunction;->UNRECOGNIZED:Lcom/kwai/camerasdk/models/ColorTransferFunction;

    :cond_0
    return-object v0
.end method

.method public getColorTransferFunctionValue()I
    .locals 1

    iget v0, p0, Lcom/kwai/camerasdk/models/VideoFrameAttributes;->colorTransferFunction_:I

    return v0
.end method

.method public getDisplayLayoutOverride()Lcom/kwai/camerasdk/models/DisplayLayout;
    .locals 1

    iget v0, p0, Lcom/kwai/camerasdk/models/VideoFrameAttributes;->displayLayoutOverride_:I

    invoke-static {v0}, Lcom/kwai/camerasdk/models/DisplayLayout;->forNumber(I)Lcom/kwai/camerasdk/models/DisplayLayout;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/kwai/camerasdk/models/DisplayLayout;->UNRECOGNIZED:Lcom/kwai/camerasdk/models/DisplayLayout;

    :cond_0
    return-object v0
.end method

.method public getDisplayLayoutOverrideValue()I
    .locals 1

    iget v0, p0, Lcom/kwai/camerasdk/models/VideoFrameAttributes;->displayLayoutOverride_:I

    return v0
.end method

.method public getDump()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/camerasdk/models/VideoFrameAttributes;->dump_:Z

    return v0
.end method

.method public getEnableAlpha()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/camerasdk/models/VideoFrameAttributes;->enableAlpha_:Z

    return v0
.end method

.method public getExtractFrameCharacteristic()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/camerasdk/models/VideoFrameAttributes;->extractFrameCharacteristic_:Ljava/lang/String;

    return-object v0
.end method

.method public getExtractFrameCharacteristicBytes()Lcom/google/protobuf/ByteString;
    .locals 1

    iget-object v0, p0, Lcom/kwai/camerasdk/models/VideoFrameAttributes;->extractFrameCharacteristic_:Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    return-object v0
.end method

.method public getExtractFrameType()I
    .locals 1

    iget v0, p0, Lcom/kwai/camerasdk/models/VideoFrameAttributes;->extractFrameType_:I

    return v0
.end method

.method public getFaceAction(I)Lcom/kwai/camerasdk/models/FaceActionData;
    .locals 1

    iget-object v0, p0, Lcom/kwai/camerasdk/models/VideoFrameAttributes;->faceAction_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/camerasdk/models/FaceActionData;

    return-object p1
.end method

.method public getFaceActionCount()I
    .locals 1

    iget-object v0, p0, Lcom/kwai/camerasdk/models/VideoFrameAttributes;->faceAction_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public getFaceActionList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/camerasdk/models/FaceActionData;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/camerasdk/models/VideoFrameAttributes;->faceAction_:Lcom/google/protobuf/Internal$ProtobufList;

    return-object v0
.end method

.method public getFaceActionOrBuilder(I)Lb07;
    .locals 1

    iget-object v0, p0, Lcom/kwai/camerasdk/models/VideoFrameAttributes;->faceAction_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lb07;

    return-object p1
.end method

.method public getFaceActionOrBuilderList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "+",
            "Lb07;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/camerasdk/models/VideoFrameAttributes;->faceAction_:Lcom/google/protobuf/Internal$ProtobufList;

    return-object v0
.end method

.method public getFaces(I)Lcom/kwai/camerasdk/models/FaceData;
    .locals 1

    iget-object v0, p0, Lcom/kwai/camerasdk/models/VideoFrameAttributes;->faces_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/camerasdk/models/FaceData;

    return-object p1
.end method

.method public getFacesCount()I
    .locals 1

    iget-object v0, p0, Lcom/kwai/camerasdk/models/VideoFrameAttributes;->faces_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public getFacesList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/camerasdk/models/FaceData;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/camerasdk/models/VideoFrameAttributes;->faces_:Lcom/google/protobuf/Internal$ProtobufList;

    return-object v0
.end method

.method public getFacesOrBuilder(I)Lh07;
    .locals 1

    iget-object v0, p0, Lcom/kwai/camerasdk/models/VideoFrameAttributes;->faces_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lh07;

    return-object p1
.end method

.method public getFacesOrBuilderList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "+",
            "Lh07;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/camerasdk/models/VideoFrameAttributes;->faces_:Lcom/google/protobuf/Internal$ProtobufList;

    return-object v0
.end method

.method public getFov()F
    .locals 1

    iget v0, p0, Lcom/kwai/camerasdk/models/VideoFrameAttributes;->fov_:F

    return v0
.end method

.method public getFrameNumberKey()I
    .locals 1

    iget v0, p0, Lcom/kwai/camerasdk/models/VideoFrameAttributes;->frameNumberKey_:I

    return v0
.end method

.method public getFrameSource()Lcom/kwai/camerasdk/models/VideoFrameSource;
    .locals 1

    iget v0, p0, Lcom/kwai/camerasdk/models/VideoFrameAttributes;->frameSource_:I

    invoke-static {v0}, Lcom/kwai/camerasdk/models/VideoFrameSource;->forNumber(I)Lcom/kwai/camerasdk/models/VideoFrameSource;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/kwai/camerasdk/models/VideoFrameSource;->UNRECOGNIZED:Lcom/kwai/camerasdk/models/VideoFrameSource;

    :cond_0
    return-object v0
.end method

.method public getFrameSourceValue()I
    .locals 1

    iget v0, p0, Lcom/kwai/camerasdk/models/VideoFrameAttributes;->frameSource_:I

    return v0
.end method

.method public getFromFrontCamera()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/camerasdk/models/VideoFrameAttributes;->fromFrontCamera_:Z

    return v0
.end method

.method public getGoThroughReverseToneMapping()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/camerasdk/models/VideoFrameAttributes;->goThroughReverseToneMapping_:Z

    return v0
.end method

.method public getImageKey()I
    .locals 1

    iget v0, p0, Lcom/kwai/camerasdk/models/VideoFrameAttributes;->imageKey_:I

    return v0
.end method

.method public getIsArFrame()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/camerasdk/models/VideoFrameAttributes;->isArFrame_:Z

    return v0
.end method

.method public getIsCameraFirstFrame()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/camerasdk/models/VideoFrameAttributes;->isCameraFirstFrame_:Z

    return v0
.end method

.method public getIsCaptured()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/camerasdk/models/VideoFrameAttributes;->isCaptured_:Z

    return v0
.end method

.method public getIsDetected()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/camerasdk/models/VideoFrameAttributes;->isDetected_:Z

    return v0
.end method

.method public getIsFirstFrame()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/camerasdk/models/VideoFrameAttributes;->isFirstFrame_:Z

    return v0
.end method

.method public getMetadata()Lcom/kwai/camerasdk/models/MetaData;
    .locals 1

    iget-object v0, p0, Lcom/kwai/camerasdk/models/VideoFrameAttributes;->metadata_:Lcom/kwai/camerasdk/models/MetaData;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/kwai/camerasdk/models/MetaData;->getDefaultInstance()Lcom/kwai/camerasdk/models/MetaData;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public getShouldExtractFrame()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/camerasdk/models/VideoFrameAttributes;->shouldExtractFrame_:Z

    return v0
.end method

.method public getSkipFaceDetect()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/camerasdk/models/VideoFrameAttributes;->skipFaceDetect_:Z

    return v0
.end method

.method public getSourceId()I
    .locals 1

    iget v0, p0, Lcom/kwai/camerasdk/models/VideoFrameAttributes;->sourceId_:I

    return v0
.end method

.method public getSystemArData()Lcom/kwai/camerasdk/models/SystemARData;
    .locals 1

    iget-object v0, p0, Lcom/kwai/camerasdk/models/VideoFrameAttributes;->systemArData_:Lcom/kwai/camerasdk/models/SystemARData;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/kwai/camerasdk/models/SystemARData;->getDefaultInstance()Lcom/kwai/camerasdk/models/SystemARData;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public getTransform()Lcom/kwai/camerasdk/models/Transform;
    .locals 1

    iget-object v0, p0, Lcom/kwai/camerasdk/models/VideoFrameAttributes;->transform_:Lcom/kwai/camerasdk/models/Transform;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/kwai/camerasdk/models/Transform;->getDefaultInstance()Lcom/kwai/camerasdk/models/Transform;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public getUndroppable()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/camerasdk/models/VideoFrameAttributes;->undroppable_:Z

    return v0
.end method

.method public getUserInfo()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/camerasdk/models/VideoFrameAttributes;->userInfo_:J

    return-wide v0
.end method

.method public hasBracketImageContext()Z
    .locals 1

    iget-object v0, p0, Lcom/kwai/camerasdk/models/VideoFrameAttributes;->bracketImageContext_:Lcom/kwai/camerasdk/models/BracketImageContext;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public hasMetadata()Z
    .locals 1

    iget-object v0, p0, Lcom/kwai/camerasdk/models/VideoFrameAttributes;->metadata_:Lcom/kwai/camerasdk/models/MetaData;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public hasSystemArData()Z
    .locals 1

    iget-object v0, p0, Lcom/kwai/camerasdk/models/VideoFrameAttributes;->systemArData_:Lcom/kwai/camerasdk/models/SystemARData;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public hasTransform()Z
    .locals 1

    iget-object v0, p0, Lcom/kwai/camerasdk/models/VideoFrameAttributes;->transform_:Lcom/kwai/camerasdk/models/Transform;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final mergeBracketImageContext(Lcom/kwai/camerasdk/models/BracketImageContext;)V
    .locals 2

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/kwai/camerasdk/models/VideoFrameAttributes;->bracketImageContext_:Lcom/kwai/camerasdk/models/BracketImageContext;

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/kwai/camerasdk/models/BracketImageContext;->getDefaultInstance()Lcom/kwai/camerasdk/models/BracketImageContext;

    move-result-object v1

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lcom/kwai/camerasdk/models/VideoFrameAttributes;->bracketImageContext_:Lcom/kwai/camerasdk/models/BracketImageContext;

    invoke-static {v0}, Lcom/kwai/camerasdk/models/BracketImageContext;->newBuilder(Lcom/kwai/camerasdk/models/BracketImageContext;)Lcom/kwai/camerasdk/models/BracketImageContext$b;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->mergeFrom(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p1

    check-cast p1, Lcom/kwai/camerasdk/models/BracketImageContext$b;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->buildPartial()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Lcom/kwai/camerasdk/models/BracketImageContext;

    iput-object p1, p0, Lcom/kwai/camerasdk/models/VideoFrameAttributes;->bracketImageContext_:Lcom/kwai/camerasdk/models/BracketImageContext;

    goto :goto_0

    :cond_0
    iput-object p1, p0, Lcom/kwai/camerasdk/models/VideoFrameAttributes;->bracketImageContext_:Lcom/kwai/camerasdk/models/BracketImageContext;

    :goto_0
    return-void
.end method

.method public final mergeMetadata(Lcom/kwai/camerasdk/models/MetaData;)V
    .locals 2

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/kwai/camerasdk/models/VideoFrameAttributes;->metadata_:Lcom/kwai/camerasdk/models/MetaData;

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/kwai/camerasdk/models/MetaData;->getDefaultInstance()Lcom/kwai/camerasdk/models/MetaData;

    move-result-object v1

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lcom/kwai/camerasdk/models/VideoFrameAttributes;->metadata_:Lcom/kwai/camerasdk/models/MetaData;

    invoke-static {v0}, Lcom/kwai/camerasdk/models/MetaData;->newBuilder(Lcom/kwai/camerasdk/models/MetaData;)Lcom/kwai/camerasdk/models/MetaData$b;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->mergeFrom(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p1

    check-cast p1, Lcom/kwai/camerasdk/models/MetaData$b;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->buildPartial()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Lcom/kwai/camerasdk/models/MetaData;

    iput-object p1, p0, Lcom/kwai/camerasdk/models/VideoFrameAttributes;->metadata_:Lcom/kwai/camerasdk/models/MetaData;

    goto :goto_0

    :cond_0
    iput-object p1, p0, Lcom/kwai/camerasdk/models/VideoFrameAttributes;->metadata_:Lcom/kwai/camerasdk/models/MetaData;

    :goto_0
    return-void
.end method

.method public final mergeSystemArData(Lcom/kwai/camerasdk/models/SystemARData;)V
    .locals 2

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/kwai/camerasdk/models/VideoFrameAttributes;->systemArData_:Lcom/kwai/camerasdk/models/SystemARData;

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/kwai/camerasdk/models/SystemARData;->getDefaultInstance()Lcom/kwai/camerasdk/models/SystemARData;

    move-result-object v1

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lcom/kwai/camerasdk/models/VideoFrameAttributes;->systemArData_:Lcom/kwai/camerasdk/models/SystemARData;

    invoke-static {v0}, Lcom/kwai/camerasdk/models/SystemARData;->newBuilder(Lcom/kwai/camerasdk/models/SystemARData;)Lcom/kwai/camerasdk/models/SystemARData$b;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->mergeFrom(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p1

    check-cast p1, Lcom/kwai/camerasdk/models/SystemARData$b;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->buildPartial()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Lcom/kwai/camerasdk/models/SystemARData;

    iput-object p1, p0, Lcom/kwai/camerasdk/models/VideoFrameAttributes;->systemArData_:Lcom/kwai/camerasdk/models/SystemARData;

    goto :goto_0

    :cond_0
    iput-object p1, p0, Lcom/kwai/camerasdk/models/VideoFrameAttributes;->systemArData_:Lcom/kwai/camerasdk/models/SystemARData;

    :goto_0
    return-void
.end method

.method public final mergeTransform(Lcom/kwai/camerasdk/models/Transform;)V
    .locals 2

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/kwai/camerasdk/models/VideoFrameAttributes;->transform_:Lcom/kwai/camerasdk/models/Transform;

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/kwai/camerasdk/models/Transform;->getDefaultInstance()Lcom/kwai/camerasdk/models/Transform;

    move-result-object v1

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lcom/kwai/camerasdk/models/VideoFrameAttributes;->transform_:Lcom/kwai/camerasdk/models/Transform;

    invoke-static {v0}, Lcom/kwai/camerasdk/models/Transform;->newBuilder(Lcom/kwai/camerasdk/models/Transform;)Lcom/kwai/camerasdk/models/Transform$b;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->mergeFrom(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p1

    check-cast p1, Lcom/kwai/camerasdk/models/Transform$b;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->buildPartial()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Lcom/kwai/camerasdk/models/Transform;

    iput-object p1, p0, Lcom/kwai/camerasdk/models/VideoFrameAttributes;->transform_:Lcom/kwai/camerasdk/models/Transform;

    goto :goto_0

    :cond_0
    iput-object p1, p0, Lcom/kwai/camerasdk/models/VideoFrameAttributes;->transform_:Lcom/kwai/camerasdk/models/Transform;

    :goto_0
    return-void
.end method

.method public final removeFaceAction(I)V
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/camerasdk/models/VideoFrameAttributes;->ensureFaceActionIsMutable()V

    iget-object v0, p0, Lcom/kwai/camerasdk/models/VideoFrameAttributes;->faceAction_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    return-void
.end method

.method public final removeFaces(I)V
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/camerasdk/models/VideoFrameAttributes;->ensureFacesIsMutable()V

    iget-object v0, p0, Lcom/kwai/camerasdk/models/VideoFrameAttributes;->faces_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    return-void
.end method

.method public final setBracketImageContext(Lcom/kwai/camerasdk/models/BracketImageContext$b;)V
    .locals 0

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Lcom/kwai/camerasdk/models/BracketImageContext;

    iput-object p1, p0, Lcom/kwai/camerasdk/models/VideoFrameAttributes;->bracketImageContext_:Lcom/kwai/camerasdk/models/BracketImageContext;

    return-void
.end method

.method public final setBracketImageContext(Lcom/kwai/camerasdk/models/BracketImageContext;)V
    .locals 0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/kwai/camerasdk/models/VideoFrameAttributes;->bracketImageContext_:Lcom/kwai/camerasdk/models/BracketImageContext;

    return-void
.end method

.method public final setCameraSessionId(J)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/camerasdk/models/VideoFrameAttributes;->cameraSessionId_:J

    return-void
.end method

.method public final setColorPrimaries(Lcom/kwai/camerasdk/models/ColorPrimaries;)V
    .locals 0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/kwai/camerasdk/models/ColorPrimaries;->getNumber()I

    move-result p1

    iput p1, p0, Lcom/kwai/camerasdk/models/VideoFrameAttributes;->colorPrimaries_:I

    return-void
.end method

.method public final setColorPrimariesValue(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/camerasdk/models/VideoFrameAttributes;->colorPrimaries_:I

    return-void
.end method

.method public final setColorSpace(Lcom/kwai/camerasdk/models/ColorSpace;)V
    .locals 0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/kwai/camerasdk/models/ColorSpace;->getNumber()I

    move-result p1

    iput p1, p0, Lcom/kwai/camerasdk/models/VideoFrameAttributes;->colorSpace_:I

    return-void
.end method

.method public final setColorSpaceValue(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/camerasdk/models/VideoFrameAttributes;->colorSpace_:I

    return-void
.end method

.method public final setColorTransferFunction(Lcom/kwai/camerasdk/models/ColorTransferFunction;)V
    .locals 0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/kwai/camerasdk/models/ColorTransferFunction;->getNumber()I

    move-result p1

    iput p1, p0, Lcom/kwai/camerasdk/models/VideoFrameAttributes;->colorTransferFunction_:I

    return-void
.end method

.method public final setColorTransferFunctionValue(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/camerasdk/models/VideoFrameAttributes;->colorTransferFunction_:I

    return-void
.end method

.method public final setDisplayLayoutOverride(Lcom/kwai/camerasdk/models/DisplayLayout;)V
    .locals 0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/kwai/camerasdk/models/DisplayLayout;->getNumber()I

    move-result p1

    iput p1, p0, Lcom/kwai/camerasdk/models/VideoFrameAttributes;->displayLayoutOverride_:I

    return-void
.end method

.method public final setDisplayLayoutOverrideValue(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/camerasdk/models/VideoFrameAttributes;->displayLayoutOverride_:I

    return-void
.end method

.method public final setDump(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/camerasdk/models/VideoFrameAttributes;->dump_:Z

    return-void
.end method

.method public final setEnableAlpha(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/camerasdk/models/VideoFrameAttributes;->enableAlpha_:Z

    return-void
.end method

.method public final setExtractFrameCharacteristic(Ljava/lang/String;)V
    .locals 0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/kwai/camerasdk/models/VideoFrameAttributes;->extractFrameCharacteristic_:Ljava/lang/String;

    return-void
.end method

.method public final setExtractFrameCharacteristicBytes(Lcom/google/protobuf/ByteString;)V
    .locals 0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1}, Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lcom/google/protobuf/ByteString;)V

    invoke-virtual {p1}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/camerasdk/models/VideoFrameAttributes;->extractFrameCharacteristic_:Ljava/lang/String;

    return-void
.end method

.method public final setExtractFrameType(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/camerasdk/models/VideoFrameAttributes;->extractFrameType_:I

    return-void
.end method

.method public final setFaceAction(ILcom/kwai/camerasdk/models/FaceActionData$b;)V
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/camerasdk/models/VideoFrameAttributes;->ensureFaceActionIsMutable()V

    iget-object v0, p0, Lcom/kwai/camerasdk/models/VideoFrameAttributes;->faceAction_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-virtual {p2}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p2

    invoke-interface {v0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final setFaceAction(ILcom/kwai/camerasdk/models/FaceActionData;)V
    .locals 1

    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/kwai/camerasdk/models/VideoFrameAttributes;->ensureFaceActionIsMutable()V

    iget-object v0, p0, Lcom/kwai/camerasdk/models/VideoFrameAttributes;->faceAction_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {v0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final setFaces(ILcom/kwai/camerasdk/models/FaceData$b;)V
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/camerasdk/models/VideoFrameAttributes;->ensureFacesIsMutable()V

    iget-object v0, p0, Lcom/kwai/camerasdk/models/VideoFrameAttributes;->faces_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-virtual {p2}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p2

    invoke-interface {v0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final setFaces(ILcom/kwai/camerasdk/models/FaceData;)V
    .locals 1

    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/kwai/camerasdk/models/VideoFrameAttributes;->ensureFacesIsMutable()V

    iget-object v0, p0, Lcom/kwai/camerasdk/models/VideoFrameAttributes;->faces_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {v0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final setFov(F)V
    .locals 0

    iput p1, p0, Lcom/kwai/camerasdk/models/VideoFrameAttributes;->fov_:F

    return-void
.end method

.method public final setFrameNumberKey(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/camerasdk/models/VideoFrameAttributes;->frameNumberKey_:I

    return-void
.end method

.method public final setFrameSource(Lcom/kwai/camerasdk/models/VideoFrameSource;)V
    .locals 0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/kwai/camerasdk/models/VideoFrameSource;->getNumber()I

    move-result p1

    iput p1, p0, Lcom/kwai/camerasdk/models/VideoFrameAttributes;->frameSource_:I

    return-void
.end method

.method public final setFrameSourceValue(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/camerasdk/models/VideoFrameAttributes;->frameSource_:I

    return-void
.end method

.method public final setFromFrontCamera(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/camerasdk/models/VideoFrameAttributes;->fromFrontCamera_:Z

    return-void
.end method

.method public final setGoThroughReverseToneMapping(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/camerasdk/models/VideoFrameAttributes;->goThroughReverseToneMapping_:Z

    return-void
.end method

.method public final setImageKey(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/camerasdk/models/VideoFrameAttributes;->imageKey_:I

    return-void
.end method

.method public final setIsArFrame(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/camerasdk/models/VideoFrameAttributes;->isArFrame_:Z

    return-void
.end method

.method public final setIsCameraFirstFrame(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/camerasdk/models/VideoFrameAttributes;->isCameraFirstFrame_:Z

    return-void
.end method

.method public final setIsCaptured(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/camerasdk/models/VideoFrameAttributes;->isCaptured_:Z

    return-void
.end method

.method public final setIsDetected(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/camerasdk/models/VideoFrameAttributes;->isDetected_:Z

    return-void
.end method

.method public final setIsFirstFrame(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/camerasdk/models/VideoFrameAttributes;->isFirstFrame_:Z

    return-void
.end method

.method public final setMetadata(Lcom/kwai/camerasdk/models/MetaData$b;)V
    .locals 0

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Lcom/kwai/camerasdk/models/MetaData;

    iput-object p1, p0, Lcom/kwai/camerasdk/models/VideoFrameAttributes;->metadata_:Lcom/kwai/camerasdk/models/MetaData;

    return-void
.end method

.method public final setMetadata(Lcom/kwai/camerasdk/models/MetaData;)V
    .locals 0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/kwai/camerasdk/models/VideoFrameAttributes;->metadata_:Lcom/kwai/camerasdk/models/MetaData;

    return-void
.end method

.method public final setShouldExtractFrame(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/camerasdk/models/VideoFrameAttributes;->shouldExtractFrame_:Z

    return-void
.end method

.method public final setSkipFaceDetect(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/camerasdk/models/VideoFrameAttributes;->skipFaceDetect_:Z

    return-void
.end method

.method public final setSourceId(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/camerasdk/models/VideoFrameAttributes;->sourceId_:I

    return-void
.end method

.method public final setSystemArData(Lcom/kwai/camerasdk/models/SystemARData$b;)V
    .locals 0

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Lcom/kwai/camerasdk/models/SystemARData;

    iput-object p1, p0, Lcom/kwai/camerasdk/models/VideoFrameAttributes;->systemArData_:Lcom/kwai/camerasdk/models/SystemARData;

    return-void
.end method

.method public final setSystemArData(Lcom/kwai/camerasdk/models/SystemARData;)V
    .locals 0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/kwai/camerasdk/models/VideoFrameAttributes;->systemArData_:Lcom/kwai/camerasdk/models/SystemARData;

    return-void
.end method

.method public final setTransform(Lcom/kwai/camerasdk/models/Transform$b;)V
    .locals 0

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Lcom/kwai/camerasdk/models/Transform;

    iput-object p1, p0, Lcom/kwai/camerasdk/models/VideoFrameAttributes;->transform_:Lcom/kwai/camerasdk/models/Transform;

    return-void
.end method

.method public final setTransform(Lcom/kwai/camerasdk/models/Transform;)V
    .locals 0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/kwai/camerasdk/models/VideoFrameAttributes;->transform_:Lcom/kwai/camerasdk/models/Transform;

    return-void
.end method

.method public final setUndroppable(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/camerasdk/models/VideoFrameAttributes;->undroppable_:Z

    return-void
.end method

.method public final setUserInfo(J)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/camerasdk/models/VideoFrameAttributes;->userInfo_:J

    return-void
.end method
