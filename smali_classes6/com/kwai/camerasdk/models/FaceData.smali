.class public final Lcom/kwai/camerasdk/models/FaceData;
.super Lcom/google/protobuf/GeneratedMessageLite;

# interfaces
.implements Lh07;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/camerasdk/models/FaceData$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite<",
        "Lcom/kwai/camerasdk/models/FaceData;",
        "Lcom/kwai/camerasdk/models/FaceData$b;",
        ">;",
        "Lh07;"
    }
.end annotation


# static fields
.field public static final CLARITY_FIELD_NUMBER:I = 0xc

.field public static final CONFIDENCE_FIELD_NUMBER:I = 0x3

.field public static final DEFAULT_INSTANCE:Lcom/kwai/camerasdk/models/FaceData;

.field public static final DET_MODE_FIELD_NUMBER:I = 0x9

.field public static final EYE_FIELD_NUMBER:I = 0xb

.field public static final GENDER_FIELD_NUMBER:I = 0x8

.field public static final INDEX_FIELD_NUMBER:I = 0x2

.field public static final LANDMARK_FIELD_NUMBER:I = 0x6

.field public static final MOUTH_FIELD_NUMBER:I = 0xa

.field public static final ORIGINAL_RECT_FIELD_NUMBER:I = 0x7

.field public static volatile PARSER:Lcom/google/protobuf/Parser; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/Parser<",
            "Lcom/kwai/camerasdk/models/FaceData;",
            ">;"
        }
    .end annotation
.end field

.field public static final POSE_FIELD_NUMBER:I = 0x5

.field public static final RECT_FIELD_NUMBER:I = 0x4

.field public static final TRACK_ID_FIELD_NUMBER:I = 0x1


# instance fields
.field public clarity_:F

.field public confidence_:F

.field public detMode_:I

.field public eyeMemoizedSerializedSize:I

.field public eye_:Lcom/google/protobuf/Internal$FloatList;

.field public gender_:I

.field public index_:F

.field public landmark_:Lcom/kwai/camerasdk/models/FaceLandmark;

.field public mouthMemoizedSerializedSize:I

.field public mouth_:Lcom/google/protobuf/Internal$FloatList;

.field public originalRect_:Lcom/kwai/camerasdk/models/Rect;

.field public pose_:Lcom/kwai/camerasdk/models/FacePose;

.field public rect_:Lcom/kwai/camerasdk/models/Rect;

