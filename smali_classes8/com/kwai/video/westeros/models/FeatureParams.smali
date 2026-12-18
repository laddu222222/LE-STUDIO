.class public final Lcom/kwai/video/westeros/models/FeatureParams;
.super Lcom/google/protobuf/GeneratedMessageLite;

# interfaces
.implements Lcom/kwai/video/westeros/models/FeatureParamsOrBuilder;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/video/westeros/models/FeatureParams$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite<",
        "Lcom/kwai/video/westeros/models/FeatureParams;",
        "Lcom/kwai/video/westeros/models/FeatureParams$Builder;",
        ">;",
        "Lcom/kwai/video/westeros/models/FeatureParamsOrBuilder;"
    }
.end annotation


# static fields
.field public static final BSG_CONTRAST_INDENSITY_FIELD_NUMBER:I = 0x5

.field public static final BSG_SHARP_INDENSITY_FIELD_NUMBER:I = 0x4

.field public static final DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/FeatureParams;

.field public static final GUIDEDFILTER_DETECT_PERIOD_FIELD_NUMBER:I = 0xe

.field public static final GUIDEDFILTER_ISO_INDENSITY_FIELD_NUMBER:I = 0xd

.field public static final GUIDEDFILTER_SHARP_INDENSITY_FIELD_NUMBER:I = 0xc

.field public static final LRF_INDENSITY_FIELD_NUMBER:I = 0x3

.field public static final NEW_DENOISE_INTENSITY_FIELD_NUMBER:I = 0xf

.field public static final NEW_DENOISE_ISO_THRESHOLD_FIELD_NUMBER:I = 0x10

.field public static volatile PARSER:Lcom/google/protobuf/Parser; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/Parser<",
            "Lcom/kwai/video/westeros/models/FeatureParams;",
            ">;"
        }
    .end annotation
.end field

.field public static final SATURATION_ADJUST_INDENSITY_FIELD_NUMBER:I = 0x6

.field public static final SHARPEN_CLIP_RANGE_FIELD_NUMBER:I = 0xa

.field public static final SHARPEN_ENABLE_PROCESS_TAKE_PICTURE_FRAME_FIELD_NUMBER:I = 0xb

.field public static final SHARPEN_INDENSITY_FIELD_NUMBER:I = 0x8

.field public static final SHARPEN_RADIUS_FIELD_NUMBER:I = 0x7

.field public static final SHARPEN_THRESHOLD_FIELD_NUMBER:I = 0x9

.field public static final WHILE_BALANCE_INDENSITY_FIELD_NUMBER:I = 0x1


# instance fields
.field public bsgContrastIndensity_:F

.field public bsgSharpIndensity_:F

.field public guidedfilterDetectPeriod_:I

.field public guidedfilterIsoIndensity_:F

.field public guidedfilterSharpIndensity_:F

.field public lrfIndensity_:F

.field public newDenoiseIntensity_:F

.field public newDenoiseIsoThreshold_:F

.field public saturationAdjustIndensity_:F

.field public sharpenClipRange_:F

.field public sharpenEnableProcessTakePictureFrame_:Z

.field public sharpenIndensity_:F

.field public sharpenRadius_:F

.field public sharpenThreshold_:F

