.class public final Lcom/kwai/video/westeros/models/StickerInfo;
.super Lcom/google/protobuf/GeneratedMessageLite;

# interfaces
.implements Lcom/kwai/video/westeros/models/StickerInfoOrBuilder;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/video/westeros/models/StickerInfo$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite<",
        "Lcom/kwai/video/westeros/models/StickerInfo;",
        "Lcom/kwai/video/westeros/models/StickerInfo$Builder;",
        ">;",
        "Lcom/kwai/video/westeros/models/StickerInfoOrBuilder;"
    }
.end annotation


# static fields
.field public static final ALPHA_ENABLE_FIELD_NUMBER:I = 0x6

.field public static final ALPHA_FIELD_NUMBER:I = 0x8

.field public static final ANIM_FRAME_FPS_FIELD_NUMBER:I = 0xc

.field public static final BLEND_MODE_FIELD_NUMBER:I = 0x4

.field public static final BLEND_NAME_FIELD_NUMBER:I = 0x5

.field public static final DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/StickerInfo;

.field public static final ENABLE_FRAME_ANIM_FIELD_NUMBER:I = 0x9

.field public static final FLIPX_FIELD_NUMBER:I = 0xe

.field public static final FLIPY_FIELD_NUMBER:I = 0xf

.field public static final FRAME_PATHS_FIELD_NUMBER:I = 0x3

.field public static final LOAD_IMG_FROM_CB_FIELD_NUMBER:I = 0xb

.field public static final MASKINFO_FIELD_NUMBER:I = 0xd

.field public static volatile PARSER:Lcom/google/protobuf/Parser; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/Parser<",
            "Lcom/kwai/video/westeros/models/StickerInfo;",
            ">;"
        }
    .end annotation
.end field

.field public static final PATH_FIELD_NUMBER:I = 0x2

.field public static final POINTS_FIELD_NUMBER:I = 0x7

.field public static final REQUIRE_UPATE_IMG_FIELD_NUMBER:I = 0xa

.field public static final STICKER_ID_FIELD_NUMBER:I = 0x1


# instance fields
.field public alphaEnable_:Z

.field public alpha_:F

.field public animFrameFps_:F

.field public blendMode_:I

.field public blendName_:Ljava/lang/String;

.field public enableFrameAnim_:Z

.field public flipX_:Z

.field public flipY_:Z

.field public framePaths_:Lcom/google/protobuf/Internal$ProtobufList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/Internal$ProtobufList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public loadImgFromCb_:Z

.field public maskInfo_:Lcom/kwai/video/westeros/models/StickerMaskInfo;

.field public path_:Ljava/lang/String;

.field public points_:Lcom/google/protobuf/Internal$ProtobufList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/Internal$ProtobufList<",
            "Lcom/kwai/video/westeros/models/FMPoint;",
            ">;"
        }
    .end annotation
.end field

.field public requireUpateImg_:Z