.field public trackId_:F


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/camerasdk/models/FaceData;

    invoke-direct {v0}, Lcom/kwai/camerasdk/models/FaceData;-><init>()V

    sput-object v0, Lcom/kwai/camerasdk/models/FaceData;->DEFAULT_INSTANCE:Lcom/kwai/camerasdk/models/FaceData;

    const-class v1, Lcom/kwai/camerasdk/models/FaceData;

    invoke-static {v1, v0}, Lcom/google/protobuf/GeneratedMessageLite;->registerDefaultInstance(Ljava/lang/Class;Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessageLite;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/kwai/camerasdk/models/FaceData;->mouthMemoizedSerializedSize:I

    iput v0, p0, Lcom/kwai/camerasdk/models/FaceData;->eyeMemoizedSerializedSize:I

    invoke-static {}, Lcom/google/protobuf/GeneratedMessageLite;->emptyFloatList()Lcom/google/protobuf/Internal$FloatList;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/camerasdk/models/FaceData;->mouth_:Lcom/google/protobuf/Internal$FloatList;

    invoke-static {}, Lcom/google/protobuf/GeneratedMessageLite;->emptyFloatList()Lcom/google/protobuf/Internal$FloatList;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/camerasdk/models/FaceData;->eye_:Lcom/google/protobuf/Internal$FloatList;

    return-void
.end method

.method public static synthetic access$000()Lcom/kwai/camerasdk/models/FaceData;
    .locals 1

    sget-object v0, Lcom/kwai/camerasdk/models/FaceData;->DEFAULT_INSTANCE:Lcom/kwai/camerasdk/models/FaceData;

    return-object v0
.end method

.method public static synthetic access$100(Lcom/kwai/camerasdk/models/FaceData;F)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/camerasdk/models/FaceData;->setTrackId(F)V

    return-void
.end method

.method public static synthetic access$1000(Lcom/kwai/camerasdk/models/FaceData;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/camerasdk/models/FaceData;->clearRect()V

    return-void
.end method

.method public static synthetic access$1100(Lcom/kwai/camerasdk/models/FaceData;Lcom/kwai/camerasdk/models/FacePose;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/camerasdk/models/FaceData;->setPose(Lcom/kwai/camerasdk/models/FacePose;)V

    return-void
.end method

.method public static synthetic access$1200(Lcom/kwai/camerasdk/models/FaceData;Lcom/kwai/camerasdk/models/FacePose$b;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/camerasdk/models/FaceData;->setPose(Lcom/kwai/camerasdk/models/FacePose$b;)V

    return-void
.end method

.method public static synthetic access$1300(Lcom/kwai/camerasdk/models/FaceData;Lcom/kwai/camerasdk/models/FacePose;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/camerasdk/models/FaceData;->mergePose(Lcom/kwai/camerasdk/models/FacePose;)V

    return-void
.end method

.method public static synthetic access$1400(Lcom/kwai/camerasdk/models/FaceData;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/camerasdk/models/FaceData;->clearPose()V

    return-void
.end method

.method public static synthetic access$1500(Lcom/kwai/camerasdk/models/FaceData;Lcom/kwai/camerasdk/models/FaceLandmark;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/camerasdk/models/FaceData;->setLandmark(Lcom/kwai/camerasdk/models/FaceLandmark;)V

    return-void
.end method

.method public static synthetic access$1600(Lcom/kwai/camerasdk/models/FaceData;Lcom/kwai/camerasdk/models/FaceLandmark$b;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/camerasdk/models/FaceData;->setLandmark(Lcom/kwai/camerasdk/models/FaceLandmark$b;)V

    return-void
.end method

.method public static synthetic access$1700(Lcom/kwai/camerasdk/models/FaceData;Lcom/kwai/camerasdk/models/FaceLandmark;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/camerasdk/models/FaceData;->mergeLandmark(Lcom/kwai/camerasdk/models/FaceLandmark;)V

    return-void
.end method

.method public static synthetic access$1800(Lcom/kwai/camerasdk/models/FaceData;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/camerasdk/models/FaceData;->clearLandmark()V

    return-void
.end method

.method public static synthetic access$1900(Lcom/kwai/camerasdk/models/FaceData;Lcom/kwai/camerasdk/models/Rect;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/camerasdk/models/FaceData;->setOriginalRect(Lcom/kwai/camerasdk/models/Rect;)V

    return-void
.end method

.method public static synthetic access$200(Lcom/kwai/camerasdk/models/FaceData;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/camerasdk/models/FaceData;->clearTrackId()V

    return-void
.end method

.method public static synthetic access$2000(Lcom/kwai/camerasdk/models/FaceData;Lcom/kwai/camerasdk/models/Rect$b;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/camerasdk/models/FaceData;->setOriginalRect(Lcom/kwai/camerasdk/models/Rect$b;)V

    return-void
.end method

.method public static synthetic access$2100(Lcom/kwai/camerasdk/models/FaceData;Lcom/kwai/camerasdk/models/Rect;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/camerasdk/models/FaceData;->mergeOriginalRect(Lcom/kwai/camerasdk/models/Rect;)V

    return-void
.end method

.method public static synthetic access$2200(Lcom/kwai/camerasdk/models/FaceData;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/camerasdk/models/FaceData;->clearOriginalRect()V

    return-void
.end method

.method public static synthetic access$2300(Lcom/kwai/camerasdk/models/FaceData;I)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/camerasdk/models/FaceData;->setGenderValue(I)V

    return-void
.end method

.method public static synthetic access$2400(Lcom/kwai/camerasdk/models/FaceData;Lcom/kwai/camerasdk/models/Gender;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/camerasdk/models/FaceData;->setGender(Lcom/kwai/camerasdk/models/Gender;)V

    return-void
.end method

.method public static synthetic access$2500(Lcom/kwai/camerasdk/models/FaceData;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/camerasdk/models/FaceData;->clearGender()V

    return-void
.end method

.method public static synthetic access$2600(Lcom/kwai/camerasdk/models/FaceData;I)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/camerasdk/models/FaceData;->setDetMode(I)V

    return-void
.end method

.method public static synthetic access$2700(Lcom/kwai/camerasdk/models/FaceData;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/camerasdk/models/FaceData;->clearDetMode()V

    return-void
.end method

.method public static synthetic access$2800(Lcom/kwai/camerasdk/models/FaceData;IF)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/camerasdk/models/FaceData;->setMouth(IF)V

    return-void
.end method

.method public static synthetic access$2900(Lcom/kwai/camerasdk/models/FaceData;F)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/camerasdk/models/FaceData;->addMouth(F)V

    return-void
.end method

.method public static synthetic access$300(Lcom/kwai/camerasdk/models/FaceData;F)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/camerasdk/models/FaceData;->setIndex(F)V

    return-void
.end method

.method public static synthetic access$3000(Lcom/kwai/camerasdk/models/FaceData;Ljava/lang/Iterable;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/camerasdk/models/FaceData;->addAllMouth(Ljava/lang/Iterable;)V

    return-void
.end method

.method public static synthetic access$3100(Lcom/kwai/camerasdk/models/FaceData;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/camerasdk/models/FaceData;->clearMouth()V

    return-void
.end method

.method public static synthetic access$3200(Lcom/kwai/camerasdk/models/FaceData;IF)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/camerasdk/models/FaceData;->setEye(IF)V

    return-void
.end method

.method public static synthetic access$3300(Lcom/kwai/camerasdk/models/FaceData;F)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/camerasdk/models/FaceData;->addEye(F)V

    return-void
.end method

.method public static synthetic access$3400(Lcom/kwai/camerasdk/models/FaceData;Ljava/lang/Iterable;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/camerasdk/models/FaceData;->addAllEye(Ljava/lang/Iterable;)V

    return-void
.end method

.method public static synthetic access$3500(Lcom/kwai/camerasdk/models/FaceData;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/camerasdk/models/FaceData;->clearEye()V

    return-void
.end method

.method public static synthetic access$3600(Lcom/kwai/camerasdk/models/FaceData;F)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/camerasdk/models/FaceData;->setClarity(F)V

    return-void
.end method

.method public static synthetic access$3700(Lcom/kwai/camerasdk/models/FaceData;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/camerasdk/models/FaceData;->clearClarity()V

    return-void
.end method

.method public static synthetic access$400(Lcom/kwai/camerasdk/models/FaceData;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/camerasdk/models/FaceData;->clearIndex()V

    return-void
.end method

.method public static synthetic access$500(Lcom/kwai/camerasdk/models/FaceData;F)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/camerasdk/models/FaceData;->setConfidence(F)V

    return-void
.end method

.method public static synthetic access$600(Lcom/kwai/camerasdk/models/FaceData;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/camerasdk/models/FaceData;->clearConfidence()V

    return-void
.end method

.method public static synthetic access$700(Lcom/kwai/camerasdk/models/FaceData;Lcom/kwai/camerasdk/models/Rect;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/camerasdk/models/FaceData;->setRect(Lcom/kwai/camerasdk/models/Rect;)V

    return-void
.end method

.method public static synthetic access$800(Lcom/kwai/camerasdk/models/FaceData;Lcom/kwai/camerasdk/models/Rect$b;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/camerasdk/models/FaceData;->setRect(Lcom/kwai/camerasdk/models/Rect$b;)V

    return-void
.end method

.method public static synthetic access$900(Lcom/kwai/camerasdk/models/FaceData;Lcom/kwai/camerasdk/models/Rect;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/camerasdk/models/FaceData;->mergeRect(Lcom/kwai/camerasdk/models/Rect;)V

    return-void
.end method

.method public static getDefaultInstance()Lcom/kwai/camerasdk/models/FaceData;
    .locals 1

    sget-object v0, Lcom/kwai/camerasdk/models/FaceData;->DEFAULT_INSTANCE:Lcom/kwai/camerasdk/models/FaceData;

    return-object v0
.end method

.method public static newBuilder()Lcom/kwai/camerasdk/models/FaceData$b;
    .locals 1

    sget-object v0, Lcom/kwai/camerasdk/models/FaceData;->DEFAULT_INSTANCE:Lcom/kwai/camerasdk/models/FaceData;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object v0

    check-cast v0, Lcom/kwai/camerasdk/models/FaceData$b;

    return-object v0
.end method

.method public static newBuilder(Lcom/kwai/camerasdk/models/FaceData;)Lcom/kwai/camerasdk/models/FaceData$b;
    .locals 1

    sget-object v0, Lcom/kwai/camerasdk/models/FaceData;->DEFAULT_INSTANCE:Lcom/kwai/camerasdk/models/FaceData;

    invoke-virtual {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p0

    check-cast p0, Lcom/kwai/camerasdk/models/FaceData$b;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Lcom/kwai/camerasdk/models/FaceData;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/camerasdk/models/FaceData;->DEFAULT_INSTANCE:Lcom/kwai/camerasdk/models/FaceData;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/camerasdk/models/FaceData;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kwai/camerasdk/models/FaceData;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/camerasdk/models/FaceData;->DEFAULT_INSTANCE:Lcom/kwai/camerasdk/models/FaceData;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/camerasdk/models/FaceData;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;)Lcom/kwai/camerasdk/models/FaceData;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/camerasdk/models/FaceData;->DEFAULT_INSTANCE:Lcom/kwai/camerasdk/models/FaceData;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/ByteString;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/camerasdk/models/FaceData;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kwai/camerasdk/models/FaceData;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/camerasdk/models/FaceData;->DEFAULT_INSTANCE:Lcom/kwai/camerasdk/models/FaceData;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/camerasdk/models/FaceData;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;)Lcom/kwai/camerasdk/models/FaceData;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/camerasdk/models/FaceData;->DEFAULT_INSTANCE:Lcom/kwai/camerasdk/models/FaceData;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/CodedInputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/camerasdk/models/FaceData;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kwai/camerasdk/models/FaceData;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/camerasdk/models/FaceData;->DEFAULT_INSTANCE:Lcom/kwai/camerasdk/models/FaceData;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/camerasdk/models/FaceData;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Lcom/kwai/camerasdk/models/FaceData;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/camerasdk/models/FaceData;->DEFAULT_INSTANCE:Lcom/kwai/camerasdk/models/FaceData;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/camerasdk/models/FaceData;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kwai/camerasdk/models/FaceData;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/camerasdk/models/FaceData;->DEFAULT_INSTANCE:Lcom/kwai/camerasdk/models/FaceData;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/camerasdk/models/FaceData;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Lcom/kwai/camerasdk/models/FaceData;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/camerasdk/models/FaceData;->DEFAULT_INSTANCE:Lcom/kwai/camerasdk/models/FaceData;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/camerasdk/models/FaceData;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kwai/camerasdk/models/FaceData;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/camerasdk/models/FaceData;->DEFAULT_INSTANCE:Lcom/kwai/camerasdk/models/FaceData;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/camerasdk/models/FaceData;

    return-object p0
.end method

.method public static parseFrom([B)Lcom/kwai/camerasdk/models/FaceData;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/camerasdk/models/FaceData;->DEFAULT_INSTANCE:Lcom/kwai/camerasdk/models/FaceData;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[B)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/camerasdk/models/FaceData;

    return-object p0
.end method

.method public static parseFrom([BLcom/google/protobuf/ExtensionRegistryLite;)Lcom/kwai/camerasdk/models/FaceData;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/camerasdk/models/FaceData;->DEFAULT_INSTANCE:Lcom/kwai/camerasdk/models/FaceData;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[BLcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/camerasdk/models/FaceData;

    return-object p0
.end method

.method public static parser()Lcom/google/protobuf/Parser;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/Parser<",
            "Lcom/kwai/camerasdk/models/FaceData;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/kwai/camerasdk/models/FaceData;->DEFAULT_INSTANCE:Lcom/kwai/camerasdk/models/FaceData;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->getParserForType()Lcom/google/protobuf/Parser;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final addAllEye(Ljava/lang/Iterable;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Ljava/lang/Float;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/camerasdk/models/FaceData;->ensureEyeIsMutable()V

    iget-object v0, p0, Lcom/kwai/camerasdk/models/FaceData;->eye_:Lcom/google/protobuf/Internal$FloatList;

    invoke-static {p1, v0}, Lcom/google/protobuf/AbstractMessageLite;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    return-void
.end method

.method public final addAllMouth(Ljava/lang/Iterable;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Ljava/lang/Float;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/camerasdk/models/FaceData;->ensureMouthIsMutable()V

    iget-object v0, p0, Lcom/kwai/camerasdk/models/FaceData;->mouth_:Lcom/google/protobuf/Internal$FloatList;

    invoke-static {p1, v0}, Lcom/google/protobuf/AbstractMessageLite;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    return-void
.end method

.method public final addEye(F)V
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/camerasdk/models/FaceData;->ensureEyeIsMutable()V

    iget-object v0, p0, Lcom/kwai/camerasdk/models/FaceData;->eye_:Lcom/google/protobuf/Internal$FloatList;

    invoke-interface {v0, p1}, Lcom/google/protobuf/Internal$FloatList;->addFloat(F)V

    return-void
.end method

.method public final addMouth(F)V
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/camerasdk/models/FaceData;->ensureMouthIsMutable()V

    iget-object v0, p0, Lcom/kwai/camerasdk/models/FaceData;->mouth_:Lcom/google/protobuf/Internal$FloatList;

    invoke-interface {v0, p1}, Lcom/google/protobuf/Internal$FloatList;->addFloat(F)V

    return-void
.end method

.method public final clearClarity()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/kwai/camerasdk/models/FaceData;->clarity_:F

    return-void
.end method

.method public final clearConfidence()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/kwai/camerasdk/models/FaceData;->confidence_:F

    return-void
.end method

.method public final clearDetMode()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/kwai/camerasdk/models/FaceData;->detMode_:I

    return-void
.end method

.method public final clearEye()V
    .locals 1

    invoke-static {}, Lcom/google/protobuf/GeneratedMessageLite;->emptyFloatList()Lcom/google/protobuf/Internal$FloatList;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/camerasdk/models/FaceData;->eye_:Lcom/google/protobuf/Internal$FloatList;

    return-void
.end method

.method public final clearGender()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/kwai/camerasdk/models/FaceData;->gender_:I

    return-void
.end method

.method public final clearIndex()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/kwai/camerasdk/models/FaceData;->index_:F

    return-void
.end method

.method public final clearLandmark()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kwai/camerasdk/models/FaceData;->landmark_:Lcom/kwai/camerasdk/models/FaceLandmark;

    return-void
.end method

.method public final clearMouth()V
    .locals 1

    invoke-static {}, Lcom/google/protobuf/GeneratedMessageLite;->emptyFloatList()Lcom/google/protobuf/Internal$FloatList;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/camerasdk/models/FaceData;->mouth_:Lcom/google/protobuf/Internal$FloatList;

    return-void
.end method

.method public final clearOriginalRect()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kwai/camerasdk/models/FaceData;->originalRect_:Lcom/kwai/camerasdk/models/Rect;

    return-void
.end method

.method public final clearPose()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kwai/camerasdk/models/FaceData;->pose_:Lcom/kwai/camerasdk/models/FacePose;

    return-void
.end method

.method public final clearRect()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kwai/camerasdk/models/FaceData;->rect_:Lcom/kwai/camerasdk/models/Rect;

    return-void
.end method

.method public final clearTrackId()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/kwai/camerasdk/models/FaceData;->trackId_:F

    return-void
.end method

.method public final dynamicMethod(Lcom/google/protobuf/GeneratedMessageLite$MethodToInvoke;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    sget-object p2, Lcom/kwai/camerasdk/models/FaceData$a;->a:[I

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
    sget-object p1, Lcom/kwai/camerasdk/models/FaceData;->PARSER:Lcom/google/protobuf/Parser;

    if-nez p1, :cond_1

    const-class p2, Lcom/kwai/camerasdk/models/FaceData;

    monitor-enter p2

    :try_start_0
    sget-object p1, Lcom/kwai/camerasdk/models/FaceData;->PARSER:Lcom/google/protobuf/Parser;

    if-nez p1, :cond_0

    new-instance p1, Lcom/google/protobuf/GeneratedMessageLite$DefaultInstanceBasedParser;

    sget-object p3, Lcom/kwai/camerasdk/models/FaceData;->DEFAULT_INSTANCE:Lcom/kwai/camerasdk/models/FaceData;

    invoke-direct {p1, p3}, Lcom/google/protobuf/GeneratedMessageLite$DefaultInstanceBasedParser;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    sput-object p1, Lcom/kwai/camerasdk/models/FaceData;->PARSER:Lcom/google/protobuf/Parser;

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
    sget-object p1, Lcom/kwai/camerasdk/models/FaceData;->DEFAULT_INSTANCE:Lcom/kwai/camerasdk/models/FaceData;

    return-object p1

    :pswitch_4
    const/16 p1, 0xc

    new-array p1, p1, [Ljava/lang/Object;

    const/4 p3, 0x0

    const-string v0, "trackId_"

    aput-object v0, p1, p3

    const-string p3, "index_"

    aput-object p3, p1, p2

    const/4 p2, 0x2

    const-string p3, "confidence_"

    aput-object p3, p1, p2

    const/4 p2, 0x3

    const-string p3, "rect_"

    aput-object p3, p1, p2

    const/4 p2, 0x4

    const-string p3, "pose_"

    aput-object p3, p1, p2

    const/4 p2, 0x5

    const-string p3, "landmark_"

    aput-object p3, p1, p2

    const/4 p2, 0x6

    const-string p3, "originalRect_"

    aput-object p3, p1, p2

    const/4 p2, 0x7

    const-string p3, "gender_"

    aput-object p3, p1, p2

    const/16 p2, 0x8

    const-string p3, "detMode_"

    aput-object p3, p1, p2

    const/16 p2, 0x9

    const-string p3, "mouth_"

    aput-object p3, p1, p2

    const/16 p2, 0xa

    const-string p3, "eye_"

    aput-object p3, p1, p2

    const/16 p2, 0xb

    const-string p3, "clarity_"

    aput-object p3, p1, p2

    const-string p2, "\u0000\u000c\u0000\u0000\u0001\u000c\u000c\u0000\u0002\u0000\u0001\u0001\u0002\u0001\u0003\u0001\u0004\t\u0005\t\u0006\t\u0007\t\u0008\u000c\t\u0004\n$\u000b$\u000c\u0001"

    sget-object p3, Lcom/kwai/camerasdk/models/FaceData;->DEFAULT_INSTANCE:Lcom/kwai/camerasdk/models/FaceData;

    invoke-static {p3, p2, p1}, Lcom/google/protobuf/GeneratedMessageLite;->newMessageInfo(Lcom/google/protobuf/MessageLite;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_5
    new-instance p1, Lcom/kwai/camerasdk/models/FaceData$b;

    invoke-direct {p1, p3}, Lcom/kwai/camerasdk/models/FaceData$b;-><init>(Lcom/kwai/camerasdk/models/FaceData$a;)V

    return-object p1

    :pswitch_6
    new-instance p1, Lcom/kwai/camerasdk/models/FaceData;

    invoke-direct {p1}, Lcom/kwai/camerasdk/models/FaceData;-><init>()V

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

.method public final ensureEyeIsMutable()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/camerasdk/models/FaceData;->eye_:Lcom/google/protobuf/Internal$FloatList;

    invoke-interface {v0}, Lcom/google/protobuf/Internal$ProtobufList;->isModifiable()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/kwai/camerasdk/models/FaceData;->eye_:Lcom/google/protobuf/Internal$FloatList;

    invoke-static {v0}, Lcom/google/protobuf/GeneratedMessageLite;->mutableCopy(Lcom/google/protobuf/Internal$FloatList;)Lcom/google/protobuf/Internal$FloatList;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/camerasdk/models/FaceData;->eye_:Lcom/google/protobuf/Internal$FloatList;

    :cond_0
    return-void
.end method

.method public final ensureMouthIsMutable()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/camerasdk/models/FaceData;->mouth_:Lcom/google/protobuf/Internal$FloatList;

    invoke-interface {v0}, Lcom/google/protobuf/Internal$ProtobufList;->isModifiable()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/kwai/camerasdk/models/FaceData;->mouth_:Lcom/google/protobuf/Internal$FloatList;

    invoke-static {v0}, Lcom/google/protobuf/GeneratedMessageLite;->mutableCopy(Lcom/google/protobuf/Internal$FloatList;)Lcom/google/protobuf/Internal$FloatList;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/camerasdk/models/FaceData;->mouth_:Lcom/google/protobuf/Internal$FloatList;

    :cond_0
    return-void
.end method

.method public getClarity()F
    .locals 1

    iget v0, p0, Lcom/kwai/camerasdk/models/FaceData;->clarity_:F

    return v0
.end method

.method public getConfidence()F
    .locals 1

    iget v0, p0, Lcom/kwai/camerasdk/models/FaceData;->confidence_:F

    return v0
.end method

.method public getDetMode()I
    .locals 1

    iget v0, p0, Lcom/kwai/camerasdk/models/FaceData;->detMode_:I

    return v0
.end method

.method public getEye(I)F
    .locals 1

    iget-object v0, p0, Lcom/kwai/camerasdk/models/FaceData;->eye_:Lcom/google/protobuf/Internal$FloatList;

    invoke-interface {v0, p1}, Lcom/google/protobuf/Internal$FloatList;->getFloat(I)F

    move-result p1

    return p1
.end method

.method public getEyeCount()I
    .locals 1

    iget-object v0, p0, Lcom/kwai/camerasdk/models/FaceData;->eye_:Lcom/google/protobuf/Internal$FloatList;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public getEyeList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/camerasdk/models/FaceData;->eye_:Lcom/google/protobuf/Internal$FloatList;

    return-object v0
.end method

.method public getGender()Lcom/kwai/camerasdk/models/Gender;
    .locals 1

    iget v0, p0, Lcom/kwai/camerasdk/models/FaceData;->gender_:I

    invoke-static {v0}, Lcom/kwai/camerasdk/models/Gender;->forNumber(I)Lcom/kwai/camerasdk/models/Gender;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/kwai/camerasdk/models/Gender;->UNRECOGNIZED:Lcom/kwai/camerasdk/models/Gender;

    :cond_0
    return-object v0
.end method

.method public getGenderValue()I
    .locals 1

    iget v0, p0, Lcom/kwai/camerasdk/models/FaceData;->gender_:I

    return v0
.end method

.method public getIndex()F
    .locals 1

    iget v0, p0, Lcom/kwai/camerasdk/models/FaceData;->index_:F

    return v0
.end method

.method public getLandmark()Lcom/kwai/camerasdk/models/FaceLandmark;
    .locals 1

    iget-object v0, p0, Lcom/kwai/camerasdk/models/FaceData;->landmark_:Lcom/kwai/camerasdk/models/FaceLandmark;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/kwai/camerasdk/models/FaceLandmark;->getDefaultInstance()Lcom/kwai/camerasdk/models/FaceLandmark;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public getMouth(I)F
    .locals 1

    iget-object v0, p0, Lcom/kwai/camerasdk/models/FaceData;->mouth_:Lcom/google/protobuf/Internal$FloatList;

    invoke-interface {v0, p1}, Lcom/google/protobuf/Internal$FloatList;->getFloat(I)F

    move-result p1

    return p1
.end method

.method public getMouthCount()I
    .locals 1

    iget-object v0, p0, Lcom/kwai/camerasdk/models/FaceData;->mouth_:Lcom/google/protobuf/Internal$FloatList;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public getMouthList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/camerasdk/models/FaceData;->mouth_:Lcom/google/protobuf/Internal$FloatList;

    return-object v0
.end method

.method public getOriginalRect()Lcom/kwai/camerasdk/models/Rect;
    .locals 1

    iget-object v0, p0, Lcom/kwai/camerasdk/models/FaceData;->originalRect_:Lcom/kwai/camerasdk/models/Rect;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/kwai/camerasdk/models/Rect;->getDefaultInstance()Lcom/kwai/camerasdk/models/Rect;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public getPose()Lcom/kwai/camerasdk/models/FacePose;
    .locals 1

    iget-object v0, p0, Lcom/kwai/camerasdk/models/FaceData;->pose_:Lcom/kwai/camerasdk/models/FacePose;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/kwai/camerasdk/models/FacePose;->getDefaultInstance()Lcom/kwai/camerasdk/models/FacePose;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public getRect()Lcom/kwai/camerasdk/models/Rect;
    .locals 1

    iget-object v0, p0, Lcom/kwai/camerasdk/models/FaceData;->rect_:Lcom/kwai/camerasdk/models/Rect;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/kwai/camerasdk/models/Rect;->getDefaultInstance()Lcom/kwai/camerasdk/models/Rect;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public getTrackId()F
    .locals 1

    iget v0, p0, Lcom/kwai/camerasdk/models/FaceData;->trackId_:F

    return v0
.end method

.method public hasLandmark()Z
    .locals 1

    iget-object v0, p0, Lcom/kwai/camerasdk/models/FaceData;->landmark_:Lcom/kwai/camerasdk/models/FaceLandmark;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public hasOriginalRect()Z
    .locals 1

    iget-object v0, p0, Lcom/kwai/camerasdk/models/FaceData;->originalRect_:Lcom/kwai/camerasdk/models/Rect;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public hasPose()Z
    .locals 1

    iget-object v0, p0, Lcom/kwai/camerasdk/models/FaceData;->pose_:Lcom/kwai/camerasdk/models/FacePose;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public hasRect()Z
    .locals 1

    iget-object v0, p0, Lcom/kwai/camerasdk/models/FaceData;->rect_:Lcom/kwai/camerasdk/models/Rect;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final mergeLandmark(Lcom/kwai/camerasdk/models/FaceLandmark;)V
    .locals 2

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/kwai/camerasdk/models/FaceData;->landmark_:Lcom/kwai/camerasdk/models/FaceLandmark;

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/kwai/camerasdk/models/FaceLandmark;->getDefaultInstance()Lcom/kwai/camerasdk/models/FaceLandmark;

    move-result-object v1

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lcom/kwai/camerasdk/models/FaceData;->landmark_:Lcom/kwai/camerasdk/models/FaceLandmark;

    invoke-static {v0}, Lcom/kwai/camerasdk/models/FaceLandmark;->newBuilder(Lcom/kwai/camerasdk/models/FaceLandmark;)Lcom/kwai/camerasdk/models/FaceLandmark$b;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->mergeFrom(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p1

    check-cast p1, Lcom/kwai/camerasdk/models/FaceLandmark$b;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->buildPartial()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Lcom/kwai/camerasdk/models/FaceLandmark;

    iput-object p1, p0, Lcom/kwai/camerasdk/models/FaceData;->landmark_:Lcom/kwai/camerasdk/models/FaceLandmark;

    goto :goto_0

    :cond_0
    iput-object p1, p0, Lcom/kwai/camerasdk/models/FaceData;->landmark_:Lcom/kwai/camerasdk/models/FaceLandmark;

    :goto_0
    return-void
.end method

.method public final mergeOriginalRect(Lcom/kwai/camerasdk/models/Rect;)V
    .locals 2

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/kwai/camerasdk/models/FaceData;->originalRect_:Lcom/kwai/camerasdk/models/Rect;

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/kwai/camerasdk/models/Rect;->getDefaultInstance()Lcom/kwai/camerasdk/models/Rect;

    move-result-object v1

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lcom/kwai/camerasdk/models/FaceData;->originalRect_:Lcom/kwai/camerasdk/models/Rect;

    invoke-static {v0}, Lcom/kwai/camerasdk/models/Rect;->newBuilder(Lcom/kwai/camerasdk/models/Rect;)Lcom/kwai/camerasdk/models/Rect$b;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->mergeFrom(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p1

    check-cast p1, Lcom/kwai/camerasdk/models/Rect$b;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->buildPartial()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Lcom/kwai/camerasdk/models/Rect;

    iput-object p1, p0, Lcom/kwai/camerasdk/models/FaceData;->originalRect_:Lcom/kwai/camerasdk/models/Rect;

    goto :goto_0

    :cond_0
    iput-object p1, p0, Lcom/kwai/camerasdk/models/FaceData;->originalRect_:Lcom/kwai/camerasdk/models/Rect;

    :goto_0
    return-void
.end method

.method public final mergePose(Lcom/kwai/camerasdk/models/FacePose;)V
    .locals 2

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/kwai/camerasdk/models/FaceData;->pose_:Lcom/kwai/camerasdk/models/FacePose;

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/kwai/camerasdk/models/FacePose;->getDefaultInstance()Lcom/kwai/camerasdk/models/FacePose;

    move-result-object v1

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lcom/kwai/camerasdk/models/FaceData;->pose_:Lcom/kwai/camerasdk/models/FacePose;

    invoke-static {v0}, Lcom/kwai/camerasdk/models/FacePose;->newBuilder(Lcom/kwai/camerasdk/models/FacePose;)Lcom/kwai/camerasdk/models/FacePose$b;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->mergeFrom(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p1

    check-cast p1, Lcom/kwai/camerasdk/models/FacePose$b;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->buildPartial()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Lcom/kwai/camerasdk/models/FacePose;

    iput-object p1, p0, Lcom/kwai/camerasdk/models/FaceData;->pose_:Lcom/kwai/camerasdk/models/FacePose;

    goto :goto_0

    :cond_0
    iput-object p1, p0, Lcom/kwai/camerasdk/models/FaceData;->pose_:Lcom/kwai/camerasdk/models/FacePose;

    :goto_0
    return-void
.end method

.method public final mergeRect(Lcom/kwai/camerasdk/models/Rect;)V
    .locals 2

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/kwai/camerasdk/models/FaceData;->rect_:Lcom/kwai/camerasdk/models/Rect;

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/kwai/camerasdk/models/Rect;->getDefaultInstance()Lcom/kwai/camerasdk/models/Rect;

    move-result-object v1

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lcom/kwai/camerasdk/models/FaceData;->rect_:Lcom/kwai/camerasdk/models/Rect;

    invoke-static {v0}, Lcom/kwai/camerasdk/models/Rect;->newBuilder(Lcom/kwai/camerasdk/models/Rect;)Lcom/kwai/camerasdk/models/Rect$b;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->mergeFrom(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p1

    check-cast p1, Lcom/kwai/camerasdk/models/Rect$b;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->buildPartial()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Lcom/kwai/camerasdk/models/Rect;

    iput-object p1, p0, Lcom/kwai/camerasdk/models/FaceData;->rect_:Lcom/kwai/camerasdk/models/Rect;

    goto :goto_0

    :cond_0
    iput-object p1, p0, Lcom/kwai/camerasdk/models/FaceData;->rect_:Lcom/kwai/camerasdk/models/Rect;

    :goto_0
    return-void
.end method

.method public final setClarity(F)V
    .locals 0

    iput p1, p0, Lcom/kwai/camerasdk/models/FaceData;->clarity_:F

    return-void
.end method

.method public final setConfidence(F)V
    .locals 0

    iput p1, p0, Lcom/kwai/camerasdk/models/FaceData;->confidence_:F

    return-void
.end method

.method public final setDetMode(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/camerasdk/models/FaceData;->detMode_:I

    return-void
.end method

.method public final setEye(IF)V
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/camerasdk/models/FaceData;->ensureEyeIsMutable()V

    iget-object v0, p0, Lcom/kwai/camerasdk/models/FaceData;->eye_:Lcom/google/protobuf/Internal$FloatList;

    invoke-interface {v0, p1, p2}, Lcom/google/protobuf/Internal$FloatList;->setFloat(IF)F

    return-void
.end method

.method public final setGender(Lcom/kwai/camerasdk/models/Gender;)V
    .locals 0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/kwai/camerasdk/models/Gender;->getNumber()I

    move-result p1

    iput p1, p0, Lcom/kwai/camerasdk/models/FaceData;->gender_:I

    return-void
.end method

.method public final setGenderValue(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/camerasdk/models/FaceData;->gender_:I

    return-void
.end method

.method public final setIndex(F)V
    .locals 0

    iput p1, p0, Lcom/kwai/camerasdk/models/FaceData;->index_:F

    return-void
.end method

.method public final setLandmark(Lcom/kwai/camerasdk/models/FaceLandmark$b;)V
    .locals 0

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Lcom/kwai/camerasdk/models/FaceLandmark;

    iput-object p1, p0, Lcom/kwai/camerasdk/models/FaceData;->landmark_:Lcom/kwai/camerasdk/models/FaceLandmark;

    return-void
.end method

.method public final setLandmark(Lcom/kwai/camerasdk/models/FaceLandmark;)V
    .locals 0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/kwai/camerasdk/models/FaceData;->landmark_:Lcom/kwai/camerasdk/models/FaceLandmark;

    return-void
.end method

.method public final setMouth(IF)V
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/camerasdk/models/FaceData;->ensureMouthIsMutable()V

    iget-object v0, p0, Lcom/kwai/camerasdk/models/FaceData;->mouth_:Lcom/google/protobuf/Internal$FloatList;

    invoke-interface {v0, p1, p2}, Lcom/google/protobuf/Internal$FloatList;->setFloat(IF)F

    return-void
.end method

.method public final setOriginalRect(Lcom/kwai/camerasdk/models/Rect$b;)V
    .locals 0

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Lcom/kwai/camerasdk/models/Rect;

    iput-object p1, p0, Lcom/kwai/camerasdk/models/FaceData;->originalRect_:Lcom/kwai/camerasdk/models/Rect;

    return-void
.end method

.method public final setOriginalRect(Lcom/kwai/camerasdk/models/Rect;)V
    .locals 0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/kwai/camerasdk/models/FaceData;->originalRect_:Lcom/kwai/camerasdk/models/Rect;

    return-void
.end method

.method public final setPose(Lcom/kwai/camerasdk/models/FacePose$b;)V
    .locals 0

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Lcom/kwai/camerasdk/models/FacePose;

    iput-object p1, p0, Lcom/kwai/camerasdk/models/FaceData;->pose_:Lcom/kwai/camerasdk/models/FacePose;

    return-void
.end method

.method public final setPose(Lcom/kwai/camerasdk/models/FacePose;)V
    .locals 0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/kwai/camerasdk/models/FaceData;->pose_:Lcom/kwai/camerasdk/models/FacePose;

    return-void
.end method

.method public final setRect(Lcom/kwai/camerasdk/models/Rect$b;)V
    .locals 0

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Lcom/kwai/camerasdk/models/Rect;

    iput-object p1, p0, Lcom/kwai/camerasdk/models/FaceData;->rect_:Lcom/kwai/camerasdk/models/Rect;

    return-void
.end method

.method public final setRect(Lcom/kwai/camerasdk/models/Rect;)V
    .locals 0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/kwai/camerasdk/models/FaceData;->rect_:Lcom/kwai/camerasdk/models/Rect;

    return-void
.end method

.method public final setTrackId(F)V
    .locals 0

    iput p1, p0, Lcom/kwai/camerasdk/models/FaceData;->trackId_:F

    return-void
.end method
