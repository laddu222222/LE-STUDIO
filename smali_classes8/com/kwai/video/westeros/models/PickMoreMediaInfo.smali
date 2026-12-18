.class public final Lcom/kwai/video/westeros/models/PickMoreMediaInfo;
.super Lcom/google/protobuf/GeneratedMessageLite;

# interfaces
.implements Lcom/kwai/video/westeros/models/PickMoreMediaInfoOrBuilder;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/video/westeros/models/PickMoreMediaInfo$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite<",
        "Lcom/kwai/video/westeros/models/PickMoreMediaInfo;",
        "Lcom/kwai/video/westeros/models/PickMoreMediaInfo$Builder;",
        ">;",
        "Lcom/kwai/video/westeros/models/PickMoreMediaInfoOrBuilder;"
    }
.end annotation


# static fields
.field public static final DEFAULTINFO_FIELD_NUMBER:I = 0x2

.field public static final DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/PickMoreMediaInfo;

.field public static final MEDIAINFO_FIELD_NUMBER:I = 0x1

.field public static final MINMEDIANUM_FIELD_NUMBER:I = 0x5

.field public static final NEEDUPLOADCUSTOMRESOURCE_FIELD_NUMBER:I = 0x6

.field public static volatile PARSER:Lcom/google/protobuf/Parser; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/Parser<",
            "Lcom/kwai/video/westeros/models/PickMoreMediaInfo;",
            ">;"
        }
    .end annotation
.end field

.field public static final REQUIREFACIALRECO_FIELD_NUMBER:I = 0x4

.field public static final SERVICEINFO_FIELD_NUMBER:I = 0x3


# instance fields
.field public defaultInfo_:Lcom/google/protobuf/Internal$ProtobufList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/Internal$ProtobufList<",
            "Lcom/kwai/video/westeros/models/EmbeddedPickingMedia;",
            ">;"
        }
    .end annotation
.end field

.field public mediaInfo_:Lcom/google/protobuf/Internal$ProtobufList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/Internal$ProtobufList<",
            "Lcom/kwai/video/westeros/models/PickMediaInfo;",
            ">;"
        }
    .end annotation
.end field

.field public minMediaNum_:I

.field public needUploadCustomResource_:Z

.field public requireFacialReco_:Z