.field public whileBalanceIndensity_:F


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/video/westeros/models/FeatureParams;

    invoke-direct {v0}, Lcom/kwai/video/westeros/models/FeatureParams;-><init>()V

    sput-object v0, Lcom/kwai/video/westeros/models/FeatureParams;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/FeatureParams;

    const-class v1, Lcom/kwai/video/westeros/models/FeatureParams;

    invoke-static {v1, v0}, Lcom/google/protobuf/GeneratedMessageLite;->registerDefaultInstance(Ljava/lang/Class;Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessageLite;-><init>()V

    return-void
.end method

.method public static synthetic access$000()Lcom/kwai/video/westeros/models/FeatureParams;
    .locals 1

    sget-object v0, Lcom/kwai/video/westeros/models/FeatureParams;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/FeatureParams;

    return-object v0
.end method

.method public static synthetic access$100(Lcom/kwai/video/westeros/models/FeatureParams;F)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/video/westeros/models/FeatureParams;->setWhileBalanceIndensity(F)V

    return-void
.end method

.method public static synthetic access$1000(Lcom/kwai/video/westeros/models/FeatureParams;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/video/westeros/models/FeatureParams;->clearSaturationAdjustIndensity()V

    return-void
.end method

.method public static synthetic access$1100(Lcom/kwai/video/westeros/models/FeatureParams;F)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/video/westeros/models/FeatureParams;->setSharpenRadius(F)V

    return-void
.end method

.method public static synthetic access$1200(Lcom/kwai/video/westeros/models/FeatureParams;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/video/westeros/models/FeatureParams;->clearSharpenRadius()V

    return-void
.end method

.method public static synthetic access$1300(Lcom/kwai/video/westeros/models/FeatureParams;F)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/video/westeros/models/FeatureParams;->setSharpenIndensity(F)V

    return-void
.end method

.method public static synthetic access$1400(Lcom/kwai/video/westeros/models/FeatureParams;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/video/westeros/models/FeatureParams;->clearSharpenIndensity()V

    return-void
.end method

.method public static synthetic access$1500(Lcom/kwai/video/westeros/models/FeatureParams;F)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/video/westeros/models/FeatureParams;->setSharpenThreshold(F)V

    return-void
.end method

.method public static synthetic access$1600(Lcom/kwai/video/westeros/models/FeatureParams;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/video/westeros/models/FeatureParams;->clearSharpenThreshold()V

    return-void
.end method

.method public static synthetic access$1700(Lcom/kwai/video/westeros/models/FeatureParams;F)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/video/westeros/models/FeatureParams;->setSharpenClipRange(F)V

    return-void
.end method

.method public static synthetic access$1800(Lcom/kwai/video/westeros/models/FeatureParams;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/video/westeros/models/FeatureParams;->clearSharpenClipRange()V

    return-void
.end method

.method public static synthetic access$1900(Lcom/kwai/video/westeros/models/FeatureParams;Z)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/video/westeros/models/FeatureParams;->setSharpenEnableProcessTakePictureFrame(Z)V

    return-void
.end method

.method public static synthetic access$200(Lcom/kwai/video/westeros/models/FeatureParams;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/video/westeros/models/FeatureParams;->clearWhileBalanceIndensity()V

    return-void
.end method

.method public static synthetic access$2000(Lcom/kwai/video/westeros/models/FeatureParams;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/video/westeros/models/FeatureParams;->clearSharpenEnableProcessTakePictureFrame()V

    return-void
.end method

.method public static synthetic access$2100(Lcom/kwai/video/westeros/models/FeatureParams;F)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/video/westeros/models/FeatureParams;->setGuidedfilterSharpIndensity(F)V

    return-void
.end method

.method public static synthetic access$2200(Lcom/kwai/video/westeros/models/FeatureParams;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/video/westeros/models/FeatureParams;->clearGuidedfilterSharpIndensity()V

    return-void
.end method

.method public static synthetic access$2300(Lcom/kwai/video/westeros/models/FeatureParams;F)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/video/westeros/models/FeatureParams;->setGuidedfilterIsoIndensity(F)V

    return-void
.end method

.method public static synthetic access$2400(Lcom/kwai/video/westeros/models/FeatureParams;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/video/westeros/models/FeatureParams;->clearGuidedfilterIsoIndensity()V

    return-void
.end method

.method public static synthetic access$2500(Lcom/kwai/video/westeros/models/FeatureParams;I)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/video/westeros/models/FeatureParams;->setGuidedfilterDetectPeriod(I)V

    return-void
.end method

.method public static synthetic access$2600(Lcom/kwai/video/westeros/models/FeatureParams;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/video/westeros/models/FeatureParams;->clearGuidedfilterDetectPeriod()V

    return-void
.end method

.method public static synthetic access$2700(Lcom/kwai/video/westeros/models/FeatureParams;F)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/video/westeros/models/FeatureParams;->setNewDenoiseIntensity(F)V

    return-void
.end method

.method public static synthetic access$2800(Lcom/kwai/video/westeros/models/FeatureParams;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/video/westeros/models/FeatureParams;->clearNewDenoiseIntensity()V

    return-void
.end method

.method public static synthetic access$2900(Lcom/kwai/video/westeros/models/FeatureParams;F)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/video/westeros/models/FeatureParams;->setNewDenoiseIsoThreshold(F)V

    return-void
.end method

.method public static synthetic access$300(Lcom/kwai/video/westeros/models/FeatureParams;F)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/video/westeros/models/FeatureParams;->setLrfIndensity(F)V

    return-void
.end method

.method public static synthetic access$3000(Lcom/kwai/video/westeros/models/FeatureParams;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/video/westeros/models/FeatureParams;->clearNewDenoiseIsoThreshold()V

    return-void
.end method

.method public static synthetic access$400(Lcom/kwai/video/westeros/models/FeatureParams;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/video/westeros/models/FeatureParams;->clearLrfIndensity()V

    return-void
.end method

.method public static synthetic access$500(Lcom/kwai/video/westeros/models/FeatureParams;F)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/video/westeros/models/FeatureParams;->setBsgSharpIndensity(F)V

    return-void
.end method

.method public static synthetic access$600(Lcom/kwai/video/westeros/models/FeatureParams;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/video/westeros/models/FeatureParams;->clearBsgSharpIndensity()V

    return-void
.end method

.method public static synthetic access$700(Lcom/kwai/video/westeros/models/FeatureParams;F)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/video/westeros/models/FeatureParams;->setBsgContrastIndensity(F)V

    return-void
.end method

.method public static synthetic access$800(Lcom/kwai/video/westeros/models/FeatureParams;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/video/westeros/models/FeatureParams;->clearBsgContrastIndensity()V

    return-void
.end method

.method public static synthetic access$900(Lcom/kwai/video/westeros/models/FeatureParams;F)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/video/westeros/models/FeatureParams;->setSaturationAdjustIndensity(F)V

    return-void
.end method

.method public static getDefaultInstance()Lcom/kwai/video/westeros/models/FeatureParams;
    .locals 1

    sget-object v0, Lcom/kwai/video/westeros/models/FeatureParams;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/FeatureParams;

    return-object v0
.end method

.method public static newBuilder()Lcom/kwai/video/westeros/models/FeatureParams$Builder;
    .locals 1

    sget-object v0, Lcom/kwai/video/westeros/models/FeatureParams;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/FeatureParams;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object v0

    check-cast v0, Lcom/kwai/video/westeros/models/FeatureParams$Builder;

    return-object v0
.end method

.method public static newBuilder(Lcom/kwai/video/westeros/models/FeatureParams;)Lcom/kwai/video/westeros/models/FeatureParams$Builder;
    .locals 1

    sget-object v0, Lcom/kwai/video/westeros/models/FeatureParams;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/FeatureParams;

    invoke-virtual {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p0

    check-cast p0, Lcom/kwai/video/westeros/models/FeatureParams$Builder;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Lcom/kwai/video/westeros/models/FeatureParams;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/video/westeros/models/FeatureParams;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/FeatureParams;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/video/westeros/models/FeatureParams;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kwai/video/westeros/models/FeatureParams;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/video/westeros/models/FeatureParams;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/FeatureParams;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/video/westeros/models/FeatureParams;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;)Lcom/kwai/video/westeros/models/FeatureParams;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/video/westeros/models/FeatureParams;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/FeatureParams;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/ByteString;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/video/westeros/models/FeatureParams;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kwai/video/westeros/models/FeatureParams;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/video/westeros/models/FeatureParams;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/FeatureParams;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/video/westeros/models/FeatureParams;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;)Lcom/kwai/video/westeros/models/FeatureParams;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/video/westeros/models/FeatureParams;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/FeatureParams;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/CodedInputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/video/westeros/models/FeatureParams;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kwai/video/westeros/models/FeatureParams;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/video/westeros/models/FeatureParams;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/FeatureParams;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/video/westeros/models/FeatureParams;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Lcom/kwai/video/westeros/models/FeatureParams;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/video/westeros/models/FeatureParams;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/FeatureParams;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/video/westeros/models/FeatureParams;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kwai/video/westeros/models/FeatureParams;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/video/westeros/models/FeatureParams;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/FeatureParams;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/video/westeros/models/FeatureParams;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Lcom/kwai/video/westeros/models/FeatureParams;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/video/westeros/models/FeatureParams;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/FeatureParams;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/video/westeros/models/FeatureParams;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kwai/video/westeros/models/FeatureParams;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/video/westeros/models/FeatureParams;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/FeatureParams;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/video/westeros/models/FeatureParams;

    return-object p0
.end method

.method public static parseFrom([B)Lcom/kwai/video/westeros/models/FeatureParams;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/video/westeros/models/FeatureParams;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/FeatureParams;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[B)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/video/westeros/models/FeatureParams;

    return-object p0
.end method

.method public static parseFrom([BLcom/google/protobuf/ExtensionRegistryLite;)Lcom/kwai/video/westeros/models/FeatureParams;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/video/westeros/models/FeatureParams;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/FeatureParams;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[BLcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/video/westeros/models/FeatureParams;

    return-object p0
.end method

.method public static parser()Lcom/google/protobuf/Parser;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/Parser<",
            "Lcom/kwai/video/westeros/models/FeatureParams;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/kwai/video/westeros/models/FeatureParams;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/FeatureParams;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->getParserForType()Lcom/google/protobuf/Parser;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final clearBsgContrastIndensity()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/kwai/video/westeros/models/FeatureParams;->bsgContrastIndensity_:F

    return-void
.end method

.method public final clearBsgSharpIndensity()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/kwai/video/westeros/models/FeatureParams;->bsgSharpIndensity_:F

    return-void
.end method

.method public final clearGuidedfilterDetectPeriod()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/kwai/video/westeros/models/FeatureParams;->guidedfilterDetectPeriod_:I

    return-void
.end method

.method public final clearGuidedfilterIsoIndensity()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/kwai/video/westeros/models/FeatureParams;->guidedfilterIsoIndensity_:F

    return-void
.end method

.method public final clearGuidedfilterSharpIndensity()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/kwai/video/westeros/models/FeatureParams;->guidedfilterSharpIndensity_:F

    return-void
.end method

.method public final clearLrfIndensity()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/kwai/video/westeros/models/FeatureParams;->lrfIndensity_:F

    return-void
.end method

.method public final clearNewDenoiseIntensity()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/kwai/video/westeros/models/FeatureParams;->newDenoiseIntensity_:F

    return-void
.end method

.method public final clearNewDenoiseIsoThreshold()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/kwai/video/westeros/models/FeatureParams;->newDenoiseIsoThreshold_:F

    return-void
.end method

.method public final clearSaturationAdjustIndensity()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/kwai/video/westeros/models/FeatureParams;->saturationAdjustIndensity_:F

    return-void
.end method

.method public final clearSharpenClipRange()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/kwai/video/westeros/models/FeatureParams;->sharpenClipRange_:F

    return-void
.end method

.method public final clearSharpenEnableProcessTakePictureFrame()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/video/westeros/models/FeatureParams;->sharpenEnableProcessTakePictureFrame_:Z

    return-void
.end method

.method public final clearSharpenIndensity()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/kwai/video/westeros/models/FeatureParams;->sharpenIndensity_:F

    return-void
.end method

.method public final clearSharpenRadius()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/kwai/video/westeros/models/FeatureParams;->sharpenRadius_:F

    return-void
.end method

.method public final clearSharpenThreshold()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/kwai/video/westeros/models/FeatureParams;->sharpenThreshold_:F

    return-void
.end method

.method public final clearWhileBalanceIndensity()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/kwai/video/westeros/models/FeatureParams;->whileBalanceIndensity_:F

    return-void
.end method

.method public final dynamicMethod(Lcom/google/protobuf/GeneratedMessageLite$MethodToInvoke;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    sget-object p2, Lcom/kwai/video/westeros/models/FeatureParams$1;->$SwitchMap$com$google$protobuf$GeneratedMessageLite$MethodToInvoke:[I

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
    sget-object p1, Lcom/kwai/video/westeros/models/FeatureParams;->PARSER:Lcom/google/protobuf/Parser;

    if-nez p1, :cond_1

    const-class p2, Lcom/kwai/video/westeros/models/FeatureParams;

    monitor-enter p2

    :try_start_0
    sget-object p1, Lcom/kwai/video/westeros/models/FeatureParams;->PARSER:Lcom/google/protobuf/Parser;

    if-nez p1, :cond_0

    new-instance p1, Lcom/google/protobuf/GeneratedMessageLite$DefaultInstanceBasedParser;

    sget-object p3, Lcom/kwai/video/westeros/models/FeatureParams;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/FeatureParams;

    invoke-direct {p1, p3}, Lcom/google/protobuf/GeneratedMessageLite$DefaultInstanceBasedParser;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    sput-object p1, Lcom/kwai/video/westeros/models/FeatureParams;->PARSER:Lcom/google/protobuf/Parser;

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
    sget-object p1, Lcom/kwai/video/westeros/models/FeatureParams;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/FeatureParams;

    return-object p1

    :pswitch_4
    const/16 p1, 0xf

    new-array p1, p1, [Ljava/lang/Object;

    const/4 p3, 0x0

    const-string/jumbo v0, "whileBalanceIndensity_"

    aput-object v0, p1, p3

    const-string p3, "lrfIndensity_"

    aput-object p3, p1, p2

    const/4 p2, 0x2

    const-string p3, "bsgSharpIndensity_"

    aput-object p3, p1, p2

    const/4 p2, 0x3

    const-string p3, "bsgContrastIndensity_"

    aput-object p3, p1, p2

    const/4 p2, 0x4

    const-string/jumbo p3, "saturationAdjustIndensity_"

    aput-object p3, p1, p2

    const/4 p2, 0x5

    const-string/jumbo p3, "sharpenRadius_"

    aput-object p3, p1, p2

    const/4 p2, 0x6

    const-string/jumbo p3, "sharpenIndensity_"

    aput-object p3, p1, p2

    const/4 p2, 0x7

    const-string/jumbo p3, "sharpenThreshold_"

    aput-object p3, p1, p2

    const/16 p2, 0x8

    const-string/jumbo p3, "sharpenClipRange_"

    aput-object p3, p1, p2

    const/16 p2, 0x9

    const-string/jumbo p3, "sharpenEnableProcessTakePictureFrame_"

    aput-object p3, p1, p2

    const/16 p2, 0xa

    const-string p3, "guidedfilterSharpIndensity_"

    aput-object p3, p1, p2

    const/16 p2, 0xb

    const-string p3, "guidedfilterIsoIndensity_"

    aput-object p3, p1, p2

    const/16 p2, 0xc

    const-string p3, "guidedfilterDetectPeriod_"

    aput-object p3, p1, p2

    const/16 p2, 0xd

    const-string/jumbo p3, "newDenoiseIntensity_"

    aput-object p3, p1, p2

    const/16 p2, 0xe

    const-string/jumbo p3, "newDenoiseIsoThreshold_"

    aput-object p3, p1, p2

    const-string p2, "\u0000\u000f\u0000\u0000\u0001\u0010\u000f\u0000\u0000\u0000\u0001\u0001\u0003\u0001\u0004\u0001\u0005\u0001\u0006\u0001\u0007\u0001\u0008\u0001\t\u0001\n\u0001\u000b\u0007\u000c\u0001\r\u0001\u000e\u0004\u000f\u0001\u0010\u0001"

    sget-object p3, Lcom/kwai/video/westeros/models/FeatureParams;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/FeatureParams;

    invoke-static {p3, p2, p1}, Lcom/google/protobuf/GeneratedMessageLite;->newMessageInfo(Lcom/google/protobuf/MessageLite;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_5
    new-instance p1, Lcom/kwai/video/westeros/models/FeatureParams$Builder;

    invoke-direct {p1, p3}, Lcom/kwai/video/westeros/models/FeatureParams$Builder;-><init>(Lcom/kwai/video/westeros/models/FeatureParams$1;)V

    return-object p1

    :pswitch_6
    new-instance p1, Lcom/kwai/video/westeros/models/FeatureParams;

    invoke-direct {p1}, Lcom/kwai/video/westeros/models/FeatureParams;-><init>()V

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

.method public getBsgContrastIndensity()F
    .locals 1

    iget v0, p0, Lcom/kwai/video/westeros/models/FeatureParams;->bsgContrastIndensity_:F

    return v0
.end method

.method public getBsgSharpIndensity()F
    .locals 1

    iget v0, p0, Lcom/kwai/video/westeros/models/FeatureParams;->bsgSharpIndensity_:F

    return v0
.end method

.method public getGuidedfilterDetectPeriod()I
    .locals 1

    iget v0, p0, Lcom/kwai/video/westeros/models/FeatureParams;->guidedfilterDetectPeriod_:I

    return v0
.end method

.method public getGuidedfilterIsoIndensity()F
    .locals 1

    iget v0, p0, Lcom/kwai/video/westeros/models/FeatureParams;->guidedfilterIsoIndensity_:F

    return v0
.end method

.method public getGuidedfilterSharpIndensity()F
    .locals 1

    iget v0, p0, Lcom/kwai/video/westeros/models/FeatureParams;->guidedfilterSharpIndensity_:F

    return v0
.end method

.method public getLrfIndensity()F
    .locals 1

    iget v0, p0, Lcom/kwai/video/westeros/models/FeatureParams;->lrfIndensity_:F

    return v0
.end method

.method public getNewDenoiseIntensity()F
    .locals 1

    iget v0, p0, Lcom/kwai/video/westeros/models/FeatureParams;->newDenoiseIntensity_:F

    return v0
.end method

.method public getNewDenoiseIsoThreshold()F
    .locals 1

    iget v0, p0, Lcom/kwai/video/westeros/models/FeatureParams;->newDenoiseIsoThreshold_:F

    return v0
.end method

.method public getSaturationAdjustIndensity()F
    .locals 1

    iget v0, p0, Lcom/kwai/video/westeros/models/FeatureParams;->saturationAdjustIndensity_:F

    return v0
.end method

.method public getSharpenClipRange()F
    .locals 1

    iget v0, p0, Lcom/kwai/video/westeros/models/FeatureParams;->sharpenClipRange_:F

    return v0
.end method

.method public getSharpenEnableProcessTakePictureFrame()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/video/westeros/models/FeatureParams;->sharpenEnableProcessTakePictureFrame_:Z

    return v0
.end method

.method public getSharpenIndensity()F
    .locals 1

    iget v0, p0, Lcom/kwai/video/westeros/models/FeatureParams;->sharpenIndensity_:F

    return v0
.end method

.method public getSharpenRadius()F
    .locals 1

    iget v0, p0, Lcom/kwai/video/westeros/models/FeatureParams;->sharpenRadius_:F

    return v0
.end method

.method public getSharpenThreshold()F
    .locals 1

    iget v0, p0, Lcom/kwai/video/westeros/models/FeatureParams;->sharpenThreshold_:F

    return v0
.end method

.method public getWhileBalanceIndensity()F
    .locals 1

    iget v0, p0, Lcom/kwai/video/westeros/models/FeatureParams;->whileBalanceIndensity_:F

    return v0
.end method

.method public final setBsgContrastIndensity(F)V
    .locals 0

    iput p1, p0, Lcom/kwai/video/westeros/models/FeatureParams;->bsgContrastIndensity_:F

    return-void
.end method

.method public final setBsgSharpIndensity(F)V
    .locals 0

    iput p1, p0, Lcom/kwai/video/westeros/models/FeatureParams;->bsgSharpIndensity_:F

    return-void
.end method

.method public final setGuidedfilterDetectPeriod(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/video/westeros/models/FeatureParams;->guidedfilterDetectPeriod_:I

    return-void
.end method

.method public final setGuidedfilterIsoIndensity(F)V
    .locals 0

    iput p1, p0, Lcom/kwai/video/westeros/models/FeatureParams;->guidedfilterIsoIndensity_:F

    return-void
.end method

.method public final setGuidedfilterSharpIndensity(F)V
    .locals 0

    iput p1, p0, Lcom/kwai/video/westeros/models/FeatureParams;->guidedfilterSharpIndensity_:F

    return-void
.end method

.method public final setLrfIndensity(F)V
    .locals 0

    iput p1, p0, Lcom/kwai/video/westeros/models/FeatureParams;->lrfIndensity_:F

    return-void
.end method

.method public final setNewDenoiseIntensity(F)V
    .locals 0

    iput p1, p0, Lcom/kwai/video/westeros/models/FeatureParams;->newDenoiseIntensity_:F

    return-void
.end method

.method public final setNewDenoiseIsoThreshold(F)V
    .locals 0

    iput p1, p0, Lcom/kwai/video/westeros/models/FeatureParams;->newDenoiseIsoThreshold_:F

    return-void
.end method

.method public final setSaturationAdjustIndensity(F)V
    .locals 0

    iput p1, p0, Lcom/kwai/video/westeros/models/FeatureParams;->saturationAdjustIndensity_:F

    return-void
.end method

.method public final setSharpenClipRange(F)V
    .locals 0

    iput p1, p0, Lcom/kwai/video/westeros/models/FeatureParams;->sharpenClipRange_:F

    return-void
.end method

.method public final setSharpenEnableProcessTakePictureFrame(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/video/westeros/models/FeatureParams;->sharpenEnableProcessTakePictureFrame_:Z

    return-void
.end method

.method public final setSharpenIndensity(F)V
    .locals 0

    iput p1, p0, Lcom/kwai/video/westeros/models/FeatureParams;->sharpenIndensity_:F

    return-void
.end method

.method public final setSharpenRadius(F)V
    .locals 0

    iput p1, p0, Lcom/kwai/video/westeros/models/FeatureParams;->sharpenRadius_:F

    return-void
.end method

.method public final setSharpenThreshold(F)V
    .locals 0

    iput p1, p0, Lcom/kwai/video/westeros/models/FeatureParams;->sharpenThreshold_:F

    return-void
.end method

.method public final setWhileBalanceIndensity(F)V
    .locals 0

    iput p1, p0, Lcom/kwai/video/westeros/models/FeatureParams;->whileBalanceIndensity_:F

    return-void
.end method
