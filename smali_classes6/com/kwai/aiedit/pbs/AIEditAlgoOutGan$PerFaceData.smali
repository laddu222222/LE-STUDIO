.class public final Lcom/kwai/aiedit/pbs/AIEditAlgoOutGan$PerFaceData;
.super Lcom/google/protobuf/GeneratedMessageLite;

# interfaces
.implements Lcom/kwai/aiedit/pbs/AIEditAlgoOutGan$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/aiedit/pbs/AIEditAlgoOutGan;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "PerFaceData"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/aiedit/pbs/AIEditAlgoOutGan$PerFaceData$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite<",
        "Lcom/kwai/aiedit/pbs/AIEditAlgoOutGan$PerFaceData;",
        "Lcom/kwai/aiedit/pbs/AIEditAlgoOutGan$PerFaceData$a;",
        ">;",
        "Lcom/kwai/aiedit/pbs/AIEditAlgoOutGan$d;"
    }
.end annotation


# static fields
.field public static final CROP_REGION_FIELD_NUMBER:I = 0x2

.field public static final CROP_ROTATE_FIELD_NUMBER:I = 0x1

.field public static final DEFAULT_INSTANCE:Lcom/kwai/aiedit/pbs/AIEditAlgoOutGan$PerFaceData;

.field public static final FACEIMG_FIELD_NUMBER:I = 0x5

.field public static final FACE_INDEX_FIELD_NUMBER:I = 0x6

.field public static final LMKPOST_FIELD_NUMBER:I = 0x4

.field public static final LMK_FIELD_NUMBER:I = 0x3

.field public static volatile PARSER:Lcom/google/protobuf/Parser;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/Parser<",
            "Lcom/kwai/aiedit/pbs/AIEditAlgoOutGan$PerFaceData;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public cropRegion_:Lcom/kwai/aiedit/pbs/ksrect;

.field public cropRotate_:F

.field public faceImg_:Lcom/kwai/aiedit/pbs/ksimg;

.field public faceIndex_:I

.field public lmkPost_:Lcom/kwai/aiedit/pbs/AIEditLandmark;

