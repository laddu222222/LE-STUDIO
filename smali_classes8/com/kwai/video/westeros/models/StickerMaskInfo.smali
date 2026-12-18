.class public final Lcom/kwai/video/westeros/models/StickerMaskInfo;
.super Lcom/google/protobuf/GeneratedMessageLite;

# interfaces
.implements Lcom/kwai/video/westeros/models/StickerMaskInfoOrBuilder;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/video/westeros/models/StickerMaskInfo$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite<",
        "Lcom/kwai/video/westeros/models/StickerMaskInfo;",
        "Lcom/kwai/video/westeros/models/StickerMaskInfo$Builder;",
        ">;",
        "Lcom/kwai/video/westeros/models/StickerMaskInfoOrBuilder;"
    }
.end annotation


# static fields
.field public static final DECODE_SHADER_FIELD_NUMBER:I = 0x8

.field public static final DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/StickerMaskInfo;

.field public static final DISABLE_RENDER_FIELD_NUMBER:I = 0x4

.field public static final IS_EDIT_FIELD_NUMBER:I = 0xa

.field public static final MASK_FEATHER_RADIUS_FIELD_NUMBER:I = 0x3

.field public static final MASK_PATH_FIELD_NUMBER:I = 0x1

.field public static final MASK_SHADER_PATH_FIELD_NUMBER:I = 0x6

.field public static volatile PARSER:Lcom/google/protobuf/Parser; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/Parser<",
            "Lcom/kwai/video/westeros/models/StickerMaskInfo;",
            ">;"
        }
    .end annotation
.end field

.field public static final POINTS_FIELD_NUMBER:I = 0x5

.field public static final REQUEST_UPDATE_FIELD_NUMBER:I = 0x9

.field public static final REVERSE_FIELD_NUMBER:I = 0x2

.field public static final SHADER_PATH_BUILTIN_FIELD_NUMBER:I = 0x7


# instance fields
.field public decodeShader_:Z

.field public disableRender_:Z

.field public isEdit_:Z

.field public maskFeatherRadius_:F

.field public maskPath_:Ljava/lang/String;

.field public maskShaderPath_:Ljava/lang/String;

.field public points_:Lcom/google/protobuf/Internal$ProtobufList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/Internal$ProtobufList<",
            "Lcom/kwai/video/westeros/models/FMPoint;",
            ">;"
        }
    .end annotation
.end field

.field public requestUpdate_:Z

.field public reverse_:Z

