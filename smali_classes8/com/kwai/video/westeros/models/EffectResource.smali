.class public final Lcom/kwai/video/westeros/models/EffectResource;
.super Lcom/google/protobuf/GeneratedMessageLite;

# interfaces
.implements Lcom/kwai/video/westeros/models/EffectResourceOrBuilder;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/video/westeros/models/EffectResource$Builder;,
        Lcom/kwai/video/westeros/models/EffectResource$RenderContextDefaultEntryHolder;,
        Lcom/kwai/video/westeros/models/EffectResource$FaceMagicTypeDescriptionMapDefaultEntryHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite<",
        "Lcom/kwai/video/westeros/models/EffectResource;",
        "Lcom/kwai/video/westeros/models/EffectResource$Builder;",
        ">;",
        "Lcom/kwai/video/westeros/models/EffectResourceOrBuilder;"
    }
.end annotation


# static fields
.field public static final ADD_WATERMARK_FIELD_NUMBER:I = 0x9

.field public static final ASSET_DIR_FIELD_NUMBER:I = 0x1

.field public static final CUSTOM_IMAGE_FIELD_NUMBER:I = 0xa

.field public static final DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/EffectResource;

.field public static final EFFECT_ID_FIELD_NUMBER:I = 0x4

.field public static final ENABLE_AUTO_CHOOSE_INDEX_FILE_FIELD_NUMBER:I = 0x5

.field public static final ENABLE_INDEX_FILE_CACHE_FIELD_NUMBER:I = 0x6

.field public static final EXTRACT_FRAME_LUA_FIELD_NUMBER:I = 0xd

.field public static final FACE_MAGIC_TYPE_DESCRIPTION_MAP_FIELD_NUMBER:I = 0xb

.field public static final INDEX_FILE_720_FIELD_NUMBER:I = 0x3

.field public static final INDEX_FILE_FIELD_NUMBER:I = 0x2

.field public static final LANGUAGE_SHORT_NAME_FIELD_NUMBER:I = 0xe

.field public static volatile PARSER:Lcom/google/protobuf/Parser; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/Parser<",
            "Lcom/kwai/video/westeros/models/EffectResource;",
            ">;"
        }
    .end annotation
.end field

.field public static final PREVIEW_HEIGHT_FIELD_NUMBER:I = 0x8

.field public static final PREVIEW_WIDTH_FIELD_NUMBER:I = 0x7

.field public static final RENDER_CONTEXT_FIELD_NUMBER:I = 0x11

.field public static final RESOURCE_TYPE_FIELD_NUMBER:I = 0xc

.field public static final SLOT_FIELD_NUMBER:I = 0xf

.field public static final TRACK_ID_FIELD_NUMBER:I = 0x10


# instance fields
.field public addWatermark_:Z

.field public assetDir_:Ljava/lang/String;

.field public customImage_:Lcom/google/protobuf/Internal$ProtobufList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/Internal$ProtobufList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public effectId_:I

.field public enableAutoChooseIndexFile_:Z

.field public enableIndexFileCache_:Z

.field public extractFrameLua_:Ljava/lang/String;

.field public faceMagicTypeDescriptionMap_:Lcom/google/protobuf/MapFieldLite;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/MapFieldLite<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public indexFile720_:Ljava/lang/String;

.field public indexFile_:Ljava/lang/String;

.field public languageShortName_:Ljava/lang/String;

.field public previewHeight_:I

.field public previewWidth_:I

.field public renderContext_:Lcom/google/protobuf/MapFieldLite;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/MapFieldLite<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public resourceType_:I

.field public slot_:I

