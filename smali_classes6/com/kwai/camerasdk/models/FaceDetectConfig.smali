.class public final Lcom/kwai/camerasdk/models/FaceDetectConfig;
.super Lcom/google/protobuf/GeneratedMessageLite;

# interfaces
.implements Li07;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/camerasdk/models/FaceDetectConfig$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite<",
        "Lcom/kwai/camerasdk/models/FaceDetectConfig;",
        "Lcom/kwai/camerasdk/models/FaceDetectConfig$b;",
        ">;",
        "Li07;"
    }
.end annotation


# static fields
.field public static final DEFAULT_INSTANCE:Lcom/kwai/camerasdk/models/FaceDetectConfig;

.field public static final DETECT_EAR_FIELD_NUMBER:I = 0x6

.field public static final DETECT_EYEBALL_FIELD_NUMBER:I = 0x7

.field public static final DETECT_TONGUE_FIELD_NUMBER:I = 0x8

.field public static final DETECT_TOOTH_FIELD_NUMBER:I = 0x10

.field public static final FACE_CONFIDENCE_THRESHOLD_FIELD_NUMBER:I = 0x4

.field public static final INTERVAL_FIELD_NUMBER:I = 0x3

.field public static final MIN_FACE_SIZE_FIELD_NUMBER:I = 0x2

.field public static final MODE_FIELD_NUMBER:I = 0x1

.field public static final ONE_FACE_TRACKING_FIELD_NUMBER:I = 0x5

.field public static final PARAMEX_FIELD_NUMBER:I = 0xa

.field public static volatile PARSER:Lcom/google/protobuf/Parser; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/Parser<",
            "Lcom/kwai/camerasdk/models/FaceDetectConfig;",
            ">;"
        }
    .end annotation
.end field

.field public static final USE_ADJUST_MODE_FIELD_NUMBER:I = 0xf

.field public static final USE_EXTRA_POINT_FIELD_NUMBER:I = 0xb

.field public static final USE_FOREHEAD_FIELD_NUMBER:I = 0xc

.field public static final USE_MASK_FIELD_NUMBER:I = 0xd

.field public static final USE_NECK_FIELD_NUMBER:I = 0x11

.field public static final USE_OUTLINE_SMOOTH_FIELD_NUMBER:I = 0xe

.field public static final USE_ROBUST3D_FIELD_NUMBER:I = 0x9


# instance fields
.field public detectEar_:Z

.field public detectEyeball_:Z

.field public detectTongue_:Z

.field public detectTooth_:Z

.field public faceConfidenceThreshold_:F

.field public interval_:F

.field public minFaceSize_:F

.field public mode_:I

.field public oneFaceTracking_:Z

.field public paramex_:Ljava/lang/String;

.field public useAdjustMode_:I

.field public useExtraPoint_:Z

.field public useForehead_:Z

.field public useMask_:Z

.field public useNeck_:Z

.field public useOutlineSmooth_:Z