.field public shaderPathBuiltin_:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/video/westeros/models/StickerMaskInfo;

    invoke-direct {v0}, Lcom/kwai/video/westeros/models/StickerMaskInfo;-><init>()V

    sput-object v0, Lcom/kwai/video/westeros/models/StickerMaskInfo;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/StickerMaskInfo;

    const-class v1, Lcom/kwai/video/westeros/models/StickerMaskInfo;

    invoke-static {v1, v0}, Lcom/google/protobuf/GeneratedMessageLite;->registerDefaultInstance(Ljava/lang/Class;Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessageLite;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/kwai/video/westeros/models/StickerMaskInfo;->maskPath_:Ljava/lang/String;

    invoke-static {}, Lcom/google/protobuf/GeneratedMessageLite;->emptyProtobufList()Lcom/google/protobuf/Internal$ProtobufList;

    move-result-object v1

    iput-object v1, p0, Lcom/kwai/video/westeros/models/StickerMaskInfo;->points_:Lcom/google/protobuf/Internal$ProtobufList;

    iput-object v0, p0, Lcom/kwai/video/westeros/models/StickerMaskInfo;->maskShaderPath_:Ljava/lang/String;

    return-void
.end method

.method public static synthetic access$000()Lcom/kwai/video/westeros/models/StickerMaskInfo;
    .locals 1

    sget-object v0, Lcom/kwai/video/westeros/models/StickerMaskInfo;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/StickerMaskInfo;

    return-object v0
.end method

.method public static synthetic access$100(Lcom/kwai/video/westeros/models/StickerMaskInfo;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/video/westeros/models/StickerMaskInfo;->setMaskPath(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic access$1000(Lcom/kwai/video/westeros/models/StickerMaskInfo;ILcom/kwai/video/westeros/models/FMPoint;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/video/westeros/models/StickerMaskInfo;->setPoints(ILcom/kwai/video/westeros/models/FMPoint;)V

    return-void
.end method

.method public static synthetic access$1100(Lcom/kwai/video/westeros/models/StickerMaskInfo;ILcom/kwai/video/westeros/models/FMPoint$Builder;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/video/westeros/models/StickerMaskInfo;->setPoints(ILcom/kwai/video/westeros/models/FMPoint$Builder;)V

    return-void
.end method

.method public static synthetic access$1200(Lcom/kwai/video/westeros/models/StickerMaskInfo;Lcom/kwai/video/westeros/models/FMPoint;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/video/westeros/models/StickerMaskInfo;->addPoints(Lcom/kwai/video/westeros/models/FMPoint;)V

    return-void
.end method

.method public static synthetic access$1300(Lcom/kwai/video/westeros/models/StickerMaskInfo;ILcom/kwai/video/westeros/models/FMPoint;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/video/westeros/models/StickerMaskInfo;->addPoints(ILcom/kwai/video/westeros/models/FMPoint;)V

    return-void
.end method

.method public static synthetic access$1400(Lcom/kwai/video/westeros/models/StickerMaskInfo;Lcom/kwai/video/westeros/models/FMPoint$Builder;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/video/westeros/models/StickerMaskInfo;->addPoints(Lcom/kwai/video/westeros/models/FMPoint$Builder;)V

    return-void
.end method

.method public static synthetic access$1500(Lcom/kwai/video/westeros/models/StickerMaskInfo;ILcom/kwai/video/westeros/models/FMPoint$Builder;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/video/westeros/models/StickerMaskInfo;->addPoints(ILcom/kwai/video/westeros/models/FMPoint$Builder;)V

    return-void
.end method

.method public static synthetic access$1600(Lcom/kwai/video/westeros/models/StickerMaskInfo;Ljava/lang/Iterable;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/video/westeros/models/StickerMaskInfo;->addAllPoints(Ljava/lang/Iterable;)V

    return-void
.end method

.method public static synthetic access$1700(Lcom/kwai/video/westeros/models/StickerMaskInfo;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/video/westeros/models/StickerMaskInfo;->clearPoints()V

    return-void
.end method

.method public static synthetic access$1800(Lcom/kwai/video/westeros/models/StickerMaskInfo;I)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/video/westeros/models/StickerMaskInfo;->removePoints(I)V

    return-void
.end method

.method public static synthetic access$1900(Lcom/kwai/video/westeros/models/StickerMaskInfo;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/video/westeros/models/StickerMaskInfo;->setMaskShaderPath(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic access$200(Lcom/kwai/video/westeros/models/StickerMaskInfo;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/video/westeros/models/StickerMaskInfo;->clearMaskPath()V

    return-void
.end method

.method public static synthetic access$2000(Lcom/kwai/video/westeros/models/StickerMaskInfo;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/video/westeros/models/StickerMaskInfo;->clearMaskShaderPath()V

    return-void
.end method

.method public static synthetic access$2100(Lcom/kwai/video/westeros/models/StickerMaskInfo;Lcom/google/protobuf/ByteString;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/video/westeros/models/StickerMaskInfo;->setMaskShaderPathBytes(Lcom/google/protobuf/ByteString;)V

    return-void
.end method

.method public static synthetic access$2200(Lcom/kwai/video/westeros/models/StickerMaskInfo;Z)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/video/westeros/models/StickerMaskInfo;->setShaderPathBuiltin(Z)V

    return-void
.end method

.method public static synthetic access$2300(Lcom/kwai/video/westeros/models/StickerMaskInfo;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/video/westeros/models/StickerMaskInfo;->clearShaderPathBuiltin()V

    return-void
.end method

.method public static synthetic access$2400(Lcom/kwai/video/westeros/models/StickerMaskInfo;Z)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/video/westeros/models/StickerMaskInfo;->setDecodeShader(Z)V

    return-void
.end method

.method public static synthetic access$2500(Lcom/kwai/video/westeros/models/StickerMaskInfo;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/video/westeros/models/StickerMaskInfo;->clearDecodeShader()V

    return-void
.end method

.method public static synthetic access$2600(Lcom/kwai/video/westeros/models/StickerMaskInfo;Z)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/video/westeros/models/StickerMaskInfo;->setRequestUpdate(Z)V

    return-void
.end method

.method public static synthetic access$2700(Lcom/kwai/video/westeros/models/StickerMaskInfo;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/video/westeros/models/StickerMaskInfo;->clearRequestUpdate()V

    return-void
.end method

.method public static synthetic access$2800(Lcom/kwai/video/westeros/models/StickerMaskInfo;Z)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/video/westeros/models/StickerMaskInfo;->setIsEdit(Z)V

    return-void
.end method

.method public static synthetic access$2900(Lcom/kwai/video/westeros/models/StickerMaskInfo;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/video/westeros/models/StickerMaskInfo;->clearIsEdit()V

    return-void
.end method

.method public static synthetic access$300(Lcom/kwai/video/westeros/models/StickerMaskInfo;Lcom/google/protobuf/ByteString;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/video/westeros/models/StickerMaskInfo;->setMaskPathBytes(Lcom/google/protobuf/ByteString;)V

    return-void
.end method

.method public static synthetic access$400(Lcom/kwai/video/westeros/models/StickerMaskInfo;Z)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/video/westeros/models/StickerMaskInfo;->setReverse(Z)V

    return-void
.end method

.method public static synthetic access$500(Lcom/kwai/video/westeros/models/StickerMaskInfo;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/video/westeros/models/StickerMaskInfo;->clearReverse()V

    return-void
.end method

.method public static synthetic access$600(Lcom/kwai/video/westeros/models/StickerMaskInfo;F)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/video/westeros/models/StickerMaskInfo;->setMaskFeatherRadius(F)V

    return-void
.end method

.method public static synthetic access$700(Lcom/kwai/video/westeros/models/StickerMaskInfo;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/video/westeros/models/StickerMaskInfo;->clearMaskFeatherRadius()V

    return-void
.end method

.method public static synthetic access$800(Lcom/kwai/video/westeros/models/StickerMaskInfo;Z)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/video/westeros/models/StickerMaskInfo;->setDisableRender(Z)V

    return-void
.end method

.method public static synthetic access$900(Lcom/kwai/video/westeros/models/StickerMaskInfo;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/video/westeros/models/StickerMaskInfo;->clearDisableRender()V

    return-void
.end method

.method public static getDefaultInstance()Lcom/kwai/video/westeros/models/StickerMaskInfo;
    .locals 1

    sget-object v0, Lcom/kwai/video/westeros/models/StickerMaskInfo;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/StickerMaskInfo;

    return-object v0
.end method

.method public static newBuilder()Lcom/kwai/video/westeros/models/StickerMaskInfo$Builder;
    .locals 1

    sget-object v0, Lcom/kwai/video/westeros/models/StickerMaskInfo;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/StickerMaskInfo;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object v0

    check-cast v0, Lcom/kwai/video/westeros/models/StickerMaskInfo$Builder;

    return-object v0
.end method

.method public static newBuilder(Lcom/kwai/video/westeros/models/StickerMaskInfo;)Lcom/kwai/video/westeros/models/StickerMaskInfo$Builder;
    .locals 1

    sget-object v0, Lcom/kwai/video/westeros/models/StickerMaskInfo;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/StickerMaskInfo;

    invoke-virtual {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p0

    check-cast p0, Lcom/kwai/video/westeros/models/StickerMaskInfo$Builder;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Lcom/kwai/video/westeros/models/StickerMaskInfo;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/video/westeros/models/StickerMaskInfo;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/StickerMaskInfo;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/video/westeros/models/StickerMaskInfo;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kwai/video/westeros/models/StickerMaskInfo;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/video/westeros/models/StickerMaskInfo;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/StickerMaskInfo;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/video/westeros/models/StickerMaskInfo;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;)Lcom/kwai/video/westeros/models/StickerMaskInfo;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/video/westeros/models/StickerMaskInfo;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/StickerMaskInfo;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/ByteString;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/video/westeros/models/StickerMaskInfo;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kwai/video/westeros/models/StickerMaskInfo;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/video/westeros/models/StickerMaskInfo;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/StickerMaskInfo;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/video/westeros/models/StickerMaskInfo;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;)Lcom/kwai/video/westeros/models/StickerMaskInfo;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/video/westeros/models/StickerMaskInfo;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/StickerMaskInfo;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/CodedInputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/video/westeros/models/StickerMaskInfo;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kwai/video/westeros/models/StickerMaskInfo;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/video/westeros/models/StickerMaskInfo;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/StickerMaskInfo;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/video/westeros/models/StickerMaskInfo;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Lcom/kwai/video/westeros/models/StickerMaskInfo;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/video/westeros/models/StickerMaskInfo;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/StickerMaskInfo;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/video/westeros/models/StickerMaskInfo;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kwai/video/westeros/models/StickerMaskInfo;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/video/westeros/models/StickerMaskInfo;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/StickerMaskInfo;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/video/westeros/models/StickerMaskInfo;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Lcom/kwai/video/westeros/models/StickerMaskInfo;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/video/westeros/models/StickerMaskInfo;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/StickerMaskInfo;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/video/westeros/models/StickerMaskInfo;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kwai/video/westeros/models/StickerMaskInfo;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/video/westeros/models/StickerMaskInfo;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/StickerMaskInfo;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/video/westeros/models/StickerMaskInfo;

    return-object p0
.end method

.method public static parseFrom([B)Lcom/kwai/video/westeros/models/StickerMaskInfo;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/video/westeros/models/StickerMaskInfo;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/StickerMaskInfo;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[B)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/video/westeros/models/StickerMaskInfo;

    return-object p0
.end method

.method public static parseFrom([BLcom/google/protobuf/ExtensionRegistryLite;)Lcom/kwai/video/westeros/models/StickerMaskInfo;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/video/westeros/models/StickerMaskInfo;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/StickerMaskInfo;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[BLcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/video/westeros/models/StickerMaskInfo;

    return-object p0
.end method

.method public static parser()Lcom/google/protobuf/Parser;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/Parser<",
            "Lcom/kwai/video/westeros/models/StickerMaskInfo;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/kwai/video/westeros/models/StickerMaskInfo;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/StickerMaskInfo;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->getParserForType()Lcom/google/protobuf/Parser;

    move-result-object v0

    return-object v0
.end method


# virtual methods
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

    invoke-virtual {p0}, Lcom/kwai/video/westeros/models/StickerMaskInfo;->ensurePointsIsMutable()V

    iget-object v0, p0, Lcom/kwai/video/westeros/models/StickerMaskInfo;->points_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-static {p1, v0}, Lcom/google/protobuf/AbstractMessageLite;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    return-void
.end method

.method public final addPoints(ILcom/kwai/video/westeros/models/FMPoint$Builder;)V
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/video/westeros/models/StickerMaskInfo;->ensurePointsIsMutable()V

    iget-object v0, p0, Lcom/kwai/video/westeros/models/StickerMaskInfo;->points_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-virtual {p2}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p2

    invoke-interface {v0, p1, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    return-void
.end method

.method public final addPoints(ILcom/kwai/video/westeros/models/FMPoint;)V
    .locals 1

    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/kwai/video/westeros/models/StickerMaskInfo;->ensurePointsIsMutable()V

    iget-object v0, p0, Lcom/kwai/video/westeros/models/StickerMaskInfo;->points_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {v0, p1, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    return-void
.end method

.method public final addPoints(Lcom/kwai/video/westeros/models/FMPoint$Builder;)V
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/video/westeros/models/StickerMaskInfo;->ensurePointsIsMutable()V

    iget-object v0, p0, Lcom/kwai/video/westeros/models/StickerMaskInfo;->points_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final addPoints(Lcom/kwai/video/westeros/models/FMPoint;)V
    .locals 1

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/kwai/video/westeros/models/StickerMaskInfo;->ensurePointsIsMutable()V

    iget-object v0, p0, Lcom/kwai/video/westeros/models/StickerMaskInfo;->points_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final clearDecodeShader()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/video/westeros/models/StickerMaskInfo;->decodeShader_:Z

    return-void
.end method

.method public final clearDisableRender()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/video/westeros/models/StickerMaskInfo;->disableRender_:Z

    return-void
.end method

.method public final clearIsEdit()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/video/westeros/models/StickerMaskInfo;->isEdit_:Z

    return-void
.end method

.method public final clearMaskFeatherRadius()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/kwai/video/westeros/models/StickerMaskInfo;->maskFeatherRadius_:F

    return-void
.end method

.method public final clearMaskPath()V
    .locals 1

    invoke-static {}, Lcom/kwai/video/westeros/models/StickerMaskInfo;->getDefaultInstance()Lcom/kwai/video/westeros/models/StickerMaskInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/StickerMaskInfo;->getMaskPath()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/video/westeros/models/StickerMaskInfo;->maskPath_:Ljava/lang/String;

    return-void
.end method

.method public final clearMaskShaderPath()V
    .locals 1

    invoke-static {}, Lcom/kwai/video/westeros/models/StickerMaskInfo;->getDefaultInstance()Lcom/kwai/video/westeros/models/StickerMaskInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/StickerMaskInfo;->getMaskShaderPath()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/video/westeros/models/StickerMaskInfo;->maskShaderPath_:Ljava/lang/String;

    return-void
.end method

.method public final clearPoints()V
    .locals 1

    invoke-static {}, Lcom/google/protobuf/GeneratedMessageLite;->emptyProtobufList()Lcom/google/protobuf/Internal$ProtobufList;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/video/westeros/models/StickerMaskInfo;->points_:Lcom/google/protobuf/Internal$ProtobufList;

    return-void
.end method

.method public final clearRequestUpdate()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/video/westeros/models/StickerMaskInfo;->requestUpdate_:Z

    return-void
.end method

.method public final clearReverse()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/video/westeros/models/StickerMaskInfo;->reverse_:Z

    return-void
.end method

.method public final clearShaderPathBuiltin()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/video/westeros/models/StickerMaskInfo;->shaderPathBuiltin_:Z

    return-void
.end method

.method public final dynamicMethod(Lcom/google/protobuf/GeneratedMessageLite$MethodToInvoke;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    sget-object p2, Lcom/kwai/video/westeros/models/StickerMaskInfo$1;->$SwitchMap$com$google$protobuf$GeneratedMessageLite$MethodToInvoke:[I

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
    sget-object p1, Lcom/kwai/video/westeros/models/StickerMaskInfo;->PARSER:Lcom/google/protobuf/Parser;

    if-nez p1, :cond_1

    const-class p2, Lcom/kwai/video/westeros/models/StickerMaskInfo;

    monitor-enter p2

    :try_start_0
    sget-object p1, Lcom/kwai/video/westeros/models/StickerMaskInfo;->PARSER:Lcom/google/protobuf/Parser;

    if-nez p1, :cond_0

    new-instance p1, Lcom/google/protobuf/GeneratedMessageLite$DefaultInstanceBasedParser;

    sget-object p3, Lcom/kwai/video/westeros/models/StickerMaskInfo;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/StickerMaskInfo;

    invoke-direct {p1, p3}, Lcom/google/protobuf/GeneratedMessageLite$DefaultInstanceBasedParser;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    sput-object p1, Lcom/kwai/video/westeros/models/StickerMaskInfo;->PARSER:Lcom/google/protobuf/Parser;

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
    sget-object p1, Lcom/kwai/video/westeros/models/StickerMaskInfo;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/StickerMaskInfo;

    return-object p1

    :pswitch_4
    const/16 p1, 0xb

    new-array p1, p1, [Ljava/lang/Object;

    const/4 p3, 0x0

    const-string v0, "maskPath_"

    aput-object v0, p1, p3

    const-string/jumbo p3, "reverse_"

    aput-object p3, p1, p2

    const/4 p2, 0x2

    const-string p3, "maskFeatherRadius_"

    aput-object p3, p1, p2

    const/4 p2, 0x3

    const-string p3, "disableRender_"

    aput-object p3, p1, p2

    const/4 p2, 0x4

    const-string/jumbo p3, "points_"

    aput-object p3, p1, p2

    const/4 p2, 0x5

    const-class p3, Lcom/kwai/video/westeros/models/FMPoint;

    aput-object p3, p1, p2

    const/4 p2, 0x6

    const-string p3, "maskShaderPath_"

    aput-object p3, p1, p2

    const/4 p2, 0x7

    const-string/jumbo p3, "shaderPathBuiltin_"

    aput-object p3, p1, p2

    const/16 p2, 0x8

    const-string p3, "decodeShader_"

    aput-object p3, p1, p2

    const/16 p2, 0x9

    const-string/jumbo p3, "requestUpdate_"

    aput-object p3, p1, p2

    const/16 p2, 0xa

    const-string p3, "isEdit_"

    aput-object p3, p1, p2

    const-string p2, "\u0000\n\u0000\u0000\u0001\n\n\u0000\u0001\u0000\u0001\u0208\u0002\u0007\u0003\u0001\u0004\u0007\u0005\u001b\u0006\u0208\u0007\u0007\u0008\u0007\t\u0007\n\u0007"

    sget-object p3, Lcom/kwai/video/westeros/models/StickerMaskInfo;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/StickerMaskInfo;

    invoke-static {p3, p2, p1}, Lcom/google/protobuf/GeneratedMessageLite;->newMessageInfo(Lcom/google/protobuf/MessageLite;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_5
    new-instance p1, Lcom/kwai/video/westeros/models/StickerMaskInfo$Builder;

    invoke-direct {p1, p3}, Lcom/kwai/video/westeros/models/StickerMaskInfo$Builder;-><init>(Lcom/kwai/video/westeros/models/StickerMaskInfo$1;)V

    return-object p1

    :pswitch_6
    new-instance p1, Lcom/kwai/video/westeros/models/StickerMaskInfo;

    invoke-direct {p1}, Lcom/kwai/video/westeros/models/StickerMaskInfo;-><init>()V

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

.method public final ensurePointsIsMutable()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/westeros/models/StickerMaskInfo;->points_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {v0}, Lcom/google/protobuf/Internal$ProtobufList;->isModifiable()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/kwai/video/westeros/models/StickerMaskInfo;->points_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-static {v0}, Lcom/google/protobuf/GeneratedMessageLite;->mutableCopy(Lcom/google/protobuf/Internal$ProtobufList;)Lcom/google/protobuf/Internal$ProtobufList;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/video/westeros/models/StickerMaskInfo;->points_:Lcom/google/protobuf/Internal$ProtobufList;

    :cond_0
    return-void
.end method

.method public getDecodeShader()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/video/westeros/models/StickerMaskInfo;->decodeShader_:Z

    return v0
.end method

.method public getDisableRender()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/video/westeros/models/StickerMaskInfo;->disableRender_:Z

    return v0
.end method

.method public getIsEdit()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/video/westeros/models/StickerMaskInfo;->isEdit_:Z

    return v0
.end method

.method public getMaskFeatherRadius()F
    .locals 1

    iget v0, p0, Lcom/kwai/video/westeros/models/StickerMaskInfo;->maskFeatherRadius_:F

    return v0
.end method

.method public getMaskPath()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/westeros/models/StickerMaskInfo;->maskPath_:Ljava/lang/String;

    return-object v0
.end method

.method public getMaskPathBytes()Lcom/google/protobuf/ByteString;
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/westeros/models/StickerMaskInfo;->maskPath_:Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    return-object v0
.end method

.method public getMaskShaderPath()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/westeros/models/StickerMaskInfo;->maskShaderPath_:Ljava/lang/String;

    return-object v0
.end method

.method public getMaskShaderPathBytes()Lcom/google/protobuf/ByteString;
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/westeros/models/StickerMaskInfo;->maskShaderPath_:Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    return-object v0
.end method

.method public getPoints(I)Lcom/kwai/video/westeros/models/FMPoint;
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/westeros/models/StickerMaskInfo;->points_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/video/westeros/models/FMPoint;

    return-object p1
.end method

.method public getPointsCount()I
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/westeros/models/StickerMaskInfo;->points_:Lcom/google/protobuf/Internal$ProtobufList;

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

    iget-object v0, p0, Lcom/kwai/video/westeros/models/StickerMaskInfo;->points_:Lcom/google/protobuf/Internal$ProtobufList;

    return-object v0
.end method

.method public getPointsOrBuilder(I)Lcom/kwai/video/westeros/models/FMPointOrBuilder;
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/westeros/models/StickerMaskInfo;->points_:Lcom/google/protobuf/Internal$ProtobufList;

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

    iget-object v0, p0, Lcom/kwai/video/westeros/models/StickerMaskInfo;->points_:Lcom/google/protobuf/Internal$ProtobufList;

    return-object v0
.end method

.method public getRequestUpdate()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/video/westeros/models/StickerMaskInfo;->requestUpdate_:Z

    return v0
.end method

.method public getReverse()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/video/westeros/models/StickerMaskInfo;->reverse_:Z

    return v0
.end method

.method public getShaderPathBuiltin()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/video/westeros/models/StickerMaskInfo;->shaderPathBuiltin_:Z

    return v0
.end method

.method public final removePoints(I)V
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/video/westeros/models/StickerMaskInfo;->ensurePointsIsMutable()V

    iget-object v0, p0, Lcom/kwai/video/westeros/models/StickerMaskInfo;->points_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    return-void
.end method

.method public final setDecodeShader(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/video/westeros/models/StickerMaskInfo;->decodeShader_:Z

    return-void
.end method

.method public final setDisableRender(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/video/westeros/models/StickerMaskInfo;->disableRender_:Z

    return-void
.end method

.method public final setIsEdit(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/video/westeros/models/StickerMaskInfo;->isEdit_:Z

    return-void
.end method

.method public final setMaskFeatherRadius(F)V
    .locals 0

    iput p1, p0, Lcom/kwai/video/westeros/models/StickerMaskInfo;->maskFeatherRadius_:F

    return-void
.end method

.method public final setMaskPath(Ljava/lang/String;)V
    .locals 0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/kwai/video/westeros/models/StickerMaskInfo;->maskPath_:Ljava/lang/String;

    return-void
.end method

.method public final setMaskPathBytes(Lcom/google/protobuf/ByteString;)V
    .locals 0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1}, Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lcom/google/protobuf/ByteString;)V

    invoke-virtual {p1}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/video/westeros/models/StickerMaskInfo;->maskPath_:Ljava/lang/String;

    return-void
.end method

.method public final setMaskShaderPath(Ljava/lang/String;)V
    .locals 0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/kwai/video/westeros/models/StickerMaskInfo;->maskShaderPath_:Ljava/lang/String;

    return-void
.end method

.method public final setMaskShaderPathBytes(Lcom/google/protobuf/ByteString;)V
    .locals 0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1}, Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lcom/google/protobuf/ByteString;)V

    invoke-virtual {p1}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/video/westeros/models/StickerMaskInfo;->maskShaderPath_:Ljava/lang/String;

    return-void
.end method

.method public final setPoints(ILcom/kwai/video/westeros/models/FMPoint$Builder;)V
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/video/westeros/models/StickerMaskInfo;->ensurePointsIsMutable()V

    iget-object v0, p0, Lcom/kwai/video/westeros/models/StickerMaskInfo;->points_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-virtual {p2}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p2

    invoke-interface {v0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final setPoints(ILcom/kwai/video/westeros/models/FMPoint;)V
    .locals 1

    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/kwai/video/westeros/models/StickerMaskInfo;->ensurePointsIsMutable()V

    iget-object v0, p0, Lcom/kwai/video/westeros/models/StickerMaskInfo;->points_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {v0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final setRequestUpdate(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/video/westeros/models/StickerMaskInfo;->requestUpdate_:Z

    return-void
.end method

.method public final setReverse(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/video/westeros/models/StickerMaskInfo;->reverse_:Z

    return-void
.end method

.method public final setShaderPathBuiltin(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/video/westeros/models/StickerMaskInfo;->shaderPathBuiltin_:Z

    return-void
.end method