.field public trackId_:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/video/westeros/models/EffectResource;

    invoke-direct {v0}, Lcom/kwai/video/westeros/models/EffectResource;-><init>()V

    sput-object v0, Lcom/kwai/video/westeros/models/EffectResource;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/EffectResource;

    const-class v1, Lcom/kwai/video/westeros/models/EffectResource;

    invoke-static {v1, v0}, Lcom/google/protobuf/GeneratedMessageLite;->registerDefaultInstance(Ljava/lang/Class;Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessageLite;-><init>()V

    invoke-static {}, Lcom/google/protobuf/MapFieldLite;->emptyMapField()Lcom/google/protobuf/MapFieldLite;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/video/westeros/models/EffectResource;->faceMagicTypeDescriptionMap_:Lcom/google/protobuf/MapFieldLite;

    invoke-static {}, Lcom/google/protobuf/MapFieldLite;->emptyMapField()Lcom/google/protobuf/MapFieldLite;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/video/westeros/models/EffectResource;->renderContext_:Lcom/google/protobuf/MapFieldLite;

    const-string v0, ""

    iput-object v0, p0, Lcom/kwai/video/westeros/models/EffectResource;->assetDir_:Ljava/lang/String;

    iput-object v0, p0, Lcom/kwai/video/westeros/models/EffectResource;->indexFile_:Ljava/lang/String;

    iput-object v0, p0, Lcom/kwai/video/westeros/models/EffectResource;->indexFile720_:Ljava/lang/String;

    invoke-static {}, Lcom/google/protobuf/GeneratedMessageLite;->emptyProtobufList()Lcom/google/protobuf/Internal$ProtobufList;

    move-result-object v1

    iput-object v1, p0, Lcom/kwai/video/westeros/models/EffectResource;->customImage_:Lcom/google/protobuf/Internal$ProtobufList;

    iput-object v0, p0, Lcom/kwai/video/westeros/models/EffectResource;->extractFrameLua_:Ljava/lang/String;

    iput-object v0, p0, Lcom/kwai/video/westeros/models/EffectResource;->languageShortName_:Ljava/lang/String;

    return-void
.end method

.method public static synthetic access$000()Lcom/kwai/video/westeros/models/EffectResource;
    .locals 1

    sget-object v0, Lcom/kwai/video/westeros/models/EffectResource;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/EffectResource;

    return-object v0
.end method

.method public static synthetic access$100(Lcom/kwai/video/westeros/models/EffectResource;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/video/westeros/models/EffectResource;->setAssetDir(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic access$1000(Lcom/kwai/video/westeros/models/EffectResource;I)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/video/westeros/models/EffectResource;->setEffectId(I)V

    return-void
.end method

.method public static synthetic access$1100(Lcom/kwai/video/westeros/models/EffectResource;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/video/westeros/models/EffectResource;->clearEffectId()V

    return-void
.end method

.method public static synthetic access$1200(Lcom/kwai/video/westeros/models/EffectResource;Z)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/video/westeros/models/EffectResource;->setEnableAutoChooseIndexFile(Z)V

    return-void
.end method

.method public static synthetic access$1300(Lcom/kwai/video/westeros/models/EffectResource;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/video/westeros/models/EffectResource;->clearEnableAutoChooseIndexFile()V

    return-void
.end method

.method public static synthetic access$1400(Lcom/kwai/video/westeros/models/EffectResource;Z)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/video/westeros/models/EffectResource;->setEnableIndexFileCache(Z)V

    return-void
.end method

.method public static synthetic access$1500(Lcom/kwai/video/westeros/models/EffectResource;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/video/westeros/models/EffectResource;->clearEnableIndexFileCache()V

    return-void
.end method

.method public static synthetic access$1600(Lcom/kwai/video/westeros/models/EffectResource;I)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/video/westeros/models/EffectResource;->setPreviewWidth(I)V

    return-void
.end method

.method public static synthetic access$1700(Lcom/kwai/video/westeros/models/EffectResource;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/video/westeros/models/EffectResource;->clearPreviewWidth()V

    return-void
.end method

.method public static synthetic access$1800(Lcom/kwai/video/westeros/models/EffectResource;I)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/video/westeros/models/EffectResource;->setPreviewHeight(I)V

    return-void
.end method

.method public static synthetic access$1900(Lcom/kwai/video/westeros/models/EffectResource;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/video/westeros/models/EffectResource;->clearPreviewHeight()V

    return-void
.end method

.method public static synthetic access$200(Lcom/kwai/video/westeros/models/EffectResource;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/video/westeros/models/EffectResource;->clearAssetDir()V

    return-void
.end method

.method public static synthetic access$2000(Lcom/kwai/video/westeros/models/EffectResource;Z)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/video/westeros/models/EffectResource;->setAddWatermark(Z)V

    return-void
.end method

.method public static synthetic access$2100(Lcom/kwai/video/westeros/models/EffectResource;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/video/westeros/models/EffectResource;->clearAddWatermark()V

    return-void
.end method

.method public static synthetic access$2200(Lcom/kwai/video/westeros/models/EffectResource;ILjava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/video/westeros/models/EffectResource;->setCustomImage(ILjava/lang/String;)V

    return-void
.end method

.method public static synthetic access$2300(Lcom/kwai/video/westeros/models/EffectResource;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/video/westeros/models/EffectResource;->addCustomImage(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic access$2400(Lcom/kwai/video/westeros/models/EffectResource;Ljava/lang/Iterable;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/video/westeros/models/EffectResource;->addAllCustomImage(Ljava/lang/Iterable;)V

    return-void
.end method

.method public static synthetic access$2500(Lcom/kwai/video/westeros/models/EffectResource;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/video/westeros/models/EffectResource;->clearCustomImage()V

    return-void
.end method

.method public static synthetic access$2600(Lcom/kwai/video/westeros/models/EffectResource;Lcom/google/protobuf/ByteString;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/video/westeros/models/EffectResource;->addCustomImageBytes(Lcom/google/protobuf/ByteString;)V

    return-void
.end method

.method public static synthetic access$2700(Lcom/kwai/video/westeros/models/EffectResource;)Ljava/util/Map;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/video/westeros/models/EffectResource;->getMutableFaceMagicTypeDescriptionMapMap()Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic access$2800(Lcom/kwai/video/westeros/models/EffectResource;I)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/video/westeros/models/EffectResource;->setResourceTypeValue(I)V

    return-void
.end method

.method public static synthetic access$2900(Lcom/kwai/video/westeros/models/EffectResource;Lcom/kwai/video/westeros/models/EffectResourceType;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/video/westeros/models/EffectResource;->setResourceType(Lcom/kwai/video/westeros/models/EffectResourceType;)V

    return-void
.end method

.method public static synthetic access$300(Lcom/kwai/video/westeros/models/EffectResource;Lcom/google/protobuf/ByteString;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/video/westeros/models/EffectResource;->setAssetDirBytes(Lcom/google/protobuf/ByteString;)V

    return-void
.end method

.method public static synthetic access$3000(Lcom/kwai/video/westeros/models/EffectResource;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/video/westeros/models/EffectResource;->clearResourceType()V

    return-void
.end method

.method public static synthetic access$3100(Lcom/kwai/video/westeros/models/EffectResource;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/video/westeros/models/EffectResource;->setExtractFrameLua(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic access$3200(Lcom/kwai/video/westeros/models/EffectResource;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/video/westeros/models/EffectResource;->clearExtractFrameLua()V

    return-void
.end method

.method public static synthetic access$3300(Lcom/kwai/video/westeros/models/EffectResource;Lcom/google/protobuf/ByteString;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/video/westeros/models/EffectResource;->setExtractFrameLuaBytes(Lcom/google/protobuf/ByteString;)V

    return-void
.end method

.method public static synthetic access$3400(Lcom/kwai/video/westeros/models/EffectResource;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/video/westeros/models/EffectResource;->setLanguageShortName(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic access$3500(Lcom/kwai/video/westeros/models/EffectResource;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/video/westeros/models/EffectResource;->clearLanguageShortName()V

    return-void
.end method

.method public static synthetic access$3600(Lcom/kwai/video/westeros/models/EffectResource;Lcom/google/protobuf/ByteString;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/video/westeros/models/EffectResource;->setLanguageShortNameBytes(Lcom/google/protobuf/ByteString;)V

    return-void
.end method

.method public static synthetic access$3700(Lcom/kwai/video/westeros/models/EffectResource;I)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/video/westeros/models/EffectResource;->setSlotValue(I)V

    return-void
.end method

.method public static synthetic access$3800(Lcom/kwai/video/westeros/models/EffectResource;Lcom/kwai/video/westeros/models/EffectSlot;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/video/westeros/models/EffectResource;->setSlot(Lcom/kwai/video/westeros/models/EffectSlot;)V

    return-void
.end method

.method public static synthetic access$3900(Lcom/kwai/video/westeros/models/EffectResource;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/video/westeros/models/EffectResource;->clearSlot()V

    return-void
.end method

.method public static synthetic access$400(Lcom/kwai/video/westeros/models/EffectResource;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/video/westeros/models/EffectResource;->setIndexFile(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic access$4000(Lcom/kwai/video/westeros/models/EffectResource;J)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/video/westeros/models/EffectResource;->setTrackId(J)V

    return-void
.end method

.method public static synthetic access$4100(Lcom/kwai/video/westeros/models/EffectResource;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/video/westeros/models/EffectResource;->clearTrackId()V

    return-void
.end method

.method public static synthetic access$4200(Lcom/kwai/video/westeros/models/EffectResource;)Ljava/util/Map;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/video/westeros/models/EffectResource;->getMutableRenderContextMap()Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic access$500(Lcom/kwai/video/westeros/models/EffectResource;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/video/westeros/models/EffectResource;->clearIndexFile()V

    return-void
.end method

.method public static synthetic access$600(Lcom/kwai/video/westeros/models/EffectResource;Lcom/google/protobuf/ByteString;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/video/westeros/models/EffectResource;->setIndexFileBytes(Lcom/google/protobuf/ByteString;)V

    return-void
.end method

.method public static synthetic access$700(Lcom/kwai/video/westeros/models/EffectResource;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/video/westeros/models/EffectResource;->setIndexFile720(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic access$800(Lcom/kwai/video/westeros/models/EffectResource;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/video/westeros/models/EffectResource;->clearIndexFile720()V

    return-void
.end method

.method public static synthetic access$900(Lcom/kwai/video/westeros/models/EffectResource;Lcom/google/protobuf/ByteString;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/video/westeros/models/EffectResource;->setIndexFile720Bytes(Lcom/google/protobuf/ByteString;)V

    return-void
.end method

.method public static getDefaultInstance()Lcom/kwai/video/westeros/models/EffectResource;
    .locals 1

    sget-object v0, Lcom/kwai/video/westeros/models/EffectResource;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/EffectResource;

    return-object v0
.end method

.method public static newBuilder()Lcom/kwai/video/westeros/models/EffectResource$Builder;
    .locals 1

    sget-object v0, Lcom/kwai/video/westeros/models/EffectResource;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/EffectResource;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object v0

    check-cast v0, Lcom/kwai/video/westeros/models/EffectResource$Builder;

    return-object v0
.end method

.method public static newBuilder(Lcom/kwai/video/westeros/models/EffectResource;)Lcom/kwai/video/westeros/models/EffectResource$Builder;
    .locals 1

    sget-object v0, Lcom/kwai/video/westeros/models/EffectResource;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/EffectResource;

    invoke-virtual {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p0

    check-cast p0, Lcom/kwai/video/westeros/models/EffectResource$Builder;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Lcom/kwai/video/westeros/models/EffectResource;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/video/westeros/models/EffectResource;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/EffectResource;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/video/westeros/models/EffectResource;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kwai/video/westeros/models/EffectResource;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/video/westeros/models/EffectResource;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/EffectResource;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/video/westeros/models/EffectResource;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;)Lcom/kwai/video/westeros/models/EffectResource;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/video/westeros/models/EffectResource;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/EffectResource;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/ByteString;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/video/westeros/models/EffectResource;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kwai/video/westeros/models/EffectResource;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/video/westeros/models/EffectResource;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/EffectResource;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/video/westeros/models/EffectResource;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;)Lcom/kwai/video/westeros/models/EffectResource;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/video/westeros/models/EffectResource;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/EffectResource;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/CodedInputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/video/westeros/models/EffectResource;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kwai/video/westeros/models/EffectResource;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/video/westeros/models/EffectResource;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/EffectResource;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/video/westeros/models/EffectResource;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Lcom/kwai/video/westeros/models/EffectResource;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/video/westeros/models/EffectResource;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/EffectResource;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/video/westeros/models/EffectResource;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kwai/video/westeros/models/EffectResource;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/video/westeros/models/EffectResource;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/EffectResource;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/video/westeros/models/EffectResource;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Lcom/kwai/video/westeros/models/EffectResource;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/video/westeros/models/EffectResource;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/EffectResource;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/video/westeros/models/EffectResource;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kwai/video/westeros/models/EffectResource;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/video/westeros/models/EffectResource;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/EffectResource;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/video/westeros/models/EffectResource;

    return-object p0
.end method

.method public static parseFrom([B)Lcom/kwai/video/westeros/models/EffectResource;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/video/westeros/models/EffectResource;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/EffectResource;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[B)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/video/westeros/models/EffectResource;

    return-object p0
.end method

.method public static parseFrom([BLcom/google/protobuf/ExtensionRegistryLite;)Lcom/kwai/video/westeros/models/EffectResource;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/video/westeros/models/EffectResource;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/EffectResource;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[BLcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/video/westeros/models/EffectResource;

    return-object p0
.end method

.method public static parser()Lcom/google/protobuf/Parser;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/Parser<",
            "Lcom/kwai/video/westeros/models/EffectResource;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/kwai/video/westeros/models/EffectResource;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/EffectResource;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->getParserForType()Lcom/google/protobuf/Parser;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final addAllCustomImage(Ljava/lang/Iterable;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/video/westeros/models/EffectResource;->ensureCustomImageIsMutable()V

    iget-object v0, p0, Lcom/kwai/video/westeros/models/EffectResource;->customImage_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-static {p1, v0}, Lcom/google/protobuf/AbstractMessageLite;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    return-void
.end method

.method public final addCustomImage(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/kwai/video/westeros/models/EffectResource;->ensureCustomImageIsMutable()V

    iget-object v0, p0, Lcom/kwai/video/westeros/models/EffectResource;->customImage_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final addCustomImageBytes(Lcom/google/protobuf/ByteString;)V
    .locals 1

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1}, Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lcom/google/protobuf/ByteString;)V

    invoke-virtual {p0}, Lcom/kwai/video/westeros/models/EffectResource;->ensureCustomImageIsMutable()V

    iget-object v0, p0, Lcom/kwai/video/westeros/models/EffectResource;->customImage_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-virtual {p1}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final clearAddWatermark()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/video/westeros/models/EffectResource;->addWatermark_:Z

    return-void
.end method

.method public final clearAssetDir()V
    .locals 1

    invoke-static {}, Lcom/kwai/video/westeros/models/EffectResource;->getDefaultInstance()Lcom/kwai/video/westeros/models/EffectResource;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/EffectResource;->getAssetDir()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/video/westeros/models/EffectResource;->assetDir_:Ljava/lang/String;

    return-void
.end method

.method public final clearCustomImage()V
    .locals 1

    invoke-static {}, Lcom/google/protobuf/GeneratedMessageLite;->emptyProtobufList()Lcom/google/protobuf/Internal$ProtobufList;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/video/westeros/models/EffectResource;->customImage_:Lcom/google/protobuf/Internal$ProtobufList;

    return-void
.end method

.method public final clearEffectId()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/kwai/video/westeros/models/EffectResource;->effectId_:I

    return-void
.end method

.method public final clearEnableAutoChooseIndexFile()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/video/westeros/models/EffectResource;->enableAutoChooseIndexFile_:Z

    return-void
.end method

.method public final clearEnableIndexFileCache()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/video/westeros/models/EffectResource;->enableIndexFileCache_:Z

    return-void
.end method

.method public final clearExtractFrameLua()V
    .locals 1

    invoke-static {}, Lcom/kwai/video/westeros/models/EffectResource;->getDefaultInstance()Lcom/kwai/video/westeros/models/EffectResource;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/EffectResource;->getExtractFrameLua()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/video/westeros/models/EffectResource;->extractFrameLua_:Ljava/lang/String;

    return-void
.end method

.method public final clearIndexFile()V
    .locals 1

    invoke-static {}, Lcom/kwai/video/westeros/models/EffectResource;->getDefaultInstance()Lcom/kwai/video/westeros/models/EffectResource;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/EffectResource;->getIndexFile()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/video/westeros/models/EffectResource;->indexFile_:Ljava/lang/String;

    return-void
.end method

.method public final clearIndexFile720()V
    .locals 1

    invoke-static {}, Lcom/kwai/video/westeros/models/EffectResource;->getDefaultInstance()Lcom/kwai/video/westeros/models/EffectResource;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/EffectResource;->getIndexFile720()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/video/westeros/models/EffectResource;->indexFile720_:Ljava/lang/String;

    return-void
.end method

.method public final clearLanguageShortName()V
    .locals 1

    invoke-static {}, Lcom/kwai/video/westeros/models/EffectResource;->getDefaultInstance()Lcom/kwai/video/westeros/models/EffectResource;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/EffectResource;->getLanguageShortName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/video/westeros/models/EffectResource;->languageShortName_:Ljava/lang/String;

    return-void
.end method

.method public final clearPreviewHeight()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/kwai/video/westeros/models/EffectResource;->previewHeight_:I

    return-void
.end method

.method public final clearPreviewWidth()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/kwai/video/westeros/models/EffectResource;->previewWidth_:I

    return-void
.end method

.method public final clearResourceType()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/kwai/video/westeros/models/EffectResource;->resourceType_:I

    return-void
.end method

.method public final clearSlot()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/kwai/video/westeros/models/EffectResource;->slot_:I

    return-void
.end method

.method public final clearTrackId()V
    .locals 2

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/kwai/video/westeros/models/EffectResource;->trackId_:J

    return-void
.end method

.method public containsFaceMagicTypeDescriptionMap(Ljava/lang/String;)Z
    .locals 1

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/kwai/video/westeros/models/EffectResource;->internalGetFaceMagicTypeDescriptionMap()Lcom/google/protobuf/MapFieldLite;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public containsRenderContext(Ljava/lang/String;)Z
    .locals 1

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/kwai/video/westeros/models/EffectResource;->internalGetRenderContext()Lcom/google/protobuf/MapFieldLite;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final dynamicMethod(Lcom/google/protobuf/GeneratedMessageLite$MethodToInvoke;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    sget-object p2, Lcom/kwai/video/westeros/models/EffectResource$1;->$SwitchMap$com$google$protobuf$GeneratedMessageLite$MethodToInvoke:[I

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
    sget-object p1, Lcom/kwai/video/westeros/models/EffectResource;->PARSER:Lcom/google/protobuf/Parser;

    if-nez p1, :cond_1

    const-class p2, Lcom/kwai/video/westeros/models/EffectResource;

    monitor-enter p2

    :try_start_0
    sget-object p1, Lcom/kwai/video/westeros/models/EffectResource;->PARSER:Lcom/google/protobuf/Parser;

    if-nez p1, :cond_0

    new-instance p1, Lcom/google/protobuf/GeneratedMessageLite$DefaultInstanceBasedParser;

    sget-object p3, Lcom/kwai/video/westeros/models/EffectResource;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/EffectResource;

    invoke-direct {p1, p3}, Lcom/google/protobuf/GeneratedMessageLite$DefaultInstanceBasedParser;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    sput-object p1, Lcom/kwai/video/westeros/models/EffectResource;->PARSER:Lcom/google/protobuf/Parser;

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
    sget-object p1, Lcom/kwai/video/westeros/models/EffectResource;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/EffectResource;

    return-object p1

    :pswitch_4
    const/16 p1, 0x13

    new-array p1, p1, [Ljava/lang/Object;

    const/4 p3, 0x0

    const-string v0, "assetDir_"

    aput-object v0, p1, p3

    const-string p3, "indexFile_"

    aput-object p3, p1, p2

    const/4 p2, 0x2

    const-string p3, "indexFile720_"

    aput-object p3, p1, p2

    const/4 p2, 0x3

    const-string p3, "effectId_"

    aput-object p3, p1, p2

    const/4 p2, 0x4

    const-string p3, "enableAutoChooseIndexFile_"

    aput-object p3, p1, p2

    const/4 p2, 0x5

    const-string p3, "enableIndexFileCache_"

    aput-object p3, p1, p2

    const/4 p2, 0x6

    const-string/jumbo p3, "previewWidth_"

    aput-object p3, p1, p2

    const/4 p2, 0x7

    const-string/jumbo p3, "previewHeight_"

    aput-object p3, p1, p2

    const/16 p2, 0x8

    const-string p3, "addWatermark_"

    aput-object p3, p1, p2

    const/16 p2, 0x9

    const-string p3, "customImage_"

    aput-object p3, p1, p2

    const/16 p2, 0xa

    const-string p3, "faceMagicTypeDescriptionMap_"

    aput-object p3, p1, p2

    const/16 p2, 0xb

    sget-object p3, Lcom/kwai/video/westeros/models/EffectResource$FaceMagicTypeDescriptionMapDefaultEntryHolder;->defaultEntry:Lcom/google/protobuf/MapEntryLite;

    aput-object p3, p1, p2

    const/16 p2, 0xc

    const-string/jumbo p3, "resourceType_"

    aput-object p3, p1, p2

    const/16 p2, 0xd

    const-string p3, "extractFrameLua_"

    aput-object p3, p1, p2

    const/16 p2, 0xe

    const-string p3, "languageShortName_"

    aput-object p3, p1, p2

    const/16 p2, 0xf

    const-string/jumbo p3, "slot_"

    aput-object p3, p1, p2

    const/16 p2, 0x10

    const-string/jumbo p3, "trackId_"

    aput-object p3, p1, p2

    const/16 p2, 0x11

    const-string/jumbo p3, "renderContext_"

    aput-object p3, p1, p2

    const/16 p2, 0x12

    sget-object p3, Lcom/kwai/video/westeros/models/EffectResource$RenderContextDefaultEntryHolder;->defaultEntry:Lcom/google/protobuf/MapEntryLite;

    aput-object p3, p1, p2

    const-string p2, "\u0000\u0011\u0000\u0000\u0001\u0011\u0011\u0002\u0001\u0000\u0001\u0208\u0002\u0208\u0003\u0208\u0004\u0004\u0005\u0007\u0006\u0007\u0007\u0004\u0008\u0004\t\u0007\n\u021a\u000b2\u000c\u000c\r\u0208\u000e\u0208\u000f\u000c\u0010\u0003\u00112"

    sget-object p3, Lcom/kwai/video/westeros/models/EffectResource;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/EffectResource;

    invoke-static {p3, p2, p1}, Lcom/google/protobuf/GeneratedMessageLite;->newMessageInfo(Lcom/google/protobuf/MessageLite;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_5
    new-instance p1, Lcom/kwai/video/westeros/models/EffectResource$Builder;

    invoke-direct {p1, p3}, Lcom/kwai/video/westeros/models/EffectResource$Builder;-><init>(Lcom/kwai/video/westeros/models/EffectResource$1;)V

    return-object p1

    :pswitch_6
    new-instance p1, Lcom/kwai/video/westeros/models/EffectResource;

    invoke-direct {p1}, Lcom/kwai/video/westeros/models/EffectResource;-><init>()V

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

.method public final ensureCustomImageIsMutable()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/westeros/models/EffectResource;->customImage_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {v0}, Lcom/google/protobuf/Internal$ProtobufList;->isModifiable()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/kwai/video/westeros/models/EffectResource;->customImage_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-static {v0}, Lcom/google/protobuf/GeneratedMessageLite;->mutableCopy(Lcom/google/protobuf/Internal$ProtobufList;)Lcom/google/protobuf/Internal$ProtobufList;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/video/westeros/models/EffectResource;->customImage_:Lcom/google/protobuf/Internal$ProtobufList;

    :cond_0
    return-void
.end method

.method public getAddWatermark()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/video/westeros/models/EffectResource;->addWatermark_:Z

    return v0
.end method

.method public getAssetDir()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/westeros/models/EffectResource;->assetDir_:Ljava/lang/String;

    return-object v0
.end method

.method public getAssetDirBytes()Lcom/google/protobuf/ByteString;
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/westeros/models/EffectResource;->assetDir_:Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    return-object v0
.end method

.method public getCustomImage(I)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/westeros/models/EffectResource;->customImage_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    return-object p1
.end method

.method public getCustomImageBytes(I)Lcom/google/protobuf/ByteString;
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/westeros/models/EffectResource;->customImage_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object p1

    return-object p1
.end method

.method public getCustomImageCount()I
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/westeros/models/EffectResource;->customImage_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public getCustomImageList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/video/westeros/models/EffectResource;->customImage_:Lcom/google/protobuf/Internal$ProtobufList;

    return-object v0
.end method

.method public getEffectId()I
    .locals 1

    iget v0, p0, Lcom/kwai/video/westeros/models/EffectResource;->effectId_:I

    return v0
.end method

.method public getEnableAutoChooseIndexFile()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/video/westeros/models/EffectResource;->enableAutoChooseIndexFile_:Z

    return v0
.end method

.method public getEnableIndexFileCache()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/video/westeros/models/EffectResource;->enableIndexFileCache_:Z

    return v0
.end method

.method public getExtractFrameLua()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/westeros/models/EffectResource;->extractFrameLua_:Ljava/lang/String;

    return-object v0
.end method

.method public getExtractFrameLuaBytes()Lcom/google/protobuf/ByteString;
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/westeros/models/EffectResource;->extractFrameLua_:Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    return-object v0
.end method

.method public getFaceMagicTypeDescriptionMap()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/video/westeros/models/EffectResource;->getFaceMagicTypeDescriptionMapMap()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public getFaceMagicTypeDescriptionMapCount()I
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/video/westeros/models/EffectResource;->internalGetFaceMagicTypeDescriptionMap()Lcom/google/protobuf/MapFieldLite;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->size()I

    move-result v0

    return v0
.end method

.method public getFaceMagicTypeDescriptionMapMap()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/video/westeros/models/EffectResource;->internalGetFaceMagicTypeDescriptionMap()Lcom/google/protobuf/MapFieldLite;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public getFaceMagicTypeDescriptionMapOrDefault(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/kwai/video/westeros/models/EffectResource;->internalGetFaceMagicTypeDescriptionMap()Lcom/google/protobuf/MapFieldLite;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    move-object p2, p1

    check-cast p2, Ljava/lang/String;

    :cond_0
    return-object p2
.end method

.method public getFaceMagicTypeDescriptionMapOrThrow(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/kwai/video/westeros/models/EffectResource;->internalGetFaceMagicTypeDescriptionMap()Lcom/google/protobuf/MapFieldLite;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1
.end method

.method public getIndexFile()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/westeros/models/EffectResource;->indexFile_:Ljava/lang/String;

    return-object v0
.end method

.method public getIndexFile720()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/westeros/models/EffectResource;->indexFile720_:Ljava/lang/String;

    return-object v0
.end method

.method public getIndexFile720Bytes()Lcom/google/protobuf/ByteString;
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/westeros/models/EffectResource;->indexFile720_:Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    return-object v0
.end method

.method public getIndexFileBytes()Lcom/google/protobuf/ByteString;
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/westeros/models/EffectResource;->indexFile_:Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    return-object v0
.end method

.method public getLanguageShortName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/westeros/models/EffectResource;->languageShortName_:Ljava/lang/String;

    return-object v0
.end method

.method public getLanguageShortNameBytes()Lcom/google/protobuf/ByteString;
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/westeros/models/EffectResource;->languageShortName_:Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    return-object v0
.end method

.method public final getMutableFaceMagicTypeDescriptionMapMap()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/video/westeros/models/EffectResource;->internalGetMutableFaceMagicTypeDescriptionMap()Lcom/google/protobuf/MapFieldLite;

    move-result-object v0

    return-object v0
.end method

.method public final getMutableRenderContextMap()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/video/westeros/models/EffectResource;->internalGetMutableRenderContext()Lcom/google/protobuf/MapFieldLite;

    move-result-object v0

    return-object v0
.end method

.method public getPreviewHeight()I
    .locals 1

    iget v0, p0, Lcom/kwai/video/westeros/models/EffectResource;->previewHeight_:I

    return v0
.end method

.method public getPreviewWidth()I
    .locals 1

    iget v0, p0, Lcom/kwai/video/westeros/models/EffectResource;->previewWidth_:I

    return v0
.end method

.method public getRenderContext()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/video/westeros/models/EffectResource;->getRenderContextMap()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public getRenderContextCount()I
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/video/westeros/models/EffectResource;->internalGetRenderContext()Lcom/google/protobuf/MapFieldLite;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->size()I

    move-result v0

    return v0
.end method

.method public getRenderContextMap()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/video/westeros/models/EffectResource;->internalGetRenderContext()Lcom/google/protobuf/MapFieldLite;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public getRenderContextOrDefault(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/kwai/video/westeros/models/EffectResource;->internalGetRenderContext()Lcom/google/protobuf/MapFieldLite;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    move-object p2, p1

    check-cast p2, Ljava/lang/String;

    :cond_0
    return-object p2
.end method

.method public getRenderContextOrThrow(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/kwai/video/westeros/models/EffectResource;->internalGetRenderContext()Lcom/google/protobuf/MapFieldLite;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1
.end method

.method public getResourceType()Lcom/kwai/video/westeros/models/EffectResourceType;
    .locals 1

    iget v0, p0, Lcom/kwai/video/westeros/models/EffectResource;->resourceType_:I

    invoke-static {v0}, Lcom/kwai/video/westeros/models/EffectResourceType;->forNumber(I)Lcom/kwai/video/westeros/models/EffectResourceType;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/kwai/video/westeros/models/EffectResourceType;->UNRECOGNIZED:Lcom/kwai/video/westeros/models/EffectResourceType;

    :cond_0
    return-object v0
.end method

.method public getResourceTypeValue()I
    .locals 1

    iget v0, p0, Lcom/kwai/video/westeros/models/EffectResource;->resourceType_:I

    return v0
.end method

.method public getSlot()Lcom/kwai/video/westeros/models/EffectSlot;
    .locals 1

    iget v0, p0, Lcom/kwai/video/westeros/models/EffectResource;->slot_:I

    invoke-static {v0}, Lcom/kwai/video/westeros/models/EffectSlot;->forNumber(I)Lcom/kwai/video/westeros/models/EffectSlot;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/kwai/video/westeros/models/EffectSlot;->UNRECOGNIZED:Lcom/kwai/video/westeros/models/EffectSlot;

    :cond_0
    return-object v0
.end method

.method public getSlotValue()I
    .locals 1

    iget v0, p0, Lcom/kwai/video/westeros/models/EffectResource;->slot_:I

    return v0
.end method

.method public getTrackId()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/westeros/models/EffectResource;->trackId_:J

    return-wide v0
.end method

.method public final internalGetFaceMagicTypeDescriptionMap()Lcom/google/protobuf/MapFieldLite;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/MapFieldLite<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/video/westeros/models/EffectResource;->faceMagicTypeDescriptionMap_:Lcom/google/protobuf/MapFieldLite;

    return-object v0
.end method

.method public final internalGetMutableFaceMagicTypeDescriptionMap()Lcom/google/protobuf/MapFieldLite;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/MapFieldLite<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/video/westeros/models/EffectResource;->faceMagicTypeDescriptionMap_:Lcom/google/protobuf/MapFieldLite;

    invoke-virtual {v0}, Lcom/google/protobuf/MapFieldLite;->isMutable()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/kwai/video/westeros/models/EffectResource;->faceMagicTypeDescriptionMap_:Lcom/google/protobuf/MapFieldLite;

    invoke-virtual {v0}, Lcom/google/protobuf/MapFieldLite;->mutableCopy()Lcom/google/protobuf/MapFieldLite;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/video/westeros/models/EffectResource;->faceMagicTypeDescriptionMap_:Lcom/google/protobuf/MapFieldLite;

    :cond_0
    iget-object v0, p0, Lcom/kwai/video/westeros/models/EffectResource;->faceMagicTypeDescriptionMap_:Lcom/google/protobuf/MapFieldLite;

    return-object v0
.end method

.method public final internalGetMutableRenderContext()Lcom/google/protobuf/MapFieldLite;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/MapFieldLite<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/video/westeros/models/EffectResource;->renderContext_:Lcom/google/protobuf/MapFieldLite;

    invoke-virtual {v0}, Lcom/google/protobuf/MapFieldLite;->isMutable()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/kwai/video/westeros/models/EffectResource;->renderContext_:Lcom/google/protobuf/MapFieldLite;

    invoke-virtual {v0}, Lcom/google/protobuf/MapFieldLite;->mutableCopy()Lcom/google/protobuf/MapFieldLite;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/video/westeros/models/EffectResource;->renderContext_:Lcom/google/protobuf/MapFieldLite;

    :cond_0
    iget-object v0, p0, Lcom/kwai/video/westeros/models/EffectResource;->renderContext_:Lcom/google/protobuf/MapFieldLite;

    return-object v0
.end method

.method public final internalGetRenderContext()Lcom/google/protobuf/MapFieldLite;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/MapFieldLite<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/video/westeros/models/EffectResource;->renderContext_:Lcom/google/protobuf/MapFieldLite;

    return-object v0
.end method

.method public final setAddWatermark(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/video/westeros/models/EffectResource;->addWatermark_:Z

    return-void
.end method

.method public final setAssetDir(Ljava/lang/String;)V
    .locals 0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/kwai/video/westeros/models/EffectResource;->assetDir_:Ljava/lang/String;

    return-void
.end method

.method public final setAssetDirBytes(Lcom/google/protobuf/ByteString;)V
    .locals 0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1}, Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lcom/google/protobuf/ByteString;)V

    invoke-virtual {p1}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/video/westeros/models/EffectResource;->assetDir_:Ljava/lang/String;

    return-void
.end method

.method public final setCustomImage(ILjava/lang/String;)V
    .locals 1

    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/kwai/video/westeros/models/EffectResource;->ensureCustomImageIsMutable()V

    iget-object v0, p0, Lcom/kwai/video/westeros/models/EffectResource;->customImage_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {v0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final setEffectId(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/video/westeros/models/EffectResource;->effectId_:I

    return-void
.end method

.method public final setEnableAutoChooseIndexFile(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/video/westeros/models/EffectResource;->enableAutoChooseIndexFile_:Z

    return-void
.end method

.method public final setEnableIndexFileCache(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/video/westeros/models/EffectResource;->enableIndexFileCache_:Z

    return-void
.end method

.method public final setExtractFrameLua(Ljava/lang/String;)V
    .locals 0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/kwai/video/westeros/models/EffectResource;->extractFrameLua_:Ljava/lang/String;

    return-void
.end method

.method public final setExtractFrameLuaBytes(Lcom/google/protobuf/ByteString;)V
    .locals 0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1}, Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lcom/google/protobuf/ByteString;)V

    invoke-virtual {p1}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/video/westeros/models/EffectResource;->extractFrameLua_:Ljava/lang/String;

    return-void
.end method

.method public final setIndexFile(Ljava/lang/String;)V
    .locals 0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/kwai/video/westeros/models/EffectResource;->indexFile_:Ljava/lang/String;

    return-void
.end method

.method public final setIndexFile720(Ljava/lang/String;)V
    .locals 0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/kwai/video/westeros/models/EffectResource;->indexFile720_:Ljava/lang/String;

    return-void
.end method

.method public final setIndexFile720Bytes(Lcom/google/protobuf/ByteString;)V
    .locals 0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1}, Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lcom/google/protobuf/ByteString;)V

    invoke-virtual {p1}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/video/westeros/models/EffectResource;->indexFile720_:Ljava/lang/String;

    return-void
.end method

.method public final setIndexFileBytes(Lcom/google/protobuf/ByteString;)V
    .locals 0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1}, Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lcom/google/protobuf/ByteString;)V

    invoke-virtual {p1}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/video/westeros/models/EffectResource;->indexFile_:Ljava/lang/String;

    return-void
.end method

.method public final setLanguageShortName(Ljava/lang/String;)V
    .locals 0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/kwai/video/westeros/models/EffectResource;->languageShortName_:Ljava/lang/String;

    return-void
.end method

.method public final setLanguageShortNameBytes(Lcom/google/protobuf/ByteString;)V
    .locals 0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1}, Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lcom/google/protobuf/ByteString;)V

    invoke-virtual {p1}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/video/westeros/models/EffectResource;->languageShortName_:Ljava/lang/String;

    return-void
.end method

.method public final setPreviewHeight(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/video/westeros/models/EffectResource;->previewHeight_:I

    return-void
.end method

.method public final setPreviewWidth(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/video/westeros/models/EffectResource;->previewWidth_:I

    return-void
.end method

.method public final setResourceType(Lcom/kwai/video/westeros/models/EffectResourceType;)V
    .locals 0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/kwai/video/westeros/models/EffectResourceType;->getNumber()I

    move-result p1

    iput p1, p0, Lcom/kwai/video/westeros/models/EffectResource;->resourceType_:I

    return-void
.end method

.method public final setResourceTypeValue(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/video/westeros/models/EffectResource;->resourceType_:I

    return-void
.end method

.method public final setSlot(Lcom/kwai/video/westeros/models/EffectSlot;)V
    .locals 0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/kwai/video/westeros/models/EffectSlot;->getNumber()I

    move-result p1

    iput p1, p0, Lcom/kwai/video/westeros/models/EffectResource;->slot_:I

    return-void
.end method

.method public final setSlotValue(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/video/westeros/models/EffectResource;->slot_:I

    return-void
.end method

.method public final setTrackId(J)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/video/westeros/models/EffectResource;->trackId_:J

    return-void
.end method