.field public stickerId_:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/video/westeros/models/StickerInfo;

    invoke-direct {v0}, Lcom/kwai/video/westeros/models/StickerInfo;-><init>()V

    sput-object v0, Lcom/kwai/video/westeros/models/StickerInfo;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/StickerInfo;

    const-class v1, Lcom/kwai/video/westeros/models/StickerInfo;

    invoke-static {v1, v0}, Lcom/google/protobuf/GeneratedMessageLite;->registerDefaultInstance(Ljava/lang/Class;Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessageLite;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/kwai/video/westeros/models/StickerInfo;->stickerId_:Ljava/lang/String;

    iput-object v0, p0, Lcom/kwai/video/westeros/models/StickerInfo;->path_:Ljava/lang/String;

    invoke-static {}, Lcom/google/protobuf/GeneratedMessageLite;->emptyProtobufList()Lcom/google/protobuf/Internal$ProtobufList;

    move-result-object v1

    iput-object v1, p0, Lcom/kwai/video/westeros/models/StickerInfo;->framePaths_:Lcom/google/protobuf/Internal$ProtobufList;

    iput-object v0, p0, Lcom/kwai/video/westeros/models/StickerInfo;->blendName_:Ljava/lang/String;

    invoke-static {}, Lcom/google/protobuf/GeneratedMessageLite;->emptyProtobufList()Lcom/google/protobuf/Internal$ProtobufList;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/video/westeros/models/StickerInfo;->points_:Lcom/google/protobuf/Internal$ProtobufList;

    return-void
.end method

.method public static synthetic access$000()Lcom/kwai/video/westeros/models/StickerInfo;
    .locals 1

    sget-object v0, Lcom/kwai/video/westeros/models/StickerInfo;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/StickerInfo;

    return-object v0
.end method

.method public static synthetic access$100(Lcom/kwai/video/westeros/models/StickerInfo;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/video/westeros/models/StickerInfo;->setStickerId(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic access$1000(Lcom/kwai/video/westeros/models/StickerInfo;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/video/westeros/models/StickerInfo;->clearFramePaths()V

    return-void
.end method

.method public static synthetic access$1100(Lcom/kwai/video/westeros/models/StickerInfo;Lcom/google/protobuf/ByteString;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/video/westeros/models/StickerInfo;->addFramePathsBytes(Lcom/google/protobuf/ByteString;)V

    return-void
.end method

.method public static synthetic access$1200(Lcom/kwai/video/westeros/models/StickerInfo;I)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/video/westeros/models/StickerInfo;->setBlendMode(I)V

    return-void
.end method

.method public static synthetic access$1300(Lcom/kwai/video/westeros/models/StickerInfo;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/video/westeros/models/StickerInfo;->clearBlendMode()V

    return-void
.end method

.method public static synthetic access$1400(Lcom/kwai/video/westeros/models/StickerInfo;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/video/westeros/models/StickerInfo;->setBlendName(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic access$1500(Lcom/kwai/video/westeros/models/StickerInfo;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/video/westeros/models/StickerInfo;->clearBlendName()V

    return-void
.end method

.method public static synthetic access$1600(Lcom/kwai/video/westeros/models/StickerInfo;Lcom/google/protobuf/ByteString;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/video/westeros/models/StickerInfo;->setBlendNameBytes(Lcom/google/protobuf/ByteString;)V

    return-void
.end method

.method public static synthetic access$1700(Lcom/kwai/video/westeros/models/StickerInfo;Z)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/video/westeros/models/StickerInfo;->setAlphaEnable(Z)V

    return-void
.end method

.method public static synthetic access$1800(Lcom/kwai/video/westeros/models/StickerInfo;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/video/westeros/models/StickerInfo;->clearAlphaEnable()V

    return-void
.end method

.method public static synthetic access$1900(Lcom/kwai/video/westeros/models/StickerInfo;ILcom/kwai/video/westeros/models/FMPoint;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/video/westeros/models/StickerInfo;->setPoints(ILcom/kwai/video/westeros/models/FMPoint;)V

    return-void
.end method

.method public static synthetic access$200(Lcom/kwai/video/westeros/models/StickerInfo;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/video/westeros/models/StickerInfo;->clearStickerId()V

    return-void
.end method

.method public static synthetic access$2000(Lcom/kwai/video/westeros/models/StickerInfo;ILcom/kwai/video/westeros/models/FMPoint$Builder;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/video/westeros/models/StickerInfo;->setPoints(ILcom/kwai/video/westeros/models/FMPoint$Builder;)V

    return-void
.end method

.method public static synthetic access$2100(Lcom/kwai/video/westeros/models/StickerInfo;Lcom/kwai/video/westeros/models/FMPoint;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/video/westeros/models/StickerInfo;->addPoints(Lcom/kwai/video/westeros/models/FMPoint;)V

    return-void
.end method

.method public static synthetic access$2200(Lcom/kwai/video/westeros/models/StickerInfo;ILcom/kwai/video/westeros/models/FMPoint;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/video/westeros/models/StickerInfo;->addPoints(ILcom/kwai/video/westeros/models/FMPoint;)V

    return-void
.end method

.method public static synthetic access$2300(Lcom/kwai/video/westeros/models/StickerInfo;Lcom/kwai/video/westeros/models/FMPoint$Builder;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/video/westeros/models/StickerInfo;->addPoints(Lcom/kwai/video/westeros/models/FMPoint$Builder;)V

    return-void
.end method

.method public static synthetic access$2400(Lcom/kwai/video/westeros/models/StickerInfo;ILcom/kwai/video/westeros/models/FMPoint$Builder;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/video/westeros/models/StickerInfo;->addPoints(ILcom/kwai/video/westeros/models/FMPoint$Builder;)V

    return-void
.end method

.method public static synthetic access$2500(Lcom/kwai/video/westeros/models/StickerInfo;Ljava/lang/Iterable;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/video/westeros/models/StickerInfo;->addAllPoints(Ljava/lang/Iterable;)V

    return-void
.end method

.method public static synthetic access$2600(Lcom/kwai/video/westeros/models/StickerInfo;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/video/westeros/models/StickerInfo;->clearPoints()V

    return-void
.end method

.method public static synthetic access$2700(Lcom/kwai/video/westeros/models/StickerInfo;I)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/video/westeros/models/StickerInfo;->removePoints(I)V

    return-void
.end method

.method public static synthetic access$2800(Lcom/kwai/video/westeros/models/StickerInfo;F)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/video/westeros/models/StickerInfo;->setAlpha(F)V

    return-void
.end method

.method public static synthetic access$2900(Lcom/kwai/video/westeros/models/StickerInfo;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/video/westeros/models/StickerInfo;->clearAlpha()V

    return-void
.end method

.method public static synthetic access$300(Lcom/kwai/video/westeros/models/StickerInfo;Lcom/google/protobuf/ByteString;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/video/westeros/models/StickerInfo;->setStickerIdBytes(Lcom/google/protobuf/ByteString;)V

    return-void
.end method

.method public static synthetic access$3000(Lcom/kwai/video/westeros/models/StickerInfo;Z)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/video/westeros/models/StickerInfo;->setEnableFrameAnim(Z)V

    return-void
.end method

.method public static synthetic access$3100(Lcom/kwai/video/westeros/models/StickerInfo;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/video/westeros/models/StickerInfo;->clearEnableFrameAnim()V

    return-void
.end method

.method public static synthetic access$3200(Lcom/kwai/video/westeros/models/StickerInfo;Z)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/video/westeros/models/StickerInfo;->setRequireUpateImg(Z)V

    return-void
.end method

.method public static synthetic access$3300(Lcom/kwai/video/westeros/models/StickerInfo;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/video/westeros/models/StickerInfo;->clearRequireUpateImg()V

    return-void
.end method

.method public static synthetic access$3400(Lcom/kwai/video/westeros/models/StickerInfo;Z)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/video/westeros/models/StickerInfo;->setLoadImgFromCb(Z)V

    return-void
.end method

.method public static synthetic access$3500(Lcom/kwai/video/westeros/models/StickerInfo;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/video/westeros/models/StickerInfo;->clearLoadImgFromCb()V

    return-void
.end method

.method public static synthetic access$3600(Lcom/kwai/video/westeros/models/StickerInfo;F)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/video/westeros/models/StickerInfo;->setAnimFrameFps(F)V

    return-void
.end method

.method public static synthetic access$3700(Lcom/kwai/video/westeros/models/StickerInfo;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/video/westeros/models/StickerInfo;->clearAnimFrameFps()V

    return-void
.end method

.method public static synthetic access$3800(Lcom/kwai/video/westeros/models/StickerInfo;Lcom/kwai/video/westeros/models/StickerMaskInfo;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/video/westeros/models/StickerInfo;->setMaskInfo(Lcom/kwai/video/westeros/models/StickerMaskInfo;)V

    return-void
.end method

.method public static synthetic access$3900(Lcom/kwai/video/westeros/models/StickerInfo;Lcom/kwai/video/westeros/models/StickerMaskInfo$Builder;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/video/westeros/models/StickerInfo;->setMaskInfo(Lcom/kwai/video/westeros/models/StickerMaskInfo$Builder;)V

    return-void
.end method

.method public static synthetic access$400(Lcom/kwai/video/westeros/models/StickerInfo;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/video/westeros/models/StickerInfo;->setPath(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic access$4000(Lcom/kwai/video/westeros/models/StickerInfo;Lcom/kwai/video/westeros/models/StickerMaskInfo;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/video/westeros/models/StickerInfo;->mergeMaskInfo(Lcom/kwai/video/westeros/models/StickerMaskInfo;)V

    return-void
.end method

.method public static synthetic access$4100(Lcom/kwai/video/westeros/models/StickerInfo;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/video/westeros/models/StickerInfo;->clearMaskInfo()V

    return-void
.end method

.method public static synthetic access$4200(Lcom/kwai/video/westeros/models/StickerInfo;Z)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/video/westeros/models/StickerInfo;->setFlipX(Z)V

    return-void
.end method

.method public static synthetic access$4300(Lcom/kwai/video/westeros/models/StickerInfo;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/video/westeros/models/StickerInfo;->clearFlipX()V

    return-void
.end method

.method public static synthetic access$4400(Lcom/kwai/video/westeros/models/StickerInfo;Z)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/video/westeros/models/StickerInfo;->setFlipY(Z)V

    return-void
.end method

.method public static synthetic access$4500(Lcom/kwai/video/westeros/models/StickerInfo;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/video/westeros/models/StickerInfo;->clearFlipY()V

    return-void
.end method

.method public static synthetic access$500(Lcom/kwai/video/westeros/models/StickerInfo;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/video/westeros/models/StickerInfo;->clearPath()V

    return-void
.end method

.method public static synthetic access$600(Lcom/kwai/video/westeros/models/StickerInfo;Lcom/google/protobuf/ByteString;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/video/westeros/models/StickerInfo;->setPathBytes(Lcom/google/protobuf/ByteString;)V

    return-void
.end method

.method public static synthetic access$700(Lcom/kwai/video/westeros/models/StickerInfo;ILjava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/video/westeros/models/StickerInfo;->setFramePaths(ILjava/lang/String;)V

    return-void
.end method

.method public static synthetic access$800(Lcom/kwai/video/westeros/models/StickerInfo;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/video/westeros/models/StickerInfo;->addFramePaths(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic access$900(Lcom/kwai/video/westeros/models/StickerInfo;Ljava/lang/Iterable;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/video/westeros/models/StickerInfo;->addAllFramePaths(Ljava/lang/Iterable;)V

    return-void
.end method

.method public static getDefaultInstance()Lcom/kwai/video/westeros/models/StickerInfo;
    .locals 1

    sget-object v0, Lcom/kwai/video/westeros/models/StickerInfo;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/StickerInfo;

    return-object v0
.end method

.method public static newBuilder()Lcom/kwai/video/westeros/models/StickerInfo$Builder;
    .locals 1

    sget-object v0, Lcom/kwai/video/westeros/models/StickerInfo;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/StickerInfo;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object v0

    check-cast v0, Lcom/kwai/video/westeros/models/StickerInfo$Builder;

    return-object v0
.end method

.method public static newBuilder(Lcom/kwai/video/westeros/models/StickerInfo;)Lcom/kwai/video/westeros/models/StickerInfo$Builder;
    .locals 1

    sget-object v0, Lcom/kwai/video/westeros/models/StickerInfo;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/StickerInfo;

    invoke-virtual {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p0

    check-cast p0, Lcom/kwai/video/westeros/models/StickerInfo$Builder;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Lcom/kwai/video/westeros/models/StickerInfo;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/video/westeros/models/StickerInfo;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/StickerInfo;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/video/westeros/models/StickerInfo;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kwai/video/westeros/models/StickerInfo;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/video/westeros/models/StickerInfo;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/StickerInfo;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/video/westeros/models/StickerInfo;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;)Lcom/kwai/video/westeros/models/StickerInfo;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/video/westeros/models/StickerInfo;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/StickerInfo;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/ByteString;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/video/westeros/models/StickerInfo;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kwai/video/westeros/models/StickerInfo;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/video/westeros/models/StickerInfo;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/StickerInfo;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/video/westeros/models/StickerInfo;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;)Lcom/kwai/video/westeros/models/StickerInfo;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/video/westeros/models/StickerInfo;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/StickerInfo;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/CodedInputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/video/westeros/models/StickerInfo;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kwai/video/westeros/models/StickerInfo;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/video/westeros/models/StickerInfo;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/StickerInfo;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/video/westeros/models/StickerInfo;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Lcom/kwai/video/westeros/models/StickerInfo;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/video/westeros/models/StickerInfo;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/StickerInfo;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/video/westeros/models/StickerInfo;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kwai/video/westeros/models/StickerInfo;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/video/westeros/models/StickerInfo;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/StickerInfo;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/video/westeros/models/StickerInfo;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Lcom/kwai/video/westeros/models/StickerInfo;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/video/westeros/models/StickerInfo;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/StickerInfo;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/video/westeros/models/StickerInfo;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kwai/video/westeros/models/StickerInfo;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/video/westeros/models/StickerInfo;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/StickerInfo;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/video/westeros/models/StickerInfo;

    return-object p0
.end method

.method public static parseFrom([B)Lcom/kwai/video/westeros/models/StickerInfo;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/video/westeros/models/StickerInfo;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/StickerInfo;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[B)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/video/westeros/models/StickerInfo;

    return-object p0
.end method

.method public static parseFrom([BLcom/google/protobuf/ExtensionRegistryLite;)Lcom/kwai/video/westeros/models/StickerInfo;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/video/westeros/models/StickerInfo;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/StickerInfo;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[BLcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/video/westeros/models/StickerInfo;

    return-object p0
.end method

.method public static parser()Lcom/google/protobuf/Parser;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/Parser<",
            "Lcom/kwai/video/westeros/models/StickerInfo;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/kwai/video/westeros/models/StickerInfo;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/StickerInfo;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->getParserForType()Lcom/google/protobuf/Parser;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final addAllFramePaths(Ljava/lang/Iterable;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/video/westeros/models/StickerInfo;->ensureFramePathsIsMutable()V

    iget-object v0, p0, Lcom/kwai/video/westeros/models/StickerInfo;->framePaths_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-static {p1, v0}, Lcom/google/protobuf/AbstractMessageLite;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    return-void
.end method

.method public final addAllPoints(Ljava/lang/Iterable;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Lcom/kwai/video/westeros/models/FMPoint;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/video/westeros/models/StickerInfo;->ensurePointsIsMutable()V

    iget-object v0, p0, Lcom/kwai/video/westeros/models/StickerInfo;->points_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-static {p1, v0}, Lcom/google/protobuf/AbstractMessageLite;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    return-void
.end method

.method public final addFramePaths(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/kwai/video/westeros/models/StickerInfo;->ensureFramePathsIsMutable()V

    iget-object v0, p0, Lcom/kwai/video/westeros/models/StickerInfo;->framePaths_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final addFramePathsBytes(Lcom/google/protobuf/ByteString;)V
    .locals 1

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1}, Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lcom/google/protobuf/ByteString;)V

    invoke-virtual {p0}, Lcom/kwai/video/westeros/models/StickerInfo;->ensureFramePathsIsMutable()V

    iget-object v0, p0, Lcom/kwai/video/westeros/models/StickerInfo;->framePaths_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-virtual {p1}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final addPoints(ILcom/kwai/video/westeros/models/FMPoint$Builder;)V
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/video/westeros/models/StickerInfo;->ensurePointsIsMutable()V

    iget-object v0, p0, Lcom/kwai/video/westeros/models/StickerInfo;->points_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-virtual {p2}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p2

    invoke-interface {v0, p1, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    return-void
.end method

.method public final addPoints(ILcom/kwai/video/westeros/models/FMPoint;)V
    .locals 1

    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/kwai/video/westeros/models/StickerInfo;->ensurePointsIsMutable()V

    iget-object v0, p0, Lcom/kwai/video/westeros/models/StickerInfo;->points_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {v0, p1, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    return-void
.end method

.method public final addPoints(Lcom/kwai/video/westeros/models/FMPoint$Builder;)V
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/video/westeros/models/StickerInfo;->ensurePointsIsMutable()V

    iget-object v0, p0, Lcom/kwai/video/westeros/models/StickerInfo;->points_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final addPoints(Lcom/kwai/video/westeros/models/FMPoint;)V
    .locals 1

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/kwai/video/westeros/models/StickerInfo;->ensurePointsIsMutable()V

    iget-object v0, p0, Lcom/kwai/video/westeros/models/StickerInfo;->points_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final clearAlpha()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/kwai/video/westeros/models/StickerInfo;->alpha_:F

    return-void
.end method

.method public final clearAlphaEnable()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/video/westeros/models/StickerInfo;->alphaEnable_:Z

    return-void
.end method

.method public final clearAnimFrameFps()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/kwai/video/westeros/models/StickerInfo;->animFrameFps_:F

    return-void
.end method

.method public final clearBlendMode()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/kwai/video/westeros/models/StickerInfo;->blendMode_:I

    return-void
.end method

.method public final clearBlendName()V
    .locals 1

    invoke-static {}, Lcom/kwai/video/westeros/models/StickerInfo;->getDefaultInstance()Lcom/kwai/video/westeros/models/StickerInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/StickerInfo;->getBlendName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/video/westeros/models/StickerInfo;->blendName_:Ljava/lang/String;

    return-void
.end method

.method public final clearEnableFrameAnim()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/video/westeros/models/StickerInfo;->enableFrameAnim_:Z

    return-void
.end method

.method public final clearFlipX()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/video/westeros/models/StickerInfo;->flipX_:Z

    return-void
.end method

.method public final clearFlipY()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/video/westeros/models/StickerInfo;->flipY_:Z

    return-void
.end method

.method public final clearFramePaths()V
    .locals 1

    invoke-static {}, Lcom/google/protobuf/GeneratedMessageLite;->emptyProtobufList()Lcom/google/protobuf/Internal$ProtobufList;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/video/westeros/models/StickerInfo;->framePaths_:Lcom/google/protobuf/Internal$ProtobufList;

    return-void
.end method

.method public final clearLoadImgFromCb()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/video/westeros/models/StickerInfo;->loadImgFromCb_:Z

    return-void
.end method

.method public final clearMaskInfo()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kwai/video/westeros/models/StickerInfo;->maskInfo_:Lcom/kwai/video/westeros/models/StickerMaskInfo;

    return-void
.end method

.method public final clearPath()V
    .locals 1

    invoke-static {}, Lcom/kwai/video/westeros/models/StickerInfo;->getDefaultInstance()Lcom/kwai/video/westeros/models/StickerInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/StickerInfo;->getPath()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/video/westeros/models/StickerInfo;->path_:Ljava/lang/String;

    return-void
.end method

.method public final clearPoints()V
    .locals 1

    invoke-static {}, Lcom/google/protobuf/GeneratedMessageLite;->emptyProtobufList()Lcom/google/protobuf/Internal$ProtobufList;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/video/westeros/models/StickerInfo;->points_:Lcom/google/protobuf/Internal$ProtobufList;

    return-void
.end method

.method public final clearRequireUpateImg()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/video/westeros/models/StickerInfo;->requireUpateImg_:Z

    return-void
.end method

.method public final clearStickerId()V
    .locals 1

    invoke-static {}, Lcom/kwai/video/westeros/models/StickerInfo;->getDefaultInstance()Lcom/kwai/video/westeros/models/StickerInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/StickerInfo;->getStickerId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/video/westeros/models/StickerInfo;->stickerId_:Ljava/lang/String;

    return-void
.end method

.method public final dynamicMethod(Lcom/google/protobuf/GeneratedMessageLite$MethodToInvoke;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    sget-object p2, Lcom/kwai/video/westeros/models/StickerInfo$1;->$SwitchMap$com$google$protobuf$GeneratedMessageLite$MethodToInvoke:[I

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
    sget-object p1, Lcom/kwai/video/westeros/models/StickerInfo;->PARSER:Lcom/google/protobuf/Parser;

    if-nez p1, :cond_1

    const-class p2, Lcom/kwai/video/westeros/models/StickerInfo;

    monitor-enter p2

    :try_start_0
    sget-object p1, Lcom/kwai/video/westeros/models/StickerInfo;->PARSER:Lcom/google/protobuf/Parser;

    if-nez p1, :cond_0

    new-instance p1, Lcom/google/protobuf/GeneratedMessageLite$DefaultInstanceBasedParser;

    sget-object p3, Lcom/kwai/video/westeros/models/StickerInfo;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/StickerInfo;

    invoke-direct {p1, p3}, Lcom/google/protobuf/GeneratedMessageLite$DefaultInstanceBasedParser;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    sput-object p1, Lcom/kwai/video/westeros/models/StickerInfo;->PARSER:Lcom/google/protobuf/Parser;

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
    sget-object p1, Lcom/kwai/video/westeros/models/StickerInfo;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/StickerInfo;

    return-object p1

    :pswitch_4
    const/16 p1, 0x10

    new-array p1, p1, [Ljava/lang/Object;

    const/4 p3, 0x0

    const-string/jumbo v0, "stickerId_"

    aput-object v0, p1, p3

    const-string/jumbo p3, "path_"

    aput-object p3, p1, p2

    const/4 p2, 0x2

    const-string p3, "framePaths_"

    aput-object p3, p1, p2

    const/4 p2, 0x3

    const-string p3, "blendMode_"

    aput-object p3, p1, p2

    const/4 p2, 0x4

    const-string p3, "blendName_"

    aput-object p3, p1, p2

    const/4 p2, 0x5

    const-string p3, "alphaEnable_"

    aput-object p3, p1, p2

    const/4 p2, 0x6

    const-string/jumbo p3, "points_"

    aput-object p3, p1, p2

    const/4 p2, 0x7

    const-class p3, Lcom/kwai/video/westeros/models/FMPoint;

    aput-object p3, p1, p2

    const/16 p2, 0x8

    const-string p3, "alpha_"

    aput-object p3, p1, p2

    const/16 p2, 0x9

    const-string p3, "enableFrameAnim_"

    aput-object p3, p1, p2

    const/16 p2, 0xa

    const-string/jumbo p3, "requireUpateImg_"

    aput-object p3, p1, p2

    const/16 p2, 0xb

    const-string p3, "loadImgFromCb_"

    aput-object p3, p1, p2

    const/16 p2, 0xc

    const-string p3, "animFrameFps_"

    aput-object p3, p1, p2

    const/16 p2, 0xd

    const-string p3, "maskInfo_"

    aput-object p3, p1, p2

    const/16 p2, 0xe

    const-string p3, "flipX_"

    aput-object p3, p1, p2

    const/16 p2, 0xf

    const-string p3, "flipY_"

    aput-object p3, p1, p2

    const-string p2, "\u0000\u000f\u0000\u0000\u0001\u000f\u000f\u0000\u0002\u0000\u0001\u0208\u0002\u0208\u0003\u021a\u0004\u0004\u0005\u0208\u0006\u0007\u0007\u001b\u0008\u0001\t\u0007\n\u0007\u000b\u0007\u000c\u0001\r\t\u000e\u0007\u000f\u0007"

    sget-object p3, Lcom/kwai/video/westeros/models/StickerInfo;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/StickerInfo;

    invoke-static {p3, p2, p1}, Lcom/google/protobuf/GeneratedMessageLite;->newMessageInfo(Lcom/google/protobuf/MessageLite;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_5
    new-instance p1, Lcom/kwai/video/westeros/models/StickerInfo$Builder;

    invoke-direct {p1, p3}, Lcom/kwai/video/westeros/models/StickerInfo$Builder;-><init>(Lcom/kwai/video/westeros/models/StickerInfo$1;)V

    return-object p1

    :pswitch_6
    new-instance p1, Lcom/kwai/video/westeros/models/StickerInfo;

    invoke-direct {p1}, Lcom/kwai/video/westeros/models/StickerInfo;-><init>()V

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

.method public final ensureFramePathsIsMutable()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/westeros/models/StickerInfo;->framePaths_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {v0}, Lcom/google/protobuf/Internal$ProtobufList;->isModifiable()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/kwai/video/westeros/models/StickerInfo;->framePaths_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-static {v0}, Lcom/google/protobuf/GeneratedMessageLite;->mutableCopy(Lcom/google/protobuf/Internal$ProtobufList;)Lcom/google/protobuf/Internal$ProtobufList;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/video/westeros/models/StickerInfo;->framePaths_:Lcom/google/protobuf/Internal$ProtobufList;

    :cond_0
    return-void
.end method

.method public final ensurePointsIsMutable()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/westeros/models/StickerInfo;->points_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {v0}, Lcom/google/protobuf/Internal$ProtobufList;->isModifiable()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/kwai/video/westeros/models/StickerInfo;->points_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-static {v0}, Lcom/google/protobuf/GeneratedMessageLite;->mutableCopy(Lcom/google/protobuf/Internal$ProtobufList;)Lcom/google/protobuf/Internal$ProtobufList;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/video/westeros/models/StickerInfo;->points_:Lcom/google/protobuf/Internal$ProtobufList;

    :cond_0
    return-void
.end method

.method public getAlpha()F
    .locals 1

    iget v0, p0, Lcom/kwai/video/westeros/models/StickerInfo;->alpha_:F

    return v0
.end method

.method public getAlphaEnable()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/video/westeros/models/StickerInfo;->alphaEnable_:Z

    return v0
.end method

.method public getAnimFrameFps()F
    .locals 1

    iget v0, p0, Lcom/kwai/video/westeros/models/StickerInfo;->animFrameFps_:F

    return v0
.end method

.method public getBlendMode()I
    .locals 1

    iget v0, p0, Lcom/kwai/video/westeros/models/StickerInfo;->blendMode_:I

    return v0
.end method

.method public getBlendName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/westeros/models/StickerInfo;->blendName_:Ljava/lang/String;

    return-object v0
.end method

.method public getBlendNameBytes()Lcom/google/protobuf/ByteString;
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/westeros/models/StickerInfo;->blendName_:Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    return-object v0
.end method

.method public getEnableFrameAnim()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/video/westeros/models/StickerInfo;->enableFrameAnim_:Z

    return v0
.end method

.method public getFlipX()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/video/westeros/models/StickerInfo;->flipX_:Z

    return v0
.end method

.method public getFlipY()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/video/westeros/models/StickerInfo;->flipY_:Z

    return v0
.end method

.method public getFramePaths(I)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/westeros/models/StickerInfo;->framePaths_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    return-object p1
.end method

.method public getFramePathsBytes(I)Lcom/google/protobuf/ByteString;
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/westeros/models/StickerInfo;->framePaths_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object p1

    return-object p1
.end method

.method public getFramePathsCount()I
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/westeros/models/StickerInfo;->framePaths_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public getFramePathsList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/video/westeros/models/StickerInfo;->framePaths_:Lcom/google/protobuf/Internal$ProtobufList;

    return-object v0
.end method

.method public getLoadImgFromCb()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/video/westeros/models/StickerInfo;->loadImgFromCb_:Z

    return v0
.end method

.method public getMaskInfo()Lcom/kwai/video/westeros/models/StickerMaskInfo;
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/westeros/models/StickerInfo;->maskInfo_:Lcom/kwai/video/westeros/models/StickerMaskInfo;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/kwai/video/westeros/models/StickerMaskInfo;->getDefaultInstance()Lcom/kwai/video/westeros/models/StickerMaskInfo;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public getPath()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/westeros/models/StickerInfo;->path_:Ljava/lang/String;

    return-object v0
.end method

.method public getPathBytes()Lcom/google/protobuf/ByteString;
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/westeros/models/StickerInfo;->path_:Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    return-object v0
.end method

.method public getPoints(I)Lcom/kwai/video/westeros/models/FMPoint;
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/westeros/models/StickerInfo;->points_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/video/westeros/models/FMPoint;

    return-object p1
.end method

.method public getPointsCount()I
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/westeros/models/StickerInfo;->points_:Lcom/google/protobuf/Internal$ProtobufList;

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
            "Lcom/kwai/video/westeros/models/FMPoint;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/video/westeros/models/StickerInfo;->points_:Lcom/google/protobuf/Internal$ProtobufList;

    return-object v0
.end method

.method public getPointsOrBuilder(I)Lcom/kwai/video/westeros/models/FMPointOrBuilder;
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/westeros/models/StickerInfo;->points_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/video/westeros/models/FMPointOrBuilder;

    return-object p1
.end method

.method public getPointsOrBuilderList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "+",
            "Lcom/kwai/video/westeros/models/FMPointOrBuilder;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/video/westeros/models/StickerInfo;->points_:Lcom/google/protobuf/Internal$ProtobufList;

    return-object v0
.end method

.method public getRequireUpateImg()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/video/westeros/models/StickerInfo;->requireUpateImg_:Z

    return v0
.end method

.method public getStickerId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/westeros/models/StickerInfo;->stickerId_:Ljava/lang/String;

    return-object v0
.end method

.method public getStickerIdBytes()Lcom/google/protobuf/ByteString;
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/westeros/models/StickerInfo;->stickerId_:Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    return-object v0
.end method

.method public hasMaskInfo()Z
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/westeros/models/StickerInfo;->maskInfo_:Lcom/kwai/video/westeros/models/StickerMaskInfo;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final mergeMaskInfo(Lcom/kwai/video/westeros/models/StickerMaskInfo;)V
    .locals 2

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/kwai/video/westeros/models/StickerInfo;->maskInfo_:Lcom/kwai/video/westeros/models/StickerMaskInfo;

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/kwai/video/westeros/models/StickerMaskInfo;->getDefaultInstance()Lcom/kwai/video/westeros/models/StickerMaskInfo;

    move-result-object v1

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lcom/kwai/video/westeros/models/StickerInfo;->maskInfo_:Lcom/kwai/video/westeros/models/StickerMaskInfo;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/StickerMaskInfo;->newBuilder(Lcom/kwai/video/westeros/models/StickerMaskInfo;)Lcom/kwai/video/westeros/models/StickerMaskInfo$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->mergeFrom(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p1

    check-cast p1, Lcom/kwai/video/westeros/models/StickerMaskInfo$Builder;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->buildPartial()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Lcom/kwai/video/westeros/models/StickerMaskInfo;

    iput-object p1, p0, Lcom/kwai/video/westeros/models/StickerInfo;->maskInfo_:Lcom/kwai/video/westeros/models/StickerMaskInfo;

    goto :goto_0

    :cond_0
    iput-object p1, p0, Lcom/kwai/video/westeros/models/StickerInfo;->maskInfo_:Lcom/kwai/video/westeros/models/StickerMaskInfo;

    :goto_0
    return-void
.end method

.method public final removePoints(I)V
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/video/westeros/models/StickerInfo;->ensurePointsIsMutable()V

    iget-object v0, p0, Lcom/kwai/video/westeros/models/StickerInfo;->points_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    return-void
.end method

.method public final setAlpha(F)V
    .locals 0

    iput p1, p0, Lcom/kwai/video/westeros/models/StickerInfo;->alpha_:F

    return-void
.end method

.method public final setAlphaEnable(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/video/westeros/models/StickerInfo;->alphaEnable_:Z

    return-void
.end method

.method public final setAnimFrameFps(F)V
    .locals 0

    iput p1, p0, Lcom/kwai/video/westeros/models/StickerInfo;->animFrameFps_:F

    return-void
.end method

.method public final setBlendMode(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/video/westeros/models/StickerInfo;->blendMode_:I

    return-void
.end method

.method public final setBlendName(Ljava/lang/String;)V
    .locals 0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/kwai/video/westeros/models/StickerInfo;->blendName_:Ljava/lang/String;

    return-void
.end method

.method public final setBlendNameBytes(Lcom/google/protobuf/ByteString;)V
    .locals 0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1}, Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lcom/google/protobuf/ByteString;)V

    invoke-virtual {p1}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/video/westeros/models/StickerInfo;->blendName_:Ljava/lang/String;

    return-void
.end method

.method public final setEnableFrameAnim(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/video/westeros/models/StickerInfo;->enableFrameAnim_:Z

    return-void
.end method

.method public final setFlipX(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/video/westeros/models/StickerInfo;->flipX_:Z

    return-void
.end method

.method public final setFlipY(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/video/westeros/models/StickerInfo;->flipY_:Z

    return-void
.end method

.method public final setFramePaths(ILjava/lang/String;)V
    .locals 1

    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/kwai/video/westeros/models/StickerInfo;->ensureFramePathsIsMutable()V

    iget-object v0, p0, Lcom/kwai/video/westeros/models/StickerInfo;->framePaths_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {v0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final setLoadImgFromCb(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/video/westeros/models/StickerInfo;->loadImgFromCb_:Z

    return-void
.end method

.method public final setMaskInfo(Lcom/kwai/video/westeros/models/StickerMaskInfo$Builder;)V
    .locals 0

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Lcom/kwai/video/westeros/models/StickerMaskInfo;

    iput-object p1, p0, Lcom/kwai/video/westeros/models/StickerInfo;->maskInfo_:Lcom/kwai/video/westeros/models/StickerMaskInfo;

    return-void
.end method

.method public final setMaskInfo(Lcom/kwai/video/westeros/models/StickerMaskInfo;)V
    .locals 0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/kwai/video/westeros/models/StickerInfo;->maskInfo_:Lcom/kwai/video/westeros/models/StickerMaskInfo;

    return-void
.end method

.method public final setPath(Ljava/lang/String;)V
    .locals 0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/kwai/video/westeros/models/StickerInfo;->path_:Ljava/lang/String;

    return-void
.end method

.method public final setPathBytes(Lcom/google/protobuf/ByteString;)V
    .locals 0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1}, Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lcom/google/protobuf/ByteString;)V

    invoke-virtual {p1}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/video/westeros/models/StickerInfo;->path_:Ljava/lang/String;

    return-void
.end method

.method public final setPoints(ILcom/kwai/video/westeros/models/FMPoint$Builder;)V
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/video/westeros/models/StickerInfo;->ensurePointsIsMutable()V

    iget-object v0, p0, Lcom/kwai/video/westeros/models/StickerInfo;->points_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-virtual {p2}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p2

    invoke-interface {v0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final setPoints(ILcom/kwai/video/westeros/models/FMPoint;)V
    .locals 1

    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/kwai/video/westeros/models/StickerInfo;->ensurePointsIsMutable()V

    iget-object v0, p0, Lcom/kwai/video/westeros/models/StickerInfo;->points_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {v0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final setRequireUpateImg(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/video/westeros/models/StickerInfo;->requireUpateImg_:Z

    return-void
.end method

.method public final setStickerId(Ljava/lang/String;)V
    .locals 0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/kwai/video/westeros/models/StickerInfo;->stickerId_:Ljava/lang/String;

    return-void
.end method

.method public final setStickerIdBytes(Lcom/google/protobuf/ByteString;)V
    .locals 0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1}, Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lcom/google/protobuf/ByteString;)V

    invoke-virtual {p1}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/video/westeros/models/StickerInfo;->stickerId_:Ljava/lang/String;

    return-void
.end method