.field public useRobust3D_:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/camerasdk/models/FaceDetectConfig;

    invoke-direct {v0}, Lcom/kwai/camerasdk/models/FaceDetectConfig;-><init>()V

    sput-object v0, Lcom/kwai/camerasdk/models/FaceDetectConfig;->DEFAULT_INSTANCE:Lcom/kwai/camerasdk/models/FaceDetectConfig;

    const-class v1, Lcom/kwai/camerasdk/models/FaceDetectConfig;

    invoke-static {v1, v0}, Lcom/google/protobuf/GeneratedMessageLite;->registerDefaultInstance(Ljava/lang/Class;Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessageLite;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/kwai/camerasdk/models/FaceDetectConfig;->paramex_:Ljava/lang/String;

    return-void
.end method

.method public static synthetic access$000()Lcom/kwai/camerasdk/models/FaceDetectConfig;
    .locals 1

    sget-object v0, Lcom/kwai/camerasdk/models/FaceDetectConfig;->DEFAULT_INSTANCE:Lcom/kwai/camerasdk/models/FaceDetectConfig;

    return-object v0
.end method

.method public static synthetic access$100(Lcom/kwai/camerasdk/models/FaceDetectConfig;I)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/camerasdk/models/FaceDetectConfig;->setModeValue(I)V

    return-void
.end method

.method public static synthetic access$1000(Lcom/kwai/camerasdk/models/FaceDetectConfig;Z)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/camerasdk/models/FaceDetectConfig;->setOneFaceTracking(Z)V

    return-void
.end method

.method public static synthetic access$1100(Lcom/kwai/camerasdk/models/FaceDetectConfig;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/camerasdk/models/FaceDetectConfig;->clearOneFaceTracking()V

    return-void
.end method

.method public static synthetic access$1200(Lcom/kwai/camerasdk/models/FaceDetectConfig;Z)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/camerasdk/models/FaceDetectConfig;->setDetectEar(Z)V

    return-void
.end method

.method public static synthetic access$1300(Lcom/kwai/camerasdk/models/FaceDetectConfig;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/camerasdk/models/FaceDetectConfig;->clearDetectEar()V

    return-void
.end method

.method public static synthetic access$1400(Lcom/kwai/camerasdk/models/FaceDetectConfig;Z)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/camerasdk/models/FaceDetectConfig;->setDetectEyeball(Z)V

    return-void
.end method

.method public static synthetic access$1500(Lcom/kwai/camerasdk/models/FaceDetectConfig;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/camerasdk/models/FaceDetectConfig;->clearDetectEyeball()V

    return-void
.end method

.method public static synthetic access$1600(Lcom/kwai/camerasdk/models/FaceDetectConfig;Z)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/camerasdk/models/FaceDetectConfig;->setDetectTongue(Z)V

    return-void
.end method

.method public static synthetic access$1700(Lcom/kwai/camerasdk/models/FaceDetectConfig;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/camerasdk/models/FaceDetectConfig;->clearDetectTongue()V

    return-void
.end method

.method public static synthetic access$1800(Lcom/kwai/camerasdk/models/FaceDetectConfig;Z)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/camerasdk/models/FaceDetectConfig;->setUseRobust3D(Z)V

    return-void
.end method

.method public static synthetic access$1900(Lcom/kwai/camerasdk/models/FaceDetectConfig;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/camerasdk/models/FaceDetectConfig;->clearUseRobust3D()V

    return-void
.end method

.method public static synthetic access$200(Lcom/kwai/camerasdk/models/FaceDetectConfig;Lcom/kwai/camerasdk/models/FaceDetectMode;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/camerasdk/models/FaceDetectConfig;->setMode(Lcom/kwai/camerasdk/models/FaceDetectMode;)V

    return-void
.end method

.method public static synthetic access$2000(Lcom/kwai/camerasdk/models/FaceDetectConfig;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/camerasdk/models/FaceDetectConfig;->setParamex(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic access$2100(Lcom/kwai/camerasdk/models/FaceDetectConfig;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/camerasdk/models/FaceDetectConfig;->clearParamex()V

    return-void
.end method

.method public static synthetic access$2200(Lcom/kwai/camerasdk/models/FaceDetectConfig;Lcom/google/protobuf/ByteString;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/camerasdk/models/FaceDetectConfig;->setParamexBytes(Lcom/google/protobuf/ByteString;)V

    return-void
.end method

.method public static synthetic access$2300(Lcom/kwai/camerasdk/models/FaceDetectConfig;Z)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/camerasdk/models/FaceDetectConfig;->setUseExtraPoint(Z)V

    return-void
.end method

.method public static synthetic access$2400(Lcom/kwai/camerasdk/models/FaceDetectConfig;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/camerasdk/models/FaceDetectConfig;->clearUseExtraPoint()V

    return-void
.end method

.method public static synthetic access$2500(Lcom/kwai/camerasdk/models/FaceDetectConfig;Z)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/camerasdk/models/FaceDetectConfig;->setUseForehead(Z)V

    return-void
.end method

.method public static synthetic access$2600(Lcom/kwai/camerasdk/models/FaceDetectConfig;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/camerasdk/models/FaceDetectConfig;->clearUseForehead()V

    return-void
.end method

.method public static synthetic access$2700(Lcom/kwai/camerasdk/models/FaceDetectConfig;Z)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/camerasdk/models/FaceDetectConfig;->setUseMask(Z)V

    return-void
.end method

.method public static synthetic access$2800(Lcom/kwai/camerasdk/models/FaceDetectConfig;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/camerasdk/models/FaceDetectConfig;->clearUseMask()V

    return-void
.end method

.method public static synthetic access$2900(Lcom/kwai/camerasdk/models/FaceDetectConfig;Z)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/camerasdk/models/FaceDetectConfig;->setUseOutlineSmooth(Z)V

    return-void
.end method

.method public static synthetic access$300(Lcom/kwai/camerasdk/models/FaceDetectConfig;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/camerasdk/models/FaceDetectConfig;->clearMode()V

    return-void
.end method

.method public static synthetic access$3000(Lcom/kwai/camerasdk/models/FaceDetectConfig;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/camerasdk/models/FaceDetectConfig;->clearUseOutlineSmooth()V

    return-void
.end method

.method public static synthetic access$3100(Lcom/kwai/camerasdk/models/FaceDetectConfig;I)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/camerasdk/models/FaceDetectConfig;->setUseAdjustMode(I)V

    return-void
.end method

.method public static synthetic access$3200(Lcom/kwai/camerasdk/models/FaceDetectConfig;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/camerasdk/models/FaceDetectConfig;->clearUseAdjustMode()V

    return-void
.end method

.method public static synthetic access$3300(Lcom/kwai/camerasdk/models/FaceDetectConfig;Z)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/camerasdk/models/FaceDetectConfig;->setDetectTooth(Z)V

    return-void
.end method

.method public static synthetic access$3400(Lcom/kwai/camerasdk/models/FaceDetectConfig;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/camerasdk/models/FaceDetectConfig;->clearDetectTooth()V

    return-void
.end method

.method public static synthetic access$3500(Lcom/kwai/camerasdk/models/FaceDetectConfig;Z)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/camerasdk/models/FaceDetectConfig;->setUseNeck(Z)V

    return-void
.end method

.method public static synthetic access$3600(Lcom/kwai/camerasdk/models/FaceDetectConfig;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/camerasdk/models/FaceDetectConfig;->clearUseNeck()V

    return-void
.end method

.method public static synthetic access$400(Lcom/kwai/camerasdk/models/FaceDetectConfig;F)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/camerasdk/models/FaceDetectConfig;->setMinFaceSize(F)V

    return-void
.end method

.method public static synthetic access$500(Lcom/kwai/camerasdk/models/FaceDetectConfig;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/camerasdk/models/FaceDetectConfig;->clearMinFaceSize()V

    return-void
.end method

.method public static synthetic access$600(Lcom/kwai/camerasdk/models/FaceDetectConfig;F)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/camerasdk/models/FaceDetectConfig;->setInterval(F)V

    return-void
.end method

.method public static synthetic access$700(Lcom/kwai/camerasdk/models/FaceDetectConfig;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/camerasdk/models/FaceDetectConfig;->clearInterval()V

    return-void
.end method

.method public static synthetic access$800(Lcom/kwai/camerasdk/models/FaceDetectConfig;F)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/camerasdk/models/FaceDetectConfig;->setFaceConfidenceThreshold(F)V

    return-void
.end method

.method public static synthetic access$900(Lcom/kwai/camerasdk/models/FaceDetectConfig;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/camerasdk/models/FaceDetectConfig;->clearFaceConfidenceThreshold()V

    return-void
.end method

.method public static getDefaultInstance()Lcom/kwai/camerasdk/models/FaceDetectConfig;
    .locals 1

    sget-object v0, Lcom/kwai/camerasdk/models/FaceDetectConfig;->DEFAULT_INSTANCE:Lcom/kwai/camerasdk/models/FaceDetectConfig;

    return-object v0
.end method

.method public static newBuilder()Lcom/kwai/camerasdk/models/FaceDetectConfig$b;
    .locals 1

    sget-object v0, Lcom/kwai/camerasdk/models/FaceDetectConfig;->DEFAULT_INSTANCE:Lcom/kwai/camerasdk/models/FaceDetectConfig;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object v0

    check-cast v0, Lcom/kwai/camerasdk/models/FaceDetectConfig$b;

    return-object v0
.end method

.method public static newBuilder(Lcom/kwai/camerasdk/models/FaceDetectConfig;)Lcom/kwai/camerasdk/models/FaceDetectConfig$b;
    .locals 1

    sget-object v0, Lcom/kwai/camerasdk/models/FaceDetectConfig;->DEFAULT_INSTANCE:Lcom/kwai/camerasdk/models/FaceDetectConfig;

    invoke-virtual {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p0

    check-cast p0, Lcom/kwai/camerasdk/models/FaceDetectConfig$b;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Lcom/kwai/camerasdk/models/FaceDetectConfig;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/camerasdk/models/FaceDetectConfig;->DEFAULT_INSTANCE:Lcom/kwai/camerasdk/models/FaceDetectConfig;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/camerasdk/models/FaceDetectConfig;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kwai/camerasdk/models/FaceDetectConfig;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/camerasdk/models/FaceDetectConfig;->DEFAULT_INSTANCE:Lcom/kwai/camerasdk/models/FaceDetectConfig;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/camerasdk/models/FaceDetectConfig;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;)Lcom/kwai/camerasdk/models/FaceDetectConfig;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/camerasdk/models/FaceDetectConfig;->DEFAULT_INSTANCE:Lcom/kwai/camerasdk/models/FaceDetectConfig;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/ByteString;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/camerasdk/models/FaceDetectConfig;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kwai/camerasdk/models/FaceDetectConfig;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/camerasdk/models/FaceDetectConfig;->DEFAULT_INSTANCE:Lcom/kwai/camerasdk/models/FaceDetectConfig;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/camerasdk/models/FaceDetectConfig;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;)Lcom/kwai/camerasdk/models/FaceDetectConfig;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/camerasdk/models/FaceDetectConfig;->DEFAULT_INSTANCE:Lcom/kwai/camerasdk/models/FaceDetectConfig;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/CodedInputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/camerasdk/models/FaceDetectConfig;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kwai/camerasdk/models/FaceDetectConfig;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/camerasdk/models/FaceDetectConfig;->DEFAULT_INSTANCE:Lcom/kwai/camerasdk/models/FaceDetectConfig;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/camerasdk/models/FaceDetectConfig;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Lcom/kwai/camerasdk/models/FaceDetectConfig;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/camerasdk/models/FaceDetectConfig;->DEFAULT_INSTANCE:Lcom/kwai/camerasdk/models/FaceDetectConfig;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/camerasdk/models/FaceDetectConfig;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kwai/camerasdk/models/FaceDetectConfig;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/camerasdk/models/FaceDetectConfig;->DEFAULT_INSTANCE:Lcom/kwai/camerasdk/models/FaceDetectConfig;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/camerasdk/models/FaceDetectConfig;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Lcom/kwai/camerasdk/models/FaceDetectConfig;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/camerasdk/models/FaceDetectConfig;->DEFAULT_INSTANCE:Lcom/kwai/camerasdk/models/FaceDetectConfig;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/camerasdk/models/FaceDetectConfig;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kwai/camerasdk/models/FaceDetectConfig;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/camerasdk/models/FaceDetectConfig;->DEFAULT_INSTANCE:Lcom/kwai/camerasdk/models/FaceDetectConfig;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/camerasdk/models/FaceDetectConfig;

    return-object p0
.end method

.method public static parseFrom([B)Lcom/kwai/camerasdk/models/FaceDetectConfig;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/camerasdk/models/FaceDetectConfig;->DEFAULT_INSTANCE:Lcom/kwai/camerasdk/models/FaceDetectConfig;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[B)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/camerasdk/models/FaceDetectConfig;

    return-object p0
.end method

.method public static parseFrom([BLcom/google/protobuf/ExtensionRegistryLite;)Lcom/kwai/camerasdk/models/FaceDetectConfig;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/camerasdk/models/FaceDetectConfig;->DEFAULT_INSTANCE:Lcom/kwai/camerasdk/models/FaceDetectConfig;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[BLcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/camerasdk/models/FaceDetectConfig;

    return-object p0
.end method

.method public static parser()Lcom/google/protobuf/Parser;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/Parser<",
            "Lcom/kwai/camerasdk/models/FaceDetectConfig;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/kwai/camerasdk/models/FaceDetectConfig;->DEFAULT_INSTANCE:Lcom/kwai/camerasdk/models/FaceDetectConfig;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->getParserForType()Lcom/google/protobuf/Parser;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final clearDetectEar()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/camerasdk/models/FaceDetectConfig;->detectEar_:Z

    return-void
.end method

.method public final clearDetectEyeball()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/camerasdk/models/FaceDetectConfig;->detectEyeball_:Z

    return-void
.end method

.method public final clearDetectTongue()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/camerasdk/models/FaceDetectConfig;->detectTongue_:Z

    return-void
.end method

.method public final clearDetectTooth()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/camerasdk/models/FaceDetectConfig;->detectTooth_:Z

    return-void
.end method

.method public final clearFaceConfidenceThreshold()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/kwai/camerasdk/models/FaceDetectConfig;->faceConfidenceThreshold_:F

    return-void
.end method

.method public final clearInterval()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/kwai/camerasdk/models/FaceDetectConfig;->interval_:F

    return-void
.end method

.method public final clearMinFaceSize()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/kwai/camerasdk/models/FaceDetectConfig;->minFaceSize_:F

    return-void
.end method

.method public final clearMode()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/kwai/camerasdk/models/FaceDetectConfig;->mode_:I

    return-void
.end method

.method public final clearOneFaceTracking()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/camerasdk/models/FaceDetectConfig;->oneFaceTracking_:Z

    return-void
.end method

.method public final clearParamex()V
    .locals 1

    invoke-static {}, Lcom/kwai/camerasdk/models/FaceDetectConfig;->getDefaultInstance()Lcom/kwai/camerasdk/models/FaceDetectConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/camerasdk/models/FaceDetectConfig;->getParamex()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/camerasdk/models/FaceDetectConfig;->paramex_:Ljava/lang/String;

    return-void
.end method

.method public final clearUseAdjustMode()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/kwai/camerasdk/models/FaceDetectConfig;->useAdjustMode_:I

    return-void
.end method

.method public final clearUseExtraPoint()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/camerasdk/models/FaceDetectConfig;->useExtraPoint_:Z

    return-void
.end method

.method public final clearUseForehead()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/camerasdk/models/FaceDetectConfig;->useForehead_:Z

    return-void
.end method

.method public final clearUseMask()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/camerasdk/models/FaceDetectConfig;->useMask_:Z

    return-void
.end method

.method public final clearUseNeck()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/camerasdk/models/FaceDetectConfig;->useNeck_:Z

    return-void
.end method

.method public final clearUseOutlineSmooth()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/camerasdk/models/FaceDetectConfig;->useOutlineSmooth_:Z

    return-void
.end method

.method public final clearUseRobust3D()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/camerasdk/models/FaceDetectConfig;->useRobust3D_:Z

    return-void
.end method

.method public final dynamicMethod(Lcom/google/protobuf/GeneratedMessageLite$MethodToInvoke;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    sget-object p2, Lcom/kwai/camerasdk/models/FaceDetectConfig$a;->a:[I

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
    sget-object p1, Lcom/kwai/camerasdk/models/FaceDetectConfig;->PARSER:Lcom/google/protobuf/Parser;

    if-nez p1, :cond_1

    const-class p2, Lcom/kwai/camerasdk/models/FaceDetectConfig;

    monitor-enter p2

    :try_start_0
    sget-object p1, Lcom/kwai/camerasdk/models/FaceDetectConfig;->PARSER:Lcom/google/protobuf/Parser;

    if-nez p1, :cond_0

    new-instance p1, Lcom/google/protobuf/GeneratedMessageLite$DefaultInstanceBasedParser;

    sget-object p3, Lcom/kwai/camerasdk/models/FaceDetectConfig;->DEFAULT_INSTANCE:Lcom/kwai/camerasdk/models/FaceDetectConfig;

    invoke-direct {p1, p3}, Lcom/google/protobuf/GeneratedMessageLite$DefaultInstanceBasedParser;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    sput-object p1, Lcom/kwai/camerasdk/models/FaceDetectConfig;->PARSER:Lcom/google/protobuf/Parser;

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
    sget-object p1, Lcom/kwai/camerasdk/models/FaceDetectConfig;->DEFAULT_INSTANCE:Lcom/kwai/camerasdk/models/FaceDetectConfig;

    return-object p1

    :pswitch_4
    const/16 p1, 0x11

    new-array p1, p1, [Ljava/lang/Object;

    const/4 p3, 0x0

    const-string v0, "mode_"

    aput-object v0, p1, p3

    const-string p3, "minFaceSize_"

    aput-object p3, p1, p2

    const/4 p2, 0x2

    const-string p3, "interval_"

    aput-object p3, p1, p2

    const/4 p2, 0x3

    const-string p3, "faceConfidenceThreshold_"

    aput-object p3, p1, p2

    const/4 p2, 0x4

    const-string p3, "oneFaceTracking_"

    aput-object p3, p1, p2

    const/4 p2, 0x5

    const-string p3, "detectEar_"

    aput-object p3, p1, p2

    const/4 p2, 0x6

    const-string p3, "detectEyeball_"

    aput-object p3, p1, p2

    const/4 p2, 0x7

    const-string p3, "detectTongue_"

    aput-object p3, p1, p2

    const/16 p2, 0x8

    const-string p3, "useRobust3D_"

    aput-object p3, p1, p2

    const/16 p2, 0x9

    const-string p3, "paramex_"

    aput-object p3, p1, p2

    const/16 p2, 0xa

    const-string p3, "useExtraPoint_"

    aput-object p3, p1, p2

    const/16 p2, 0xb

    const-string p3, "useForehead_"

    aput-object p3, p1, p2

    const/16 p2, 0xc

    const-string p3, "useMask_"

    aput-object p3, p1, p2

    const/16 p2, 0xd

    const-string p3, "useOutlineSmooth_"

    aput-object p3, p1, p2

    const/16 p2, 0xe

    const-string p3, "useAdjustMode_"

    aput-object p3, p1, p2

    const/16 p2, 0xf

    const-string p3, "detectTooth_"

    aput-object p3, p1, p2

    const/16 p2, 0x10

    const-string p3, "useNeck_"

    aput-object p3, p1, p2

    const-string p2, "\u0000\u0011\u0000\u0000\u0001\u0011\u0011\u0000\u0000\u0000\u0001\u000c\u0002\u0001\u0003\u0001\u0004\u0001\u0005\u0007\u0006\u0007\u0007\u0007\u0008\u0007\t\u0007\n\u0208\u000b\u0007\u000c\u0007\r\u0007\u000e\u0007\u000f\u0004\u0010\u0007\u0011\u0007"

    sget-object p3, Lcom/kwai/camerasdk/models/FaceDetectConfig;->DEFAULT_INSTANCE:Lcom/kwai/camerasdk/models/FaceDetectConfig;

    invoke-static {p3, p2, p1}, Lcom/google/protobuf/GeneratedMessageLite;->newMessageInfo(Lcom/google/protobuf/MessageLite;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_5
    new-instance p1, Lcom/kwai/camerasdk/models/FaceDetectConfig$b;

    invoke-direct {p1, p3}, Lcom/kwai/camerasdk/models/FaceDetectConfig$b;-><init>(Lcom/kwai/camerasdk/models/FaceDetectConfig$a;)V

    return-object p1

    :pswitch_6
    new-instance p1, Lcom/kwai/camerasdk/models/FaceDetectConfig;

    invoke-direct {p1}, Lcom/kwai/camerasdk/models/FaceDetectConfig;-><init>()V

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

.method public getDetectEar()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/camerasdk/models/FaceDetectConfig;->detectEar_:Z

    return v0
.end method

.method public getDetectEyeball()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/camerasdk/models/FaceDetectConfig;->detectEyeball_:Z

    return v0
.end method

.method public getDetectTongue()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/camerasdk/models/FaceDetectConfig;->detectTongue_:Z

    return v0
.end method

.method public getDetectTooth()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/camerasdk/models/FaceDetectConfig;->detectTooth_:Z

    return v0
.end method

.method public getFaceConfidenceThreshold()F
    .locals 1

    iget v0, p0, Lcom/kwai/camerasdk/models/FaceDetectConfig;->faceConfidenceThreshold_:F

    return v0
.end method

.method public getInterval()F
    .locals 1

    iget v0, p0, Lcom/kwai/camerasdk/models/FaceDetectConfig;->interval_:F

    return v0
.end method

.method public getMinFaceSize()F
    .locals 1

    iget v0, p0, Lcom/kwai/camerasdk/models/FaceDetectConfig;->minFaceSize_:F

    return v0
.end method

.method public getMode()Lcom/kwai/camerasdk/models/FaceDetectMode;
    .locals 1

    iget v0, p0, Lcom/kwai/camerasdk/models/FaceDetectConfig;->mode_:I

    invoke-static {v0}, Lcom/kwai/camerasdk/models/FaceDetectMode;->forNumber(I)Lcom/kwai/camerasdk/models/FaceDetectMode;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/kwai/camerasdk/models/FaceDetectMode;->UNRECOGNIZED:Lcom/kwai/camerasdk/models/FaceDetectMode;

    :cond_0
    return-object v0
.end method

.method public getModeValue()I
    .locals 1

    iget v0, p0, Lcom/kwai/camerasdk/models/FaceDetectConfig;->mode_:I

    return v0
.end method

.method public getOneFaceTracking()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/camerasdk/models/FaceDetectConfig;->oneFaceTracking_:Z

    return v0
.end method

.method public getParamex()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/camerasdk/models/FaceDetectConfig;->paramex_:Ljava/lang/String;

    return-object v0
.end method

.method public getParamexBytes()Lcom/google/protobuf/ByteString;
    .locals 1

    iget-object v0, p0, Lcom/kwai/camerasdk/models/FaceDetectConfig;->paramex_:Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    return-object v0
.end method

.method public getUseAdjustMode()I
    .locals 1

    iget v0, p0, Lcom/kwai/camerasdk/models/FaceDetectConfig;->useAdjustMode_:I

    return v0
.end method

.method public getUseExtraPoint()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/camerasdk/models/FaceDetectConfig;->useExtraPoint_:Z

    return v0
.end method

.method public getUseForehead()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/camerasdk/models/FaceDetectConfig;->useForehead_:Z

    return v0
.end method

.method public getUseMask()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/camerasdk/models/FaceDetectConfig;->useMask_:Z

    return v0
.end method

.method public getUseNeck()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/camerasdk/models/FaceDetectConfig;->useNeck_:Z

    return v0
.end method

.method public getUseOutlineSmooth()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/camerasdk/models/FaceDetectConfig;->useOutlineSmooth_:Z

    return v0
.end method

.method public getUseRobust3D()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/camerasdk/models/FaceDetectConfig;->useRobust3D_:Z

    return v0
.end method

.method public final setDetectEar(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/camerasdk/models/FaceDetectConfig;->detectEar_:Z

    return-void
.end method

.method public final setDetectEyeball(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/camerasdk/models/FaceDetectConfig;->detectEyeball_:Z

    return-void
.end method

.method public final setDetectTongue(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/camerasdk/models/FaceDetectConfig;->detectTongue_:Z

    return-void
.end method

.method public final setDetectTooth(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/camerasdk/models/FaceDetectConfig;->detectTooth_:Z

    return-void
.end method

.method public final setFaceConfidenceThreshold(F)V
    .locals 0

    iput p1, p0, Lcom/kwai/camerasdk/models/FaceDetectConfig;->faceConfidenceThreshold_:F

    return-void
.end method

.method public final setInterval(F)V
    .locals 0

    iput p1, p0, Lcom/kwai/camerasdk/models/FaceDetectConfig;->interval_:F

    return-void
.end method

.method public final setMinFaceSize(F)V
    .locals 0

    iput p1, p0, Lcom/kwai/camerasdk/models/FaceDetectConfig;->minFaceSize_:F

    return-void
.end method

.method public final setMode(Lcom/kwai/camerasdk/models/FaceDetectMode;)V
    .locals 0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/kwai/camerasdk/models/FaceDetectMode;->getNumber()I

    move-result p1

    iput p1, p0, Lcom/kwai/camerasdk/models/FaceDetectConfig;->mode_:I

    return-void
.end method

.method public final setModeValue(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/camerasdk/models/FaceDetectConfig;->mode_:I

    return-void
.end method

.method public final setOneFaceTracking(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/camerasdk/models/FaceDetectConfig;->oneFaceTracking_:Z

    return-void
.end method

.method public final setParamex(Ljava/lang/String;)V
    .locals 0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/kwai/camerasdk/models/FaceDetectConfig;->paramex_:Ljava/lang/String;

    return-void
.end method

.method public final setParamexBytes(Lcom/google/protobuf/ByteString;)V
    .locals 0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1}, Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lcom/google/protobuf/ByteString;)V

    invoke-virtual {p1}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/camerasdk/models/FaceDetectConfig;->paramex_:Ljava/lang/String;

    return-void
.end method

.method public final setUseAdjustMode(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/camerasdk/models/FaceDetectConfig;->useAdjustMode_:I

    return-void
.end method

.method public final setUseExtraPoint(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/camerasdk/models/FaceDetectConfig;->useExtraPoint_:Z

    return-void
.end method

.method public final setUseForehead(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/camerasdk/models/FaceDetectConfig;->useForehead_:Z

    return-void
.end method

.method public final setUseMask(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/camerasdk/models/FaceDetectConfig;->useMask_:Z

    return-void
.end method

.method public final setUseNeck(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/camerasdk/models/FaceDetectConfig;->useNeck_:Z

    return-void
.end method

.method public final setUseOutlineSmooth(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/camerasdk/models/FaceDetectConfig;->useOutlineSmooth_:Z

    return-void
.end method

.method public final setUseRobust3D(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/camerasdk/models/FaceDetectConfig;->useRobust3D_:Z

    return-void
.end method