.field public serviceInfo_:Lcom/google/protobuf/Internal$ProtobufList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/Internal$ProtobufList<",
            "Lcom/kwai/video/westeros/models/PickMediaServerInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/video/westeros/models/PickMoreMediaInfo;

    invoke-direct {v0}, Lcom/kwai/video/westeros/models/PickMoreMediaInfo;-><init>()V

    sput-object v0, Lcom/kwai/video/westeros/models/PickMoreMediaInfo;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/PickMoreMediaInfo;

    const-class v1, Lcom/kwai/video/westeros/models/PickMoreMediaInfo;

    invoke-static {v1, v0}, Lcom/google/protobuf/GeneratedMessageLite;->registerDefaultInstance(Ljava/lang/Class;Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessageLite;-><init>()V

    invoke-static {}, Lcom/google/protobuf/GeneratedMessageLite;->emptyProtobufList()Lcom/google/protobuf/Internal$ProtobufList;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/video/westeros/models/PickMoreMediaInfo;->mediaInfo_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-static {}, Lcom/google/protobuf/GeneratedMessageLite;->emptyProtobufList()Lcom/google/protobuf/Internal$ProtobufList;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/video/westeros/models/PickMoreMediaInfo;->defaultInfo_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-static {}, Lcom/google/protobuf/GeneratedMessageLite;->emptyProtobufList()Lcom/google/protobuf/Internal$ProtobufList;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/video/westeros/models/PickMoreMediaInfo;->serviceInfo_:Lcom/google/protobuf/Internal$ProtobufList;

    return-void
.end method

.method public static synthetic access$000()Lcom/kwai/video/westeros/models/PickMoreMediaInfo;
    .locals 1

    sget-object v0, Lcom/kwai/video/westeros/models/PickMoreMediaInfo;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/PickMoreMediaInfo;

    return-object v0
.end method

.method public static synthetic access$100(Lcom/kwai/video/westeros/models/PickMoreMediaInfo;ILcom/kwai/video/westeros/models/PickMediaInfo;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/video/westeros/models/PickMoreMediaInfo;->setMediaInfo(ILcom/kwai/video/westeros/models/PickMediaInfo;)V

    return-void
.end method

.method public static synthetic access$1000(Lcom/kwai/video/westeros/models/PickMoreMediaInfo;ILcom/kwai/video/westeros/models/EmbeddedPickingMedia;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/video/westeros/models/PickMoreMediaInfo;->setDefaultInfo(ILcom/kwai/video/westeros/models/EmbeddedPickingMedia;)V

    return-void
.end method

.method public static synthetic access$1100(Lcom/kwai/video/westeros/models/PickMoreMediaInfo;ILcom/kwai/video/westeros/models/EmbeddedPickingMedia$Builder;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/video/westeros/models/PickMoreMediaInfo;->setDefaultInfo(ILcom/kwai/video/westeros/models/EmbeddedPickingMedia$Builder;)V

    return-void
.end method

.method public static synthetic access$1200(Lcom/kwai/video/westeros/models/PickMoreMediaInfo;Lcom/kwai/video/westeros/models/EmbeddedPickingMedia;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/video/westeros/models/PickMoreMediaInfo;->addDefaultInfo(Lcom/kwai/video/westeros/models/EmbeddedPickingMedia;)V

    return-void
.end method

.method public static synthetic access$1300(Lcom/kwai/video/westeros/models/PickMoreMediaInfo;ILcom/kwai/video/westeros/models/EmbeddedPickingMedia;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/video/westeros/models/PickMoreMediaInfo;->addDefaultInfo(ILcom/kwai/video/westeros/models/EmbeddedPickingMedia;)V

    return-void
.end method

.method public static synthetic access$1400(Lcom/kwai/video/westeros/models/PickMoreMediaInfo;Lcom/kwai/video/westeros/models/EmbeddedPickingMedia$Builder;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/video/westeros/models/PickMoreMediaInfo;->addDefaultInfo(Lcom/kwai/video/westeros/models/EmbeddedPickingMedia$Builder;)V

    return-void
.end method

.method public static synthetic access$1500(Lcom/kwai/video/westeros/models/PickMoreMediaInfo;ILcom/kwai/video/westeros/models/EmbeddedPickingMedia$Builder;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/video/westeros/models/PickMoreMediaInfo;->addDefaultInfo(ILcom/kwai/video/westeros/models/EmbeddedPickingMedia$Builder;)V

    return-void
.end method

.method public static synthetic access$1600(Lcom/kwai/video/westeros/models/PickMoreMediaInfo;Ljava/lang/Iterable;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/video/westeros/models/PickMoreMediaInfo;->addAllDefaultInfo(Ljava/lang/Iterable;)V

    return-void
.end method

.method public static synthetic access$1700(Lcom/kwai/video/westeros/models/PickMoreMediaInfo;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/video/westeros/models/PickMoreMediaInfo;->clearDefaultInfo()V

    return-void
.end method

.method public static synthetic access$1800(Lcom/kwai/video/westeros/models/PickMoreMediaInfo;I)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/video/westeros/models/PickMoreMediaInfo;->removeDefaultInfo(I)V

    return-void
.end method

.method public static synthetic access$1900(Lcom/kwai/video/westeros/models/PickMoreMediaInfo;ILcom/kwai/video/westeros/models/PickMediaServerInfo;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/video/westeros/models/PickMoreMediaInfo;->setServiceInfo(ILcom/kwai/video/westeros/models/PickMediaServerInfo;)V

    return-void
.end method

.method public static synthetic access$200(Lcom/kwai/video/westeros/models/PickMoreMediaInfo;ILcom/kwai/video/westeros/models/PickMediaInfo$Builder;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/video/westeros/models/PickMoreMediaInfo;->setMediaInfo(ILcom/kwai/video/westeros/models/PickMediaInfo$Builder;)V

    return-void
.end method

.method public static synthetic access$2000(Lcom/kwai/video/westeros/models/PickMoreMediaInfo;ILcom/kwai/video/westeros/models/PickMediaServerInfo$Builder;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/video/westeros/models/PickMoreMediaInfo;->setServiceInfo(ILcom/kwai/video/westeros/models/PickMediaServerInfo$Builder;)V

    return-void
.end method

.method public static synthetic access$2100(Lcom/kwai/video/westeros/models/PickMoreMediaInfo;Lcom/kwai/video/westeros/models/PickMediaServerInfo;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/video/westeros/models/PickMoreMediaInfo;->addServiceInfo(Lcom/kwai/video/westeros/models/PickMediaServerInfo;)V

    return-void
.end method

.method public static synthetic access$2200(Lcom/kwai/video/westeros/models/PickMoreMediaInfo;ILcom/kwai/video/westeros/models/PickMediaServerInfo;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/video/westeros/models/PickMoreMediaInfo;->addServiceInfo(ILcom/kwai/video/westeros/models/PickMediaServerInfo;)V

    return-void
.end method

.method public static synthetic access$2300(Lcom/kwai/video/westeros/models/PickMoreMediaInfo;Lcom/kwai/video/westeros/models/PickMediaServerInfo$Builder;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/video/westeros/models/PickMoreMediaInfo;->addServiceInfo(Lcom/kwai/video/westeros/models/PickMediaServerInfo$Builder;)V

    return-void
.end method

.method public static synthetic access$2400(Lcom/kwai/video/westeros/models/PickMoreMediaInfo;ILcom/kwai/video/westeros/models/PickMediaServerInfo$Builder;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/video/westeros/models/PickMoreMediaInfo;->addServiceInfo(ILcom/kwai/video/westeros/models/PickMediaServerInfo$Builder;)V

    return-void
.end method

.method public static synthetic access$2500(Lcom/kwai/video/westeros/models/PickMoreMediaInfo;Ljava/lang/Iterable;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/video/westeros/models/PickMoreMediaInfo;->addAllServiceInfo(Ljava/lang/Iterable;)V

    return-void
.end method

.method public static synthetic access$2600(Lcom/kwai/video/westeros/models/PickMoreMediaInfo;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/video/westeros/models/PickMoreMediaInfo;->clearServiceInfo()V

    return-void
.end method

.method public static synthetic access$2700(Lcom/kwai/video/westeros/models/PickMoreMediaInfo;I)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/video/westeros/models/PickMoreMediaInfo;->removeServiceInfo(I)V

    return-void
.end method

.method public static synthetic access$2800(Lcom/kwai/video/westeros/models/PickMoreMediaInfo;Z)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/video/westeros/models/PickMoreMediaInfo;->setRequireFacialReco(Z)V

    return-void
.end method

.method public static synthetic access$2900(Lcom/kwai/video/westeros/models/PickMoreMediaInfo;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/video/westeros/models/PickMoreMediaInfo;->clearRequireFacialReco()V

    return-void
.end method

.method public static synthetic access$300(Lcom/kwai/video/westeros/models/PickMoreMediaInfo;Lcom/kwai/video/westeros/models/PickMediaInfo;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/video/westeros/models/PickMoreMediaInfo;->addMediaInfo(Lcom/kwai/video/westeros/models/PickMediaInfo;)V

    return-void
.end method

.method public static synthetic access$3000(Lcom/kwai/video/westeros/models/PickMoreMediaInfo;I)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/video/westeros/models/PickMoreMediaInfo;->setMinMediaNum(I)V

    return-void
.end method

.method public static synthetic access$3100(Lcom/kwai/video/westeros/models/PickMoreMediaInfo;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/video/westeros/models/PickMoreMediaInfo;->clearMinMediaNum()V

    return-void
.end method

.method public static synthetic access$3200(Lcom/kwai/video/westeros/models/PickMoreMediaInfo;Z)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/video/westeros/models/PickMoreMediaInfo;->setNeedUploadCustomResource(Z)V

    return-void
.end method

.method public static synthetic access$3300(Lcom/kwai/video/westeros/models/PickMoreMediaInfo;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/video/westeros/models/PickMoreMediaInfo;->clearNeedUploadCustomResource()V

    return-void
.end method

.method public static synthetic access$400(Lcom/kwai/video/westeros/models/PickMoreMediaInfo;ILcom/kwai/video/westeros/models/PickMediaInfo;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/video/westeros/models/PickMoreMediaInfo;->addMediaInfo(ILcom/kwai/video/westeros/models/PickMediaInfo;)V

    return-void
.end method

.method public static synthetic access$500(Lcom/kwai/video/westeros/models/PickMoreMediaInfo;Lcom/kwai/video/westeros/models/PickMediaInfo$Builder;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/video/westeros/models/PickMoreMediaInfo;->addMediaInfo(Lcom/kwai/video/westeros/models/PickMediaInfo$Builder;)V

    return-void
.end method

.method public static synthetic access$600(Lcom/kwai/video/westeros/models/PickMoreMediaInfo;ILcom/kwai/video/westeros/models/PickMediaInfo$Builder;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/video/westeros/models/PickMoreMediaInfo;->addMediaInfo(ILcom/kwai/video/westeros/models/PickMediaInfo$Builder;)V

    return-void
.end method

.method public static synthetic access$700(Lcom/kwai/video/westeros/models/PickMoreMediaInfo;Ljava/lang/Iterable;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/video/westeros/models/PickMoreMediaInfo;->addAllMediaInfo(Ljava/lang/Iterable;)V

    return-void
.end method

.method public static synthetic access$800(Lcom/kwai/video/westeros/models/PickMoreMediaInfo;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/video/westeros/models/PickMoreMediaInfo;->clearMediaInfo()V

    return-void
.end method

.method public static synthetic access$900(Lcom/kwai/video/westeros/models/PickMoreMediaInfo;I)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/video/westeros/models/PickMoreMediaInfo;->removeMediaInfo(I)V

    return-void
.end method

.method public static getDefaultInstance()Lcom/kwai/video/westeros/models/PickMoreMediaInfo;
    .locals 1

    sget-object v0, Lcom/kwai/video/westeros/models/PickMoreMediaInfo;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/PickMoreMediaInfo;

    return-object v0
.end method

.method public static newBuilder()Lcom/kwai/video/westeros/models/PickMoreMediaInfo$Builder;
    .locals 1

    sget-object v0, Lcom/kwai/video/westeros/models/PickMoreMediaInfo;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/PickMoreMediaInfo;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object v0

    check-cast v0, Lcom/kwai/video/westeros/models/PickMoreMediaInfo$Builder;

    return-object v0
.end method

.method public static newBuilder(Lcom/kwai/video/westeros/models/PickMoreMediaInfo;)Lcom/kwai/video/westeros/models/PickMoreMediaInfo$Builder;
    .locals 1

    sget-object v0, Lcom/kwai/video/westeros/models/PickMoreMediaInfo;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/PickMoreMediaInfo;

    invoke-virtual {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p0

    check-cast p0, Lcom/kwai/video/westeros/models/PickMoreMediaInfo$Builder;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Lcom/kwai/video/westeros/models/PickMoreMediaInfo;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/video/westeros/models/PickMoreMediaInfo;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/PickMoreMediaInfo;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/video/westeros/models/PickMoreMediaInfo;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kwai/video/westeros/models/PickMoreMediaInfo;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/video/westeros/models/PickMoreMediaInfo;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/PickMoreMediaInfo;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/video/westeros/models/PickMoreMediaInfo;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;)Lcom/kwai/video/westeros/models/PickMoreMediaInfo;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/video/westeros/models/PickMoreMediaInfo;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/PickMoreMediaInfo;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/ByteString;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/video/westeros/models/PickMoreMediaInfo;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kwai/video/westeros/models/PickMoreMediaInfo;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/video/westeros/models/PickMoreMediaInfo;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/PickMoreMediaInfo;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/video/westeros/models/PickMoreMediaInfo;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;)Lcom/kwai/video/westeros/models/PickMoreMediaInfo;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/video/westeros/models/PickMoreMediaInfo;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/PickMoreMediaInfo;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/CodedInputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/video/westeros/models/PickMoreMediaInfo;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kwai/video/westeros/models/PickMoreMediaInfo;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/video/westeros/models/PickMoreMediaInfo;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/PickMoreMediaInfo;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/video/westeros/models/PickMoreMediaInfo;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Lcom/kwai/video/westeros/models/PickMoreMediaInfo;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/video/westeros/models/PickMoreMediaInfo;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/PickMoreMediaInfo;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/video/westeros/models/PickMoreMediaInfo;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kwai/video/westeros/models/PickMoreMediaInfo;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/video/westeros/models/PickMoreMediaInfo;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/PickMoreMediaInfo;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/video/westeros/models/PickMoreMediaInfo;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Lcom/kwai/video/westeros/models/PickMoreMediaInfo;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/video/westeros/models/PickMoreMediaInfo;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/PickMoreMediaInfo;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/video/westeros/models/PickMoreMediaInfo;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kwai/video/westeros/models/PickMoreMediaInfo;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/video/westeros/models/PickMoreMediaInfo;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/PickMoreMediaInfo;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/video/westeros/models/PickMoreMediaInfo;

    return-object p0
.end method

.method public static parseFrom([B)Lcom/kwai/video/westeros/models/PickMoreMediaInfo;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/video/westeros/models/PickMoreMediaInfo;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/PickMoreMediaInfo;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[B)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/video/westeros/models/PickMoreMediaInfo;

    return-object p0
.end method

.method public static parseFrom([BLcom/google/protobuf/ExtensionRegistryLite;)Lcom/kwai/video/westeros/models/PickMoreMediaInfo;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/video/westeros/models/PickMoreMediaInfo;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/PickMoreMediaInfo;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[BLcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/video/westeros/models/PickMoreMediaInfo;

    return-object p0
.end method

.method public static parser()Lcom/google/protobuf/Parser;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/Parser<",
            "Lcom/kwai/video/westeros/models/PickMoreMediaInfo;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/kwai/video/westeros/models/PickMoreMediaInfo;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/PickMoreMediaInfo;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->getParserForType()Lcom/google/protobuf/Parser;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final addAllDefaultInfo(Ljava/lang/Iterable;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Lcom/kwai/video/westeros/models/EmbeddedPickingMedia;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/video/westeros/models/PickMoreMediaInfo;->ensureDefaultInfoIsMutable()V

    iget-object v0, p0, Lcom/kwai/video/westeros/models/PickMoreMediaInfo;->defaultInfo_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-static {p1, v0}, Lcom/google/protobuf/AbstractMessageLite;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    return-void
.end method

.method public final addAllMediaInfo(Ljava/lang/Iterable;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Lcom/kwai/video/westeros/models/PickMediaInfo;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/video/westeros/models/PickMoreMediaInfo;->ensureMediaInfoIsMutable()V

    iget-object v0, p0, Lcom/kwai/video/westeros/models/PickMoreMediaInfo;->mediaInfo_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-static {p1, v0}, Lcom/google/protobuf/AbstractMessageLite;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    return-void
.end method

.method public final addAllServiceInfo(Ljava/lang/Iterable;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Lcom/kwai/video/westeros/models/PickMediaServerInfo;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/video/westeros/models/PickMoreMediaInfo;->ensureServiceInfoIsMutable()V

    iget-object v0, p0, Lcom/kwai/video/westeros/models/PickMoreMediaInfo;->serviceInfo_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-static {p1, v0}, Lcom/google/protobuf/AbstractMessageLite;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    return-void
.end method

.method public final addDefaultInfo(ILcom/kwai/video/westeros/models/EmbeddedPickingMedia$Builder;)V
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/video/westeros/models/PickMoreMediaInfo;->ensureDefaultInfoIsMutable()V

    iget-object v0, p0, Lcom/kwai/video/westeros/models/PickMoreMediaInfo;->defaultInfo_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-virtual {p2}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p2

    invoke-interface {v0, p1, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    return-void
.end method

.method public final addDefaultInfo(ILcom/kwai/video/westeros/models/EmbeddedPickingMedia;)V
    .locals 1

    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/kwai/video/westeros/models/PickMoreMediaInfo;->ensureDefaultInfoIsMutable()V

    iget-object v0, p0, Lcom/kwai/video/westeros/models/PickMoreMediaInfo;->defaultInfo_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {v0, p1, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    return-void
.end method

.method public final addDefaultInfo(Lcom/kwai/video/westeros/models/EmbeddedPickingMedia$Builder;)V
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/video/westeros/models/PickMoreMediaInfo;->ensureDefaultInfoIsMutable()V

    iget-object v0, p0, Lcom/kwai/video/westeros/models/PickMoreMediaInfo;->defaultInfo_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final addDefaultInfo(Lcom/kwai/video/westeros/models/EmbeddedPickingMedia;)V
    .locals 1

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/kwai/video/westeros/models/PickMoreMediaInfo;->ensureDefaultInfoIsMutable()V

    iget-object v0, p0, Lcom/kwai/video/westeros/models/PickMoreMediaInfo;->defaultInfo_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final addMediaInfo(ILcom/kwai/video/westeros/models/PickMediaInfo$Builder;)V
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/video/westeros/models/PickMoreMediaInfo;->ensureMediaInfoIsMutable()V

    iget-object v0, p0, Lcom/kwai/video/westeros/models/PickMoreMediaInfo;->mediaInfo_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-virtual {p2}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p2

    invoke-interface {v0, p1, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    return-void
.end method

.method public final addMediaInfo(ILcom/kwai/video/westeros/models/PickMediaInfo;)V
    .locals 1

    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/kwai/video/westeros/models/PickMoreMediaInfo;->ensureMediaInfoIsMutable()V

    iget-object v0, p0, Lcom/kwai/video/westeros/models/PickMoreMediaInfo;->mediaInfo_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {v0, p1, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    return-void
.end method

.method public final addMediaInfo(Lcom/kwai/video/westeros/models/PickMediaInfo$Builder;)V
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/video/westeros/models/PickMoreMediaInfo;->ensureMediaInfoIsMutable()V

    iget-object v0, p0, Lcom/kwai/video/westeros/models/PickMoreMediaInfo;->mediaInfo_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final addMediaInfo(Lcom/kwai/video/westeros/models/PickMediaInfo;)V
    .locals 1

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/kwai/video/westeros/models/PickMoreMediaInfo;->ensureMediaInfoIsMutable()V

    iget-object v0, p0, Lcom/kwai/video/westeros/models/PickMoreMediaInfo;->mediaInfo_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final addServiceInfo(ILcom/kwai/video/westeros/models/PickMediaServerInfo$Builder;)V
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/video/westeros/models/PickMoreMediaInfo;->ensureServiceInfoIsMutable()V

    iget-object v0, p0, Lcom/kwai/video/westeros/models/PickMoreMediaInfo;->serviceInfo_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-virtual {p2}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p2

    invoke-interface {v0, p1, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    return-void
.end method

.method public final addServiceInfo(ILcom/kwai/video/westeros/models/PickMediaServerInfo;)V
    .locals 1

    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/kwai/video/westeros/models/PickMoreMediaInfo;->ensureServiceInfoIsMutable()V

    iget-object v0, p0, Lcom/kwai/video/westeros/models/PickMoreMediaInfo;->serviceInfo_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {v0, p1, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    return-void
.end method

.method public final addServiceInfo(Lcom/kwai/video/westeros/models/PickMediaServerInfo$Builder;)V
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/video/westeros/models/PickMoreMediaInfo;->ensureServiceInfoIsMutable()V

    iget-object v0, p0, Lcom/kwai/video/westeros/models/PickMoreMediaInfo;->serviceInfo_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final addServiceInfo(Lcom/kwai/video/westeros/models/PickMediaServerInfo;)V
    .locals 1

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/kwai/video/westeros/models/PickMoreMediaInfo;->ensureServiceInfoIsMutable()V

    iget-object v0, p0, Lcom/kwai/video/westeros/models/PickMoreMediaInfo;->serviceInfo_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final clearDefaultInfo()V
    .locals 1

    invoke-static {}, Lcom/google/protobuf/GeneratedMessageLite;->emptyProtobufList()Lcom/google/protobuf/Internal$ProtobufList;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/video/westeros/models/PickMoreMediaInfo;->defaultInfo_:Lcom/google/protobuf/Internal$ProtobufList;

    return-void
.end method

.method public final clearMediaInfo()V
    .locals 1

    invoke-static {}, Lcom/google/protobuf/GeneratedMessageLite;->emptyProtobufList()Lcom/google/protobuf/Internal$ProtobufList;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/video/westeros/models/PickMoreMediaInfo;->mediaInfo_:Lcom/google/protobuf/Internal$ProtobufList;

    return-void
.end method

.method public final clearMinMediaNum()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/kwai/video/westeros/models/PickMoreMediaInfo;->minMediaNum_:I

    return-void
.end method

.method public final clearNeedUploadCustomResource()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/video/westeros/models/PickMoreMediaInfo;->needUploadCustomResource_:Z

    return-void
.end method

.method public final clearRequireFacialReco()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/video/westeros/models/PickMoreMediaInfo;->requireFacialReco_:Z

    return-void
.end method

.method public final clearServiceInfo()V
    .locals 1

    invoke-static {}, Lcom/google/protobuf/GeneratedMessageLite;->emptyProtobufList()Lcom/google/protobuf/Internal$ProtobufList;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/video/westeros/models/PickMoreMediaInfo;->serviceInfo_:Lcom/google/protobuf/Internal$ProtobufList;

    return-void
.end method

.method public final dynamicMethod(Lcom/google/protobuf/GeneratedMessageLite$MethodToInvoke;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    sget-object p2, Lcom/kwai/video/westeros/models/PickMoreMediaInfo$1;->$SwitchMap$com$google$protobuf$GeneratedMessageLite$MethodToInvoke:[I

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
    sget-object p1, Lcom/kwai/video/westeros/models/PickMoreMediaInfo;->PARSER:Lcom/google/protobuf/Parser;

    if-nez p1, :cond_1

    const-class p2, Lcom/kwai/video/westeros/models/PickMoreMediaInfo;

    monitor-enter p2

    :try_start_0
    sget-object p1, Lcom/kwai/video/westeros/models/PickMoreMediaInfo;->PARSER:Lcom/google/protobuf/Parser;

    if-nez p1, :cond_0

    new-instance p1, Lcom/google/protobuf/GeneratedMessageLite$DefaultInstanceBasedParser;

    sget-object p3, Lcom/kwai/video/westeros/models/PickMoreMediaInfo;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/PickMoreMediaInfo;

    invoke-direct {p1, p3}, Lcom/google/protobuf/GeneratedMessageLite$DefaultInstanceBasedParser;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    sput-object p1, Lcom/kwai/video/westeros/models/PickMoreMediaInfo;->PARSER:Lcom/google/protobuf/Parser;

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
    sget-object p1, Lcom/kwai/video/westeros/models/PickMoreMediaInfo;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/PickMoreMediaInfo;

    return-object p1

    :pswitch_4
    const/16 p1, 0x9

    new-array p1, p1, [Ljava/lang/Object;

    const/4 p3, 0x0

    const-string v0, "mediaInfo_"

    aput-object v0, p1, p3

    const-class p3, Lcom/kwai/video/westeros/models/PickMediaInfo;

    aput-object p3, p1, p2

    const/4 p2, 0x2

    const-string p3, "defaultInfo_"

    aput-object p3, p1, p2

    const/4 p2, 0x3

    const-class p3, Lcom/kwai/video/westeros/models/EmbeddedPickingMedia;

    aput-object p3, p1, p2

    const/4 p2, 0x4

    const-string/jumbo p3, "serviceInfo_"

    aput-object p3, p1, p2

    const/4 p2, 0x5

    const-class p3, Lcom/kwai/video/westeros/models/PickMediaServerInfo;

    aput-object p3, p1, p2

    const/4 p2, 0x6

    const-string/jumbo p3, "requireFacialReco_"

    aput-object p3, p1, p2

    const/4 p2, 0x7

    const-string p3, "minMediaNum_"

    aput-object p3, p1, p2

    const/16 p2, 0x8

    const-string/jumbo p3, "needUploadCustomResource_"

    aput-object p3, p1, p2

    const-string p2, "\u0000\u0006\u0000\u0000\u0001\u0006\u0006\u0000\u0003\u0000\u0001\u001b\u0002\u001b\u0003\u001b\u0004\u0007\u0005\u0004\u0006\u0007"

    sget-object p3, Lcom/kwai/video/westeros/models/PickMoreMediaInfo;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/PickMoreMediaInfo;

    invoke-static {p3, p2, p1}, Lcom/google/protobuf/GeneratedMessageLite;->newMessageInfo(Lcom/google/protobuf/MessageLite;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_5
    new-instance p1, Lcom/kwai/video/westeros/models/PickMoreMediaInfo$Builder;

    invoke-direct {p1, p3}, Lcom/kwai/video/westeros/models/PickMoreMediaInfo$Builder;-><init>(Lcom/kwai/video/westeros/models/PickMoreMediaInfo$1;)V

    return-object p1

    :pswitch_6
    new-instance p1, Lcom/kwai/video/westeros/models/PickMoreMediaInfo;

    invoke-direct {p1}, Lcom/kwai/video/westeros/models/PickMoreMediaInfo;-><init>()V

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

.method public final ensureDefaultInfoIsMutable()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/westeros/models/PickMoreMediaInfo;->defaultInfo_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {v0}, Lcom/google/protobuf/Internal$ProtobufList;->isModifiable()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/kwai/video/westeros/models/PickMoreMediaInfo;->defaultInfo_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-static {v0}, Lcom/google/protobuf/GeneratedMessageLite;->mutableCopy(Lcom/google/protobuf/Internal$ProtobufList;)Lcom/google/protobuf/Internal$ProtobufList;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/video/westeros/models/PickMoreMediaInfo;->defaultInfo_:Lcom/google/protobuf/Internal$ProtobufList;

    :cond_0
    return-void
.end method

.method public final ensureMediaInfoIsMutable()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/westeros/models/PickMoreMediaInfo;->mediaInfo_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {v0}, Lcom/google/protobuf/Internal$ProtobufList;->isModifiable()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/kwai/video/westeros/models/PickMoreMediaInfo;->mediaInfo_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-static {v0}, Lcom/google/protobuf/GeneratedMessageLite;->mutableCopy(Lcom/google/protobuf/Internal$ProtobufList;)Lcom/google/protobuf/Internal$ProtobufList;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/video/westeros/models/PickMoreMediaInfo;->mediaInfo_:Lcom/google/protobuf/Internal$ProtobufList;

    :cond_0
    return-void
.end method

.method public final ensureServiceInfoIsMutable()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/westeros/models/PickMoreMediaInfo;->serviceInfo_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {v0}, Lcom/google/protobuf/Internal$ProtobufList;->isModifiable()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/kwai/video/westeros/models/PickMoreMediaInfo;->serviceInfo_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-static {v0}, Lcom/google/protobuf/GeneratedMessageLite;->mutableCopy(Lcom/google/protobuf/Internal$ProtobufList;)Lcom/google/protobuf/Internal$ProtobufList;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/video/westeros/models/PickMoreMediaInfo;->serviceInfo_:Lcom/google/protobuf/Internal$ProtobufList;

    :cond_0
    return-void
.end method

.method public getDefaultInfo(I)Lcom/kwai/video/westeros/models/EmbeddedPickingMedia;
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/westeros/models/PickMoreMediaInfo;->defaultInfo_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/video/westeros/models/EmbeddedPickingMedia;

    return-object p1
.end method

.method public getDefaultInfoCount()I
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/westeros/models/PickMoreMediaInfo;->defaultInfo_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public getDefaultInfoList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/video/westeros/models/EmbeddedPickingMedia;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/video/westeros/models/PickMoreMediaInfo;->defaultInfo_:Lcom/google/protobuf/Internal$ProtobufList;

    return-object v0
.end method

.method public getDefaultInfoOrBuilder(I)Lcom/kwai/video/westeros/models/EmbeddedPickingMediaOrBuilder;
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/westeros/models/PickMoreMediaInfo;->defaultInfo_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/video/westeros/models/EmbeddedPickingMediaOrBuilder;

    return-object p1
.end method

.method public getDefaultInfoOrBuilderList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "+",
            "Lcom/kwai/video/westeros/models/EmbeddedPickingMediaOrBuilder;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/video/westeros/models/PickMoreMediaInfo;->defaultInfo_:Lcom/google/protobuf/Internal$ProtobufList;

    return-object v0
.end method

.method public getMediaInfo(I)Lcom/kwai/video/westeros/models/PickMediaInfo;
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/westeros/models/PickMoreMediaInfo;->mediaInfo_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/video/westeros/models/PickMediaInfo;

    return-object p1
.end method

.method public getMediaInfoCount()I
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/westeros/models/PickMoreMediaInfo;->mediaInfo_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public getMediaInfoList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/video/westeros/models/PickMediaInfo;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/video/westeros/models/PickMoreMediaInfo;->mediaInfo_:Lcom/google/protobuf/Internal$ProtobufList;

    return-object v0
.end method

.method public getMediaInfoOrBuilder(I)Lcom/kwai/video/westeros/models/PickMediaInfoOrBuilder;
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/westeros/models/PickMoreMediaInfo;->mediaInfo_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/video/westeros/models/PickMediaInfoOrBuilder;

    return-object p1
.end method

.method public getMediaInfoOrBuilderList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "+",
            "Lcom/kwai/video/westeros/models/PickMediaInfoOrBuilder;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/video/westeros/models/PickMoreMediaInfo;->mediaInfo_:Lcom/google/protobuf/Internal$ProtobufList;

    return-object v0
.end method

.method public getMinMediaNum()I
    .locals 1

    iget v0, p0, Lcom/kwai/video/westeros/models/PickMoreMediaInfo;->minMediaNum_:I

    return v0
.end method

.method public getNeedUploadCustomResource()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/video/westeros/models/PickMoreMediaInfo;->needUploadCustomResource_:Z

    return v0
.end method

.method public getRequireFacialReco()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/video/westeros/models/PickMoreMediaInfo;->requireFacialReco_:Z

    return v0
.end method

.method public getServiceInfo(I)Lcom/kwai/video/westeros/models/PickMediaServerInfo;
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/westeros/models/PickMoreMediaInfo;->serviceInfo_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/video/westeros/models/PickMediaServerInfo;

    return-object p1
.end method

.method public getServiceInfoCount()I
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/westeros/models/PickMoreMediaInfo;->serviceInfo_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public getServiceInfoList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/video/westeros/models/PickMediaServerInfo;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/video/westeros/models/PickMoreMediaInfo;->serviceInfo_:Lcom/google/protobuf/Internal$ProtobufList;

    return-object v0
.end method

.method public getServiceInfoOrBuilder(I)Lcom/kwai/video/westeros/models/PickMediaServerInfoOrBuilder;
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/westeros/models/PickMoreMediaInfo;->serviceInfo_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/video/westeros/models/PickMediaServerInfoOrBuilder;

    return-object p1
.end method

.method public getServiceInfoOrBuilderList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "+",
            "Lcom/kwai/video/westeros/models/PickMediaServerInfoOrBuilder;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/video/westeros/models/PickMoreMediaInfo;->serviceInfo_:Lcom/google/protobuf/Internal$ProtobufList;

    return-object v0
.end method

.method public final removeDefaultInfo(I)V
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/video/westeros/models/PickMoreMediaInfo;->ensureDefaultInfoIsMutable()V

    iget-object v0, p0, Lcom/kwai/video/westeros/models/PickMoreMediaInfo;->defaultInfo_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    return-void
.end method

.method public final removeMediaInfo(I)V
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/video/westeros/models/PickMoreMediaInfo;->ensureMediaInfoIsMutable()V

    iget-object v0, p0, Lcom/kwai/video/westeros/models/PickMoreMediaInfo;->mediaInfo_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    return-void
.end method

.method public final removeServiceInfo(I)V
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/video/westeros/models/PickMoreMediaInfo;->ensureServiceInfoIsMutable()V

    iget-object v0, p0, Lcom/kwai/video/westeros/models/PickMoreMediaInfo;->serviceInfo_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    return-void
.end method

.method public final setDefaultInfo(ILcom/kwai/video/westeros/models/EmbeddedPickingMedia$Builder;)V
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/video/westeros/models/PickMoreMediaInfo;->ensureDefaultInfoIsMutable()V

    iget-object v0, p0, Lcom/kwai/video/westeros/models/PickMoreMediaInfo;->defaultInfo_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-virtual {p2}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p2

    invoke-interface {v0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final setDefaultInfo(ILcom/kwai/video/westeros/models/EmbeddedPickingMedia;)V
    .locals 1

    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/kwai/video/westeros/models/PickMoreMediaInfo;->ensureDefaultInfoIsMutable()V

    iget-object v0, p0, Lcom/kwai/video/westeros/models/PickMoreMediaInfo;->defaultInfo_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {v0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final setMediaInfo(ILcom/kwai/video/westeros/models/PickMediaInfo$Builder;)V
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/video/westeros/models/PickMoreMediaInfo;->ensureMediaInfoIsMutable()V

    iget-object v0, p0, Lcom/kwai/video/westeros/models/PickMoreMediaInfo;->mediaInfo_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-virtual {p2}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p2

    invoke-interface {v0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final setMediaInfo(ILcom/kwai/video/westeros/models/PickMediaInfo;)V
    .locals 1

    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/kwai/video/westeros/models/PickMoreMediaInfo;->ensureMediaInfoIsMutable()V

    iget-object v0, p0, Lcom/kwai/video/westeros/models/PickMoreMediaInfo;->mediaInfo_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {v0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final setMinMediaNum(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/video/westeros/models/PickMoreMediaInfo;->minMediaNum_:I

    return-void
.end method

.method public final setNeedUploadCustomResource(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/video/westeros/models/PickMoreMediaInfo;->needUploadCustomResource_:Z

    return-void
.end method

.method public final setRequireFacialReco(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/video/westeros/models/PickMoreMediaInfo;->requireFacialReco_:Z

    return-void
.end method

.method public final setServiceInfo(ILcom/kwai/video/westeros/models/PickMediaServerInfo$Builder;)V
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/video/westeros/models/PickMoreMediaInfo;->ensureServiceInfoIsMutable()V

    iget-object v0, p0, Lcom/kwai/video/westeros/models/PickMoreMediaInfo;->serviceInfo_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-virtual {p2}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p2

    invoke-interface {v0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final setServiceInfo(ILcom/kwai/video/westeros/models/PickMediaServerInfo;)V
    .locals 1

    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/kwai/video/westeros/models/PickMoreMediaInfo;->ensureServiceInfoIsMutable()V

    iget-object v0, p0, Lcom/kwai/video/westeros/models/PickMoreMediaInfo;->serviceInfo_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {v0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