.field public lmk_:Lcom/kwai/aiedit/pbs/AIEditLandmark;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/aiedit/pbs/AIEditAlgoOutGan$PerFaceData;

    invoke-direct {v0}, Lcom/kwai/aiedit/pbs/AIEditAlgoOutGan$PerFaceData;-><init>()V

    sput-object v0, Lcom/kwai/aiedit/pbs/AIEditAlgoOutGan$PerFaceData;->DEFAULT_INSTANCE:Lcom/kwai/aiedit/pbs/AIEditAlgoOutGan$PerFaceData;

    const-class v1, Lcom/kwai/aiedit/pbs/AIEditAlgoOutGan$PerFaceData;

    invoke-static {v1, v0}, Lcom/google/protobuf/GeneratedMessageLite;->registerDefaultInstance(Ljava/lang/Class;Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessageLite;-><init>()V

    return-void
.end method

.method public static synthetic access$1500()Lcom/kwai/aiedit/pbs/AIEditAlgoOutGan$PerFaceData;
    .locals 1

    sget-object v0, Lcom/kwai/aiedit/pbs/AIEditAlgoOutGan$PerFaceData;->DEFAULT_INSTANCE:Lcom/kwai/aiedit/pbs/AIEditAlgoOutGan$PerFaceData;

    return-object v0
.end method

.method public static synthetic access$1600(Lcom/kwai/aiedit/pbs/AIEditAlgoOutGan$PerFaceData;F)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/aiedit/pbs/AIEditAlgoOutGan$PerFaceData;->setCropRotate(F)V

    return-void
.end method

.method public static synthetic access$1700(Lcom/kwai/aiedit/pbs/AIEditAlgoOutGan$PerFaceData;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/aiedit/pbs/AIEditAlgoOutGan$PerFaceData;->clearCropRotate()V

    return-void
.end method

.method public static synthetic access$1800(Lcom/kwai/aiedit/pbs/AIEditAlgoOutGan$PerFaceData;Lcom/kwai/aiedit/pbs/ksrect;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/aiedit/pbs/AIEditAlgoOutGan$PerFaceData;->setCropRegion(Lcom/kwai/aiedit/pbs/ksrect;)V

    return-void
.end method

.method public static synthetic access$1900(Lcom/kwai/aiedit/pbs/AIEditAlgoOutGan$PerFaceData;Lcom/kwai/aiedit/pbs/ksrect$b;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/aiedit/pbs/AIEditAlgoOutGan$PerFaceData;->setCropRegion(Lcom/kwai/aiedit/pbs/ksrect$b;)V

    return-void
.end method

.method public static synthetic access$2000(Lcom/kwai/aiedit/pbs/AIEditAlgoOutGan$PerFaceData;Lcom/kwai/aiedit/pbs/ksrect;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/aiedit/pbs/AIEditAlgoOutGan$PerFaceData;->mergeCropRegion(Lcom/kwai/aiedit/pbs/ksrect;)V

    return-void
.end method

.method public static synthetic access$2100(Lcom/kwai/aiedit/pbs/AIEditAlgoOutGan$PerFaceData;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/aiedit/pbs/AIEditAlgoOutGan$PerFaceData;->clearCropRegion()V

    return-void
.end method

.method public static synthetic access$2200(Lcom/kwai/aiedit/pbs/AIEditAlgoOutGan$PerFaceData;Lcom/kwai/aiedit/pbs/AIEditLandmark;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/aiedit/pbs/AIEditAlgoOutGan$PerFaceData;->setLmk(Lcom/kwai/aiedit/pbs/AIEditLandmark;)V

    return-void
.end method

.method public static synthetic access$2300(Lcom/kwai/aiedit/pbs/AIEditAlgoOutGan$PerFaceData;Lcom/kwai/aiedit/pbs/AIEditLandmark$b;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/aiedit/pbs/AIEditAlgoOutGan$PerFaceData;->setLmk(Lcom/kwai/aiedit/pbs/AIEditLandmark$b;)V

    return-void
.end method

.method public static synthetic access$2400(Lcom/kwai/aiedit/pbs/AIEditAlgoOutGan$PerFaceData;Lcom/kwai/aiedit/pbs/AIEditLandmark;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/aiedit/pbs/AIEditAlgoOutGan$PerFaceData;->mergeLmk(Lcom/kwai/aiedit/pbs/AIEditLandmark;)V

    return-void
.end method

.method public static synthetic access$2500(Lcom/kwai/aiedit/pbs/AIEditAlgoOutGan$PerFaceData;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/aiedit/pbs/AIEditAlgoOutGan$PerFaceData;->clearLmk()V

    return-void
.end method

.method public static synthetic access$2600(Lcom/kwai/aiedit/pbs/AIEditAlgoOutGan$PerFaceData;Lcom/kwai/aiedit/pbs/AIEditLandmark;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/aiedit/pbs/AIEditAlgoOutGan$PerFaceData;->setLmkPost(Lcom/kwai/aiedit/pbs/AIEditLandmark;)V

    return-void
.end method

.method public static synthetic access$2700(Lcom/kwai/aiedit/pbs/AIEditAlgoOutGan$PerFaceData;Lcom/kwai/aiedit/pbs/AIEditLandmark$b;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/aiedit/pbs/AIEditAlgoOutGan$PerFaceData;->setLmkPost(Lcom/kwai/aiedit/pbs/AIEditLandmark$b;)V

    return-void
.end method

.method public static synthetic access$2800(Lcom/kwai/aiedit/pbs/AIEditAlgoOutGan$PerFaceData;Lcom/kwai/aiedit/pbs/AIEditLandmark;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/aiedit/pbs/AIEditAlgoOutGan$PerFaceData;->mergeLmkPost(Lcom/kwai/aiedit/pbs/AIEditLandmark;)V

    return-void
.end method

.method public static synthetic access$2900(Lcom/kwai/aiedit/pbs/AIEditAlgoOutGan$PerFaceData;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/aiedit/pbs/AIEditAlgoOutGan$PerFaceData;->clearLmkPost()V

    return-void
.end method

.method public static synthetic access$3000(Lcom/kwai/aiedit/pbs/AIEditAlgoOutGan$PerFaceData;Lcom/kwai/aiedit/pbs/ksimg;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/aiedit/pbs/AIEditAlgoOutGan$PerFaceData;->setFaceImg(Lcom/kwai/aiedit/pbs/ksimg;)V

    return-void
.end method

.method public static synthetic access$3100(Lcom/kwai/aiedit/pbs/AIEditAlgoOutGan$PerFaceData;Lcom/kwai/aiedit/pbs/ksimg$b;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/aiedit/pbs/AIEditAlgoOutGan$PerFaceData;->setFaceImg(Lcom/kwai/aiedit/pbs/ksimg$b;)V

    return-void
.end method

.method public static synthetic access$3200(Lcom/kwai/aiedit/pbs/AIEditAlgoOutGan$PerFaceData;Lcom/kwai/aiedit/pbs/ksimg;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/aiedit/pbs/AIEditAlgoOutGan$PerFaceData;->mergeFaceImg(Lcom/kwai/aiedit/pbs/ksimg;)V

    return-void
.end method

.method public static synthetic access$3300(Lcom/kwai/aiedit/pbs/AIEditAlgoOutGan$PerFaceData;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/aiedit/pbs/AIEditAlgoOutGan$PerFaceData;->clearFaceImg()V

    return-void
.end method

.method public static synthetic access$3400(Lcom/kwai/aiedit/pbs/AIEditAlgoOutGan$PerFaceData;I)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/aiedit/pbs/AIEditAlgoOutGan$PerFaceData;->setFaceIndex(I)V

    return-void
.end method

.method public static synthetic access$3500(Lcom/kwai/aiedit/pbs/AIEditAlgoOutGan$PerFaceData;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/aiedit/pbs/AIEditAlgoOutGan$PerFaceData;->clearFaceIndex()V

    return-void
.end method

.method public static getDefaultInstance()Lcom/kwai/aiedit/pbs/AIEditAlgoOutGan$PerFaceData;
    .locals 1

    sget-object v0, Lcom/kwai/aiedit/pbs/AIEditAlgoOutGan$PerFaceData;->DEFAULT_INSTANCE:Lcom/kwai/aiedit/pbs/AIEditAlgoOutGan$PerFaceData;

    return-object v0
.end method

.method public static newBuilder()Lcom/kwai/aiedit/pbs/AIEditAlgoOutGan$PerFaceData$a;
    .locals 1

    sget-object v0, Lcom/kwai/aiedit/pbs/AIEditAlgoOutGan$PerFaceData;->DEFAULT_INSTANCE:Lcom/kwai/aiedit/pbs/AIEditAlgoOutGan$PerFaceData;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object v0

    check-cast v0, Lcom/kwai/aiedit/pbs/AIEditAlgoOutGan$PerFaceData$a;

    return-object v0
.end method

.method public static newBuilder(Lcom/kwai/aiedit/pbs/AIEditAlgoOutGan$PerFaceData;)Lcom/kwai/aiedit/pbs/AIEditAlgoOutGan$PerFaceData$a;
    .locals 1

    sget-object v0, Lcom/kwai/aiedit/pbs/AIEditAlgoOutGan$PerFaceData;->DEFAULT_INSTANCE:Lcom/kwai/aiedit/pbs/AIEditAlgoOutGan$PerFaceData;

    invoke-virtual {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p0

    check-cast p0, Lcom/kwai/aiedit/pbs/AIEditAlgoOutGan$PerFaceData$a;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Lcom/kwai/aiedit/pbs/AIEditAlgoOutGan$PerFaceData;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/aiedit/pbs/AIEditAlgoOutGan$PerFaceData;->DEFAULT_INSTANCE:Lcom/kwai/aiedit/pbs/AIEditAlgoOutGan$PerFaceData;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/aiedit/pbs/AIEditAlgoOutGan$PerFaceData;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kwai/aiedit/pbs/AIEditAlgoOutGan$PerFaceData;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/aiedit/pbs/AIEditAlgoOutGan$PerFaceData;->DEFAULT_INSTANCE:Lcom/kwai/aiedit/pbs/AIEditAlgoOutGan$PerFaceData;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/aiedit/pbs/AIEditAlgoOutGan$PerFaceData;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;)Lcom/kwai/aiedit/pbs/AIEditAlgoOutGan$PerFaceData;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/aiedit/pbs/AIEditAlgoOutGan$PerFaceData;->DEFAULT_INSTANCE:Lcom/kwai/aiedit/pbs/AIEditAlgoOutGan$PerFaceData;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/ByteString;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/aiedit/pbs/AIEditAlgoOutGan$PerFaceData;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kwai/aiedit/pbs/AIEditAlgoOutGan$PerFaceData;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/aiedit/pbs/AIEditAlgoOutGan$PerFaceData;->DEFAULT_INSTANCE:Lcom/kwai/aiedit/pbs/AIEditAlgoOutGan$PerFaceData;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/aiedit/pbs/AIEditAlgoOutGan$PerFaceData;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;)Lcom/kwai/aiedit/pbs/AIEditAlgoOutGan$PerFaceData;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/aiedit/pbs/AIEditAlgoOutGan$PerFaceData;->DEFAULT_INSTANCE:Lcom/kwai/aiedit/pbs/AIEditAlgoOutGan$PerFaceData;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/CodedInputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/aiedit/pbs/AIEditAlgoOutGan$PerFaceData;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kwai/aiedit/pbs/AIEditAlgoOutGan$PerFaceData;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/aiedit/pbs/AIEditAlgoOutGan$PerFaceData;->DEFAULT_INSTANCE:Lcom/kwai/aiedit/pbs/AIEditAlgoOutGan$PerFaceData;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/aiedit/pbs/AIEditAlgoOutGan$PerFaceData;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Lcom/kwai/aiedit/pbs/AIEditAlgoOutGan$PerFaceData;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/aiedit/pbs/AIEditAlgoOutGan$PerFaceData;->DEFAULT_INSTANCE:Lcom/kwai/aiedit/pbs/AIEditAlgoOutGan$PerFaceData;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/aiedit/pbs/AIEditAlgoOutGan$PerFaceData;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kwai/aiedit/pbs/AIEditAlgoOutGan$PerFaceData;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/aiedit/pbs/AIEditAlgoOutGan$PerFaceData;->DEFAULT_INSTANCE:Lcom/kwai/aiedit/pbs/AIEditAlgoOutGan$PerFaceData;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/aiedit/pbs/AIEditAlgoOutGan$PerFaceData;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Lcom/kwai/aiedit/pbs/AIEditAlgoOutGan$PerFaceData;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/aiedit/pbs/AIEditAlgoOutGan$PerFaceData;->DEFAULT_INSTANCE:Lcom/kwai/aiedit/pbs/AIEditAlgoOutGan$PerFaceData;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/aiedit/pbs/AIEditAlgoOutGan$PerFaceData;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kwai/aiedit/pbs/AIEditAlgoOutGan$PerFaceData;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/aiedit/pbs/AIEditAlgoOutGan$PerFaceData;->DEFAULT_INSTANCE:Lcom/kwai/aiedit/pbs/AIEditAlgoOutGan$PerFaceData;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/aiedit/pbs/AIEditAlgoOutGan$PerFaceData;

    return-object p0
.end method

.method public static parseFrom([B)Lcom/kwai/aiedit/pbs/AIEditAlgoOutGan$PerFaceData;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/aiedit/pbs/AIEditAlgoOutGan$PerFaceData;->DEFAULT_INSTANCE:Lcom/kwai/aiedit/pbs/AIEditAlgoOutGan$PerFaceData;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[B)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/aiedit/pbs/AIEditAlgoOutGan$PerFaceData;

    return-object p0
.end method

.method public static parseFrom([BLcom/google/protobuf/ExtensionRegistryLite;)Lcom/kwai/aiedit/pbs/AIEditAlgoOutGan$PerFaceData;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/aiedit/pbs/AIEditAlgoOutGan$PerFaceData;->DEFAULT_INSTANCE:Lcom/kwai/aiedit/pbs/AIEditAlgoOutGan$PerFaceData;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[BLcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/aiedit/pbs/AIEditAlgoOutGan$PerFaceData;

    return-object p0
.end method

.method public static parser()Lcom/google/protobuf/Parser;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/Parser<",
            "Lcom/kwai/aiedit/pbs/AIEditAlgoOutGan$PerFaceData;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/kwai/aiedit/pbs/AIEditAlgoOutGan$PerFaceData;->DEFAULT_INSTANCE:Lcom/kwai/aiedit/pbs/AIEditAlgoOutGan$PerFaceData;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->getParserForType()Lcom/google/protobuf/Parser;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final clearCropRegion()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kwai/aiedit/pbs/AIEditAlgoOutGan$PerFaceData;->cropRegion_:Lcom/kwai/aiedit/pbs/ksrect;

    return-void
.end method

.method public final clearCropRotate()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/kwai/aiedit/pbs/AIEditAlgoOutGan$PerFaceData;->cropRotate_:F

    return-void
.end method

.method public final clearFaceImg()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kwai/aiedit/pbs/AIEditAlgoOutGan$PerFaceData;->faceImg_:Lcom/kwai/aiedit/pbs/ksimg;

    return-void
.end method

.method public final clearFaceIndex()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/kwai/aiedit/pbs/AIEditAlgoOutGan$PerFaceData;->faceIndex_:I

    return-void
.end method

.method public final clearLmk()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kwai/aiedit/pbs/AIEditAlgoOutGan$PerFaceData;->lmk_:Lcom/kwai/aiedit/pbs/AIEditLandmark;

    return-void
.end method

.method public final clearLmkPost()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kwai/aiedit/pbs/AIEditAlgoOutGan$PerFaceData;->lmkPost_:Lcom/kwai/aiedit/pbs/AIEditLandmark;

    return-void
.end method

.method public final dynamicMethod(Lcom/google/protobuf/GeneratedMessageLite$MethodToInvoke;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    sget-object p2, Lcom/kwai/aiedit/pbs/AIEditAlgoOutGan$a;->a:[I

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
    sget-object p1, Lcom/kwai/aiedit/pbs/AIEditAlgoOutGan$PerFaceData;->PARSER:Lcom/google/protobuf/Parser;

    if-nez p1, :cond_1

    const-class p2, Lcom/kwai/aiedit/pbs/AIEditAlgoOutGan$PerFaceData;

    monitor-enter p2

    :try_start_0
    sget-object p1, Lcom/kwai/aiedit/pbs/AIEditAlgoOutGan$PerFaceData;->PARSER:Lcom/google/protobuf/Parser;

    if-nez p1, :cond_0

    new-instance p1, Lcom/google/protobuf/GeneratedMessageLite$DefaultInstanceBasedParser;

    sget-object p3, Lcom/kwai/aiedit/pbs/AIEditAlgoOutGan$PerFaceData;->DEFAULT_INSTANCE:Lcom/kwai/aiedit/pbs/AIEditAlgoOutGan$PerFaceData;

    invoke-direct {p1, p3}, Lcom/google/protobuf/GeneratedMessageLite$DefaultInstanceBasedParser;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    sput-object p1, Lcom/kwai/aiedit/pbs/AIEditAlgoOutGan$PerFaceData;->PARSER:Lcom/google/protobuf/Parser;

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
    sget-object p1, Lcom/kwai/aiedit/pbs/AIEditAlgoOutGan$PerFaceData;->DEFAULT_INSTANCE:Lcom/kwai/aiedit/pbs/AIEditAlgoOutGan$PerFaceData;

    return-object p1

    :pswitch_4
    const/4 p1, 0x6

    new-array p1, p1, [Ljava/lang/Object;

    const/4 p3, 0x0

    const-string v0, "cropRotate_"

    aput-object v0, p1, p3

    const-string p3, "cropRegion_"

    aput-object p3, p1, p2

    const/4 p2, 0x2

    const-string p3, "lmk_"

    aput-object p3, p1, p2

    const/4 p2, 0x3

    const-string p3, "lmkPost_"

    aput-object p3, p1, p2

    const/4 p2, 0x4

    const-string p3, "faceImg_"

    aput-object p3, p1, p2

    const/4 p2, 0x5

    const-string p3, "faceIndex_"

    aput-object p3, p1, p2

    const-string p2, "\u0000\u0006\u0000\u0000\u0001\u0006\u0006\u0000\u0000\u0000\u0001\u0001\u0002\t\u0003\t\u0004\t\u0005\t\u0006\u0004"

    sget-object p3, Lcom/kwai/aiedit/pbs/AIEditAlgoOutGan$PerFaceData;->DEFAULT_INSTANCE:Lcom/kwai/aiedit/pbs/AIEditAlgoOutGan$PerFaceData;

    invoke-static {p3, p2, p1}, Lcom/google/protobuf/GeneratedMessageLite;->newMessageInfo(Lcom/google/protobuf/MessageLite;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_5
    new-instance p1, Lcom/kwai/aiedit/pbs/AIEditAlgoOutGan$PerFaceData$a;

    invoke-direct {p1, p3}, Lcom/kwai/aiedit/pbs/AIEditAlgoOutGan$PerFaceData$a;-><init>(Lcom/kwai/aiedit/pbs/AIEditAlgoOutGan$a;)V

    return-object p1

    :pswitch_6
    new-instance p1, Lcom/kwai/aiedit/pbs/AIEditAlgoOutGan$PerFaceData;

    invoke-direct {p1}, Lcom/kwai/aiedit/pbs/AIEditAlgoOutGan$PerFaceData;-><init>()V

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

.method public getCropRegion()Lcom/kwai/aiedit/pbs/ksrect;
    .locals 1

    iget-object v0, p0, Lcom/kwai/aiedit/pbs/AIEditAlgoOutGan$PerFaceData;->cropRegion_:Lcom/kwai/aiedit/pbs/ksrect;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/kwai/aiedit/pbs/ksrect;->getDefaultInstance()Lcom/kwai/aiedit/pbs/ksrect;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public getCropRotate()F
    .locals 1

    iget v0, p0, Lcom/kwai/aiedit/pbs/AIEditAlgoOutGan$PerFaceData;->cropRotate_:F

    return v0
.end method

.method public getFaceImg()Lcom/kwai/aiedit/pbs/ksimg;
    .locals 1

    iget-object v0, p0, Lcom/kwai/aiedit/pbs/AIEditAlgoOutGan$PerFaceData;->faceImg_:Lcom/kwai/aiedit/pbs/ksimg;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/kwai/aiedit/pbs/ksimg;->getDefaultInstance()Lcom/kwai/aiedit/pbs/ksimg;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public getFaceIndex()I
    .locals 1

    iget v0, p0, Lcom/kwai/aiedit/pbs/AIEditAlgoOutGan$PerFaceData;->faceIndex_:I

    return v0
.end method

.method public getLmk()Lcom/kwai/aiedit/pbs/AIEditLandmark;
    .locals 1

    iget-object v0, p0, Lcom/kwai/aiedit/pbs/AIEditAlgoOutGan$PerFaceData;->lmk_:Lcom/kwai/aiedit/pbs/AIEditLandmark;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/kwai/aiedit/pbs/AIEditLandmark;->getDefaultInstance()Lcom/kwai/aiedit/pbs/AIEditLandmark;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public getLmkPost()Lcom/kwai/aiedit/pbs/AIEditLandmark;
    .locals 1

    iget-object v0, p0, Lcom/kwai/aiedit/pbs/AIEditAlgoOutGan$PerFaceData;->lmkPost_:Lcom/kwai/aiedit/pbs/AIEditLandmark;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/kwai/aiedit/pbs/AIEditLandmark;->getDefaultInstance()Lcom/kwai/aiedit/pbs/AIEditLandmark;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public hasCropRegion()Z
    .locals 1

    iget-object v0, p0, Lcom/kwai/aiedit/pbs/AIEditAlgoOutGan$PerFaceData;->cropRegion_:Lcom/kwai/aiedit/pbs/ksrect;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public hasFaceImg()Z
    .locals 1

    iget-object v0, p0, Lcom/kwai/aiedit/pbs/AIEditAlgoOutGan$PerFaceData;->faceImg_:Lcom/kwai/aiedit/pbs/ksimg;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public hasLmk()Z
    .locals 1

    iget-object v0, p0, Lcom/kwai/aiedit/pbs/AIEditAlgoOutGan$PerFaceData;->lmk_:Lcom/kwai/aiedit/pbs/AIEditLandmark;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public hasLmkPost()Z
    .locals 1

    iget-object v0, p0, Lcom/kwai/aiedit/pbs/AIEditAlgoOutGan$PerFaceData;->lmkPost_:Lcom/kwai/aiedit/pbs/AIEditLandmark;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final mergeCropRegion(Lcom/kwai/aiedit/pbs/ksrect;)V
    .locals 2

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/kwai/aiedit/pbs/AIEditAlgoOutGan$PerFaceData;->cropRegion_:Lcom/kwai/aiedit/pbs/ksrect;

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/kwai/aiedit/pbs/ksrect;->getDefaultInstance()Lcom/kwai/aiedit/pbs/ksrect;

    move-result-object v1

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lcom/kwai/aiedit/pbs/AIEditAlgoOutGan$PerFaceData;->cropRegion_:Lcom/kwai/aiedit/pbs/ksrect;

    invoke-static {v0}, Lcom/kwai/aiedit/pbs/ksrect;->newBuilder(Lcom/kwai/aiedit/pbs/ksrect;)Lcom/kwai/aiedit/pbs/ksrect$b;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->mergeFrom(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p1

    check-cast p1, Lcom/kwai/aiedit/pbs/ksrect$b;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->buildPartial()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Lcom/kwai/aiedit/pbs/ksrect;

    iput-object p1, p0, Lcom/kwai/aiedit/pbs/AIEditAlgoOutGan$PerFaceData;->cropRegion_:Lcom/kwai/aiedit/pbs/ksrect;

    goto :goto_0

    :cond_0
    iput-object p1, p0, Lcom/kwai/aiedit/pbs/AIEditAlgoOutGan$PerFaceData;->cropRegion_:Lcom/kwai/aiedit/pbs/ksrect;

    :goto_0
    return-void
.end method

.method public final mergeFaceImg(Lcom/kwai/aiedit/pbs/ksimg;)V
    .locals 2

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/kwai/aiedit/pbs/AIEditAlgoOutGan$PerFaceData;->faceImg_:Lcom/kwai/aiedit/pbs/ksimg;

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/kwai/aiedit/pbs/ksimg;->getDefaultInstance()Lcom/kwai/aiedit/pbs/ksimg;

    move-result-object v1

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lcom/kwai/aiedit/pbs/AIEditAlgoOutGan$PerFaceData;->faceImg_:Lcom/kwai/aiedit/pbs/ksimg;

    invoke-static {v0}, Lcom/kwai/aiedit/pbs/ksimg;->newBuilder(Lcom/kwai/aiedit/pbs/ksimg;)Lcom/kwai/aiedit/pbs/ksimg$b;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->mergeFrom(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p1

    check-cast p1, Lcom/kwai/aiedit/pbs/ksimg$b;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->buildPartial()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Lcom/kwai/aiedit/pbs/ksimg;

    iput-object p1, p0, Lcom/kwai/aiedit/pbs/AIEditAlgoOutGan$PerFaceData;->faceImg_:Lcom/kwai/aiedit/pbs/ksimg;

    goto :goto_0

    :cond_0
    iput-object p1, p0, Lcom/kwai/aiedit/pbs/AIEditAlgoOutGan$PerFaceData;->faceImg_:Lcom/kwai/aiedit/pbs/ksimg;

    :goto_0
    return-void
.end method

.method public final mergeLmk(Lcom/kwai/aiedit/pbs/AIEditLandmark;)V
    .locals 2

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/kwai/aiedit/pbs/AIEditAlgoOutGan$PerFaceData;->lmk_:Lcom/kwai/aiedit/pbs/AIEditLandmark;

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/kwai/aiedit/pbs/AIEditLandmark;->getDefaultInstance()Lcom/kwai/aiedit/pbs/AIEditLandmark;

    move-result-object v1

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lcom/kwai/aiedit/pbs/AIEditAlgoOutGan$PerFaceData;->lmk_:Lcom/kwai/aiedit/pbs/AIEditLandmark;

    invoke-static {v0}, Lcom/kwai/aiedit/pbs/AIEditLandmark;->newBuilder(Lcom/kwai/aiedit/pbs/AIEditLandmark;)Lcom/kwai/aiedit/pbs/AIEditLandmark$b;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->mergeFrom(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p1

    check-cast p1, Lcom/kwai/aiedit/pbs/AIEditLandmark$b;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->buildPartial()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Lcom/kwai/aiedit/pbs/AIEditLandmark;

    iput-object p1, p0, Lcom/kwai/aiedit/pbs/AIEditAlgoOutGan$PerFaceData;->lmk_:Lcom/kwai/aiedit/pbs/AIEditLandmark;

    goto :goto_0

    :cond_0
    iput-object p1, p0, Lcom/kwai/aiedit/pbs/AIEditAlgoOutGan$PerFaceData;->lmk_:Lcom/kwai/aiedit/pbs/AIEditLandmark;

    :goto_0
    return-void
.end method

.method public final mergeLmkPost(Lcom/kwai/aiedit/pbs/AIEditLandmark;)V
    .locals 2

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/kwai/aiedit/pbs/AIEditAlgoOutGan$PerFaceData;->lmkPost_:Lcom/kwai/aiedit/pbs/AIEditLandmark;

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/kwai/aiedit/pbs/AIEditLandmark;->getDefaultInstance()Lcom/kwai/aiedit/pbs/AIEditLandmark;

    move-result-object v1

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lcom/kwai/aiedit/pbs/AIEditAlgoOutGan$PerFaceData;->lmkPost_:Lcom/kwai/aiedit/pbs/AIEditLandmark;

    invoke-static {v0}, Lcom/kwai/aiedit/pbs/AIEditLandmark;->newBuilder(Lcom/kwai/aiedit/pbs/AIEditLandmark;)Lcom/kwai/aiedit/pbs/AIEditLandmark$b;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->mergeFrom(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p1

    check-cast p1, Lcom/kwai/aiedit/pbs/AIEditLandmark$b;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->buildPartial()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Lcom/kwai/aiedit/pbs/AIEditLandmark;

    iput-object p1, p0, Lcom/kwai/aiedit/pbs/AIEditAlgoOutGan$PerFaceData;->lmkPost_:Lcom/kwai/aiedit/pbs/AIEditLandmark;

    goto :goto_0

    :cond_0
    iput-object p1, p0, Lcom/kwai/aiedit/pbs/AIEditAlgoOutGan$PerFaceData;->lmkPost_:Lcom/kwai/aiedit/pbs/AIEditLandmark;

    :goto_0
    return-void
.end method

.method public final setCropRegion(Lcom/kwai/aiedit/pbs/ksrect$b;)V
    .locals 0

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Lcom/kwai/aiedit/pbs/ksrect;

    iput-object p1, p0, Lcom/kwai/aiedit/pbs/AIEditAlgoOutGan$PerFaceData;->cropRegion_:Lcom/kwai/aiedit/pbs/ksrect;

    return-void
.end method

.method public final setCropRegion(Lcom/kwai/aiedit/pbs/ksrect;)V
    .locals 0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/kwai/aiedit/pbs/AIEditAlgoOutGan$PerFaceData;->cropRegion_:Lcom/kwai/aiedit/pbs/ksrect;

    return-void
.end method

.method public final setCropRotate(F)V
    .locals 0

    iput p1, p0, Lcom/kwai/aiedit/pbs/AIEditAlgoOutGan$PerFaceData;->cropRotate_:F

    return-void
.end method

.method public final setFaceImg(Lcom/kwai/aiedit/pbs/ksimg$b;)V
    .locals 0

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Lcom/kwai/aiedit/pbs/ksimg;

    iput-object p1, p0, Lcom/kwai/aiedit/pbs/AIEditAlgoOutGan$PerFaceData;->faceImg_:Lcom/kwai/aiedit/pbs/ksimg;

    return-void
.end method

.method public final setFaceImg(Lcom/kwai/aiedit/pbs/ksimg;)V
    .locals 0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/kwai/aiedit/pbs/AIEditAlgoOutGan$PerFaceData;->faceImg_:Lcom/kwai/aiedit/pbs/ksimg;

    return-void
.end method

.method public final setFaceIndex(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/aiedit/pbs/AIEditAlgoOutGan$PerFaceData;->faceIndex_:I

    return-void
.end method

.method public final setLmk(Lcom/kwai/aiedit/pbs/AIEditLandmark$b;)V
    .locals 0

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Lcom/kwai/aiedit/pbs/AIEditLandmark;

    iput-object p1, p0, Lcom/kwai/aiedit/pbs/AIEditAlgoOutGan$PerFaceData;->lmk_:Lcom/kwai/aiedit/pbs/AIEditLandmark;

    return-void
.end method

.method public final setLmk(Lcom/kwai/aiedit/pbs/AIEditLandmark;)V
    .locals 0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/kwai/aiedit/pbs/AIEditAlgoOutGan$PerFaceData;->lmk_:Lcom/kwai/aiedit/pbs/AIEditLandmark;

    return-void
.end method

.method public final setLmkPost(Lcom/kwai/aiedit/pbs/AIEditLandmark$b;)V
    .locals 0

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Lcom/kwai/aiedit/pbs/AIEditLandmark;

    iput-object p1, p0, Lcom/kwai/aiedit/pbs/AIEditAlgoOutGan$PerFaceData;->lmkPost_:Lcom/kwai/aiedit/pbs/AIEditLandmark;

    return-void
.end method

.method public final setLmkPost(Lcom/kwai/aiedit/pbs/AIEditLandmark;)V
    .locals 0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/kwai/aiedit/pbs/AIEditAlgoOutGan$PerFaceData;->lmkPost_:Lcom/kwai/aiedit/pbs/AIEditLandmark;

    return-void
.end method
