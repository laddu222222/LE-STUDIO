.class public final Lcom/kwai/aiedit/pbs/AIEditAlgoOutGan;
.super Lcom/google/protobuf/GeneratedMessageLite;

# interfaces
.implements Lcom/kwai/aiedit/pbs/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/aiedit/pbs/AIEditAlgoOutGan$b;,
        Lcom/kwai/aiedit/pbs/AIEditAlgoOutGan$PerFaceData;,
        Lcom/kwai/aiedit/pbs/AIEditAlgoOutGan$d;,
        Lcom/kwai/aiedit/pbs/AIEditAlgoOutGan$DataHeader;,
        Lcom/kwai/aiedit/pbs/AIEditAlgoOutGan$c;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite<",
        "Lcom/kwai/aiedit/pbs/AIEditAlgoOutGan;",
        "Lcom/kwai/aiedit/pbs/AIEditAlgoOutGan$b;",
        ">;",
        "Lcom/kwai/aiedit/pbs/a;"
    }
.end annotation


# static fields
.field public static final DATAHEADER_FIELD_NUMBER:I = 0x1

.field public static final DEFAULT_INSTANCE:Lcom/kwai/aiedit/pbs/AIEditAlgoOutGan;

.field public static final FACEDATA_FIELD_NUMBER:I = 0x2

.field public static final FACEMAGIC_ID_FIELD_NUMBER:I = 0x4

.field public static final FRAME_NUMBER_KEY_FIELD_NUMBER:I = 0x5

.field public static final IMAGEROTATE_FIELD_NUMBER:I = 0x3

.field public static volatile PARSER:Lcom/google/protobuf/Parser;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/Parser<",
            "Lcom/kwai/aiedit/pbs/AIEditAlgoOutGan;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public dataHeader_:Lcom/kwai/aiedit/pbs/AIEditAlgoOutGan$DataHeader;

.field public faceData_:Lcom/google/protobuf/Internal$ProtobufList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/Internal$ProtobufList<",
            "Lcom/kwai/aiedit/pbs/AIEditAlgoOutGan$PerFaceData;",
            ">;"
        }
    .end annotation
.end field

.field public faceMagicId_:Ljava/lang/String;

.field public frameNumberKey_:J

.field public imageRotate_:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/aiedit/pbs/AIEditAlgoOutGan;

    invoke-direct {v0}, Lcom/kwai/aiedit/pbs/AIEditAlgoOutGan;-><init>()V

    sput-object v0, Lcom/kwai/aiedit/pbs/AIEditAlgoOutGan;->DEFAULT_INSTANCE:Lcom/kwai/aiedit/pbs/AIEditAlgoOutGan;

    const-class v1, Lcom/kwai/aiedit/pbs/AIEditAlgoOutGan;

    invoke-static {v1, v0}, Lcom/google/protobuf/GeneratedMessageLite;->registerDefaultInstance(Ljava/lang/Class;Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessageLite;-><init>()V

    invoke-static {}, Lcom/google/protobuf/GeneratedMessageLite;->emptyProtobufList()Lcom/google/protobuf/Internal$ProtobufList;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/aiedit/pbs/AIEditAlgoOutGan;->faceData_:Lcom/google/protobuf/Internal$ProtobufList;

    const-string v0, ""

    iput-object v0, p0, Lcom/kwai/aiedit/pbs/AIEditAlgoOutGan;->faceMagicId_:Ljava/lang/String;

    return-void
.end method

.method public static synthetic access$3700()Lcom/kwai/aiedit/pbs/AIEditAlgoOutGan;
    .locals 1

    sget-object v0, Lcom/kwai/aiedit/pbs/AIEditAlgoOutGan;->DEFAULT_INSTANCE:Lcom/kwai/aiedit/pbs/AIEditAlgoOutGan;

    return-object v0
.end method

.method public static synthetic access$3800(Lcom/kwai/aiedit/pbs/AIEditAlgoOutGan;Lcom/kwai/aiedit/pbs/AIEditAlgoOutGan$DataHeader;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/aiedit/pbs/AIEditAlgoOutGan;->setDataHeader(Lcom/kwai/aiedit/pbs/AIEditAlgoOutGan$DataHeader;)V

    return-void
.end method

.method public static synthetic access$3900(Lcom/kwai/aiedit/pbs/AIEditAlgoOutGan;Lcom/kwai/aiedit/pbs/AIEditAlgoOutGan$DataHeader$a;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/aiedit/pbs/AIEditAlgoOutGan;->setDataHeader(Lcom/kwai/aiedit/pbs/AIEditAlgoOutGan$DataHeader$a;)V

    return-void
.end method

.method public static synthetic access$4000(Lcom/kwai/aiedit/pbs/AIEditAlgoOutGan;Lcom/kwai/aiedit/pbs/AIEditAlgoOutGan$DataHeader;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/aiedit/pbs/AIEditAlgoOutGan;->mergeDataHeader(Lcom/kwai/aiedit/pbs/AIEditAlgoOutGan$DataHeader;)V

    return-void
.end method

.method public static synthetic access$4100(Lcom/kwai/aiedit/pbs/AIEditAlgoOutGan;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/aiedit/pbs/AIEditAlgoOutGan;->clearDataHeader()V

    return-void
.end method

.method public static synthetic access$4200(Lcom/kwai/aiedit/pbs/AIEditAlgoOutGan;ILcom/kwai/aiedit/pbs/AIEditAlgoOutGan$PerFaceData;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/aiedit/pbs/AIEditAlgoOutGan;->setFaceData(ILcom/kwai/aiedit/pbs/AIEditAlgoOutGan$PerFaceData;)V

    return-void
.end method

.method public static synthetic access$4300(Lcom/kwai/aiedit/pbs/AIEditAlgoOutGan;ILcom/kwai/aiedit/pbs/AIEditAlgoOutGan$PerFaceData$a;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/aiedit/pbs/AIEditAlgoOutGan;->setFaceData(ILcom/kwai/aiedit/pbs/AIEditAlgoOutGan$PerFaceData$a;)V

    return-void
.end method

.method public static synthetic access$4400(Lcom/kwai/aiedit/pbs/AIEditAlgoOutGan;Lcom/kwai/aiedit/pbs/AIEditAlgoOutGan$PerFaceData;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/aiedit/pbs/AIEditAlgoOutGan;->addFaceData(Lcom/kwai/aiedit/pbs/AIEditAlgoOutGan$PerFaceData;)V

    return-void
.end method

.method public static synthetic access$4500(Lcom/kwai/aiedit/pbs/AIEditAlgoOutGan;ILcom/kwai/aiedit/pbs/AIEditAlgoOutGan$PerFaceData;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/aiedit/pbs/AIEditAlgoOutGan;->addFaceData(ILcom/kwai/aiedit/pbs/AIEditAlgoOutGan$PerFaceData;)V

    return-void
.end method

.method public static synthetic access$4600(Lcom/kwai/aiedit/pbs/AIEditAlgoOutGan;Lcom/kwai/aiedit/pbs/AIEditAlgoOutGan$PerFaceData$a;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/aiedit/pbs/AIEditAlgoOutGan;->addFaceData(Lcom/kwai/aiedit/pbs/AIEditAlgoOutGan$PerFaceData$a;)V

    return-void
.end method

.method public static synthetic access$4700(Lcom/kwai/aiedit/pbs/AIEditAlgoOutGan;ILcom/kwai/aiedit/pbs/AIEditAlgoOutGan$PerFaceData$a;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/aiedit/pbs/AIEditAlgoOutGan;->addFaceData(ILcom/kwai/aiedit/pbs/AIEditAlgoOutGan$PerFaceData$a;)V

    return-void
.end method

.method public static synthetic access$4800(Lcom/kwai/aiedit/pbs/AIEditAlgoOutGan;Ljava/lang/Iterable;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/aiedit/pbs/AIEditAlgoOutGan;->addAllFaceData(Ljava/lang/Iterable;)V

    return-void
.end method

.method public static synthetic access$4900(Lcom/kwai/aiedit/pbs/AIEditAlgoOutGan;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/aiedit/pbs/AIEditAlgoOutGan;->clearFaceData()V

    return-void
.end method

.method public static synthetic access$5000(Lcom/kwai/aiedit/pbs/AIEditAlgoOutGan;I)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/aiedit/pbs/AIEditAlgoOutGan;->removeFaceData(I)V

    return-void
.end method

.method public static synthetic access$5100(Lcom/kwai/aiedit/pbs/AIEditAlgoOutGan;I)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/aiedit/pbs/AIEditAlgoOutGan;->setImageRotate(I)V

    return-void
.end method

.method public static synthetic access$5200(Lcom/kwai/aiedit/pbs/AIEditAlgoOutGan;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/aiedit/pbs/AIEditAlgoOutGan;->clearImageRotate()V

    return-void
.end method

.method public static synthetic access$5300(Lcom/kwai/aiedit/pbs/AIEditAlgoOutGan;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/aiedit/pbs/AIEditAlgoOutGan;->setFaceMagicId(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic access$5400(Lcom/kwai/aiedit/pbs/AIEditAlgoOutGan;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/aiedit/pbs/AIEditAlgoOutGan;->clearFaceMagicId()V

    return-void
.end method

.method public static synthetic access$5500(Lcom/kwai/aiedit/pbs/AIEditAlgoOutGan;Lcom/google/protobuf/ByteString;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/aiedit/pbs/AIEditAlgoOutGan;->setFaceMagicIdBytes(Lcom/google/protobuf/ByteString;)V

    return-void
.end method

.method public static synthetic access$5600(Lcom/kwai/aiedit/pbs/AIEditAlgoOutGan;J)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/aiedit/pbs/AIEditAlgoOutGan;->setFrameNumberKey(J)V

    return-void
.end method

.method public static synthetic access$5700(Lcom/kwai/aiedit/pbs/AIEditAlgoOutGan;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/aiedit/pbs/AIEditAlgoOutGan;->clearFrameNumberKey()V

    return-void
.end method

.method public static getDefaultInstance()Lcom/kwai/aiedit/pbs/AIEditAlgoOutGan;
    .locals 1

    sget-object v0, Lcom/kwai/aiedit/pbs/AIEditAlgoOutGan;->DEFAULT_INSTANCE:Lcom/kwai/aiedit/pbs/AIEditAlgoOutGan;

    return-object v0
.end method

.method public static newBuilder()Lcom/kwai/aiedit/pbs/AIEditAlgoOutGan$b;
    .locals 1

    sget-object v0, Lcom/kwai/aiedit/pbs/AIEditAlgoOutGan;->DEFAULT_INSTANCE:Lcom/kwai/aiedit/pbs/AIEditAlgoOutGan;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object v0

    check-cast v0, Lcom/kwai/aiedit/pbs/AIEditAlgoOutGan$b;

    return-object v0
.end method

.method public static newBuilder(Lcom/kwai/aiedit/pbs/AIEditAlgoOutGan;)Lcom/kwai/aiedit/pbs/AIEditAlgoOutGan$b;
    .locals 1

    sget-object v0, Lcom/kwai/aiedit/pbs/AIEditAlgoOutGan;->DEFAULT_INSTANCE:Lcom/kwai/aiedit/pbs/AIEditAlgoOutGan;

    invoke-virtual {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p0

    check-cast p0, Lcom/kwai/aiedit/pbs/AIEditAlgoOutGan$b;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Lcom/kwai/aiedit/pbs/AIEditAlgoOutGan;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/aiedit/pbs/AIEditAlgoOutGan;->DEFAULT_INSTANCE:Lcom/kwai/aiedit/pbs/AIEditAlgoOutGan;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/aiedit/pbs/AIEditAlgoOutGan;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kwai/aiedit/pbs/AIEditAlgoOutGan;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/aiedit/pbs/AIEditAlgoOutGan;->DEFAULT_INSTANCE:Lcom/kwai/aiedit/pbs/AIEditAlgoOutGan;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/aiedit/pbs/AIEditAlgoOutGan;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;)Lcom/kwai/aiedit/pbs/AIEditAlgoOutGan;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/aiedit/pbs/AIEditAlgoOutGan;->DEFAULT_INSTANCE:Lcom/kwai/aiedit/pbs/AIEditAlgoOutGan;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/ByteString;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/aiedit/pbs/AIEditAlgoOutGan;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kwai/aiedit/pbs/AIEditAlgoOutGan;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/aiedit/pbs/AIEditAlgoOutGan;->DEFAULT_INSTANCE:Lcom/kwai/aiedit/pbs/AIEditAlgoOutGan;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/aiedit/pbs/AIEditAlgoOutGan;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;)Lcom/kwai/aiedit/pbs/AIEditAlgoOutGan;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/aiedit/pbs/AIEditAlgoOutGan;->DEFAULT_INSTANCE:Lcom/kwai/aiedit/pbs/AIEditAlgoOutGan;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/CodedInputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/aiedit/pbs/AIEditAlgoOutGan;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kwai/aiedit/pbs/AIEditAlgoOutGan;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/aiedit/pbs/AIEditAlgoOutGan;->DEFAULT_INSTANCE:Lcom/kwai/aiedit/pbs/AIEditAlgoOutGan;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/aiedit/pbs/AIEditAlgoOutGan;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Lcom/kwai/aiedit/pbs/AIEditAlgoOutGan;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/aiedit/pbs/AIEditAlgoOutGan;->DEFAULT_INSTANCE:Lcom/kwai/aiedit/pbs/AIEditAlgoOutGan;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/aiedit/pbs/AIEditAlgoOutGan;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kwai/aiedit/pbs/AIEditAlgoOutGan;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/aiedit/pbs/AIEditAlgoOutGan;->DEFAULT_INSTANCE:Lcom/kwai/aiedit/pbs/AIEditAlgoOutGan;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/aiedit/pbs/AIEditAlgoOutGan;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Lcom/kwai/aiedit/pbs/AIEditAlgoOutGan;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/aiedit/pbs/AIEditAlgoOutGan;->DEFAULT_INSTANCE:Lcom/kwai/aiedit/pbs/AIEditAlgoOutGan;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/aiedit/pbs/AIEditAlgoOutGan;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kwai/aiedit/pbs/AIEditAlgoOutGan;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/aiedit/pbs/AIEditAlgoOutGan;->DEFAULT_INSTANCE:Lcom/kwai/aiedit/pbs/AIEditAlgoOutGan;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/aiedit/pbs/AIEditAlgoOutGan;

    return-object p0
.end method

.method public static parseFrom([B)Lcom/kwai/aiedit/pbs/AIEditAlgoOutGan;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/aiedit/pbs/AIEditAlgoOutGan;->DEFAULT_INSTANCE:Lcom/kwai/aiedit/pbs/AIEditAlgoOutGan;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[B)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/aiedit/pbs/AIEditAlgoOutGan;

    return-object p0
.end method

.method public static parseFrom([BLcom/google/protobuf/ExtensionRegistryLite;)Lcom/kwai/aiedit/pbs/AIEditAlgoOutGan;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/aiedit/pbs/AIEditAlgoOutGan;->DEFAULT_INSTANCE:Lcom/kwai/aiedit/pbs/AIEditAlgoOutGan;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[BLcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/aiedit/pbs/AIEditAlgoOutGan;

    return-object p0
.end method

.method public static parser()Lcom/google/protobuf/Parser;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/Parser<",
            "Lcom/kwai/aiedit/pbs/AIEditAlgoOutGan;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/kwai/aiedit/pbs/AIEditAlgoOutGan;->DEFAULT_INSTANCE:Lcom/kwai/aiedit/pbs/AIEditAlgoOutGan;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->getParserForType()Lcom/google/protobuf/Parser;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final addAllFaceData(Ljava/lang/Iterable;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Lcom/kwai/aiedit/pbs/AIEditAlgoOutGan$PerFaceData;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/aiedit/pbs/AIEditAlgoOutGan;->ensureFaceDataIsMutable()V

    iget-object v0, p0, Lcom/kwai/aiedit/pbs/AIEditAlgoOutGan;->faceData_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-static {p1, v0}, Lcom/google/protobuf/AbstractMessageLite;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    return-void
.end method

.method public final addFaceData(ILcom/kwai/aiedit/pbs/AIEditAlgoOutGan$PerFaceData$a;)V
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/aiedit/pbs/AIEditAlgoOutGan;->ensureFaceDataIsMutable()V

    iget-object v0, p0, Lcom/kwai/aiedit/pbs/AIEditAlgoOutGan;->faceData_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-virtual {p2}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p2

    invoke-interface {v0, p1, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    return-void
.end method

.method public final addFaceData(ILcom/kwai/aiedit/pbs/AIEditAlgoOutGan$PerFaceData;)V
    .locals 1

    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/kwai/aiedit/pbs/AIEditAlgoOutGan;->ensureFaceDataIsMutable()V

    iget-object v0, p0, Lcom/kwai/aiedit/pbs/AIEditAlgoOutGan;->faceData_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {v0, p1, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    return-void
.end method

.method public final addFaceData(Lcom/kwai/aiedit/pbs/AIEditAlgoOutGan$PerFaceData$a;)V
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/aiedit/pbs/AIEditAlgoOutGan;->ensureFaceDataIsMutable()V

    iget-object v0, p0, Lcom/kwai/aiedit/pbs/AIEditAlgoOutGan;->faceData_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final addFaceData(Lcom/kwai/aiedit/pbs/AIEditAlgoOutGan$PerFaceData;)V
    .locals 1

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/kwai/aiedit/pbs/AIEditAlgoOutGan;->ensureFaceDataIsMutable()V

    iget-object v0, p0, Lcom/kwai/aiedit/pbs/AIEditAlgoOutGan;->faceData_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final clearDataHeader()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kwai/aiedit/pbs/AIEditAlgoOutGan;->dataHeader_:Lcom/kwai/aiedit/pbs/AIEditAlgoOutGan$DataHeader;

    return-void
.end method

.method public final clearFaceData()V
    .locals 1

    invoke-static {}, Lcom/google/protobuf/GeneratedMessageLite;->emptyProtobufList()Lcom/google/protobuf/Internal$ProtobufList;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/aiedit/pbs/AIEditAlgoOutGan;->faceData_:Lcom/google/protobuf/Internal$ProtobufList;

    return-void
.end method

.method public final clearFaceMagicId()V
    .locals 1

    invoke-static {}, Lcom/kwai/aiedit/pbs/AIEditAlgoOutGan;->getDefaultInstance()Lcom/kwai/aiedit/pbs/AIEditAlgoOutGan;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/aiedit/pbs/AIEditAlgoOutGan;->getFaceMagicId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/aiedit/pbs/AIEditAlgoOutGan;->faceMagicId_:Ljava/lang/String;

    return-void
.end method

.method public final clearFrameNumberKey()V
    .locals 2

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/kwai/aiedit/pbs/AIEditAlgoOutGan;->frameNumberKey_:J

    return-void
.end method

.method public final clearImageRotate()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/kwai/aiedit/pbs/AIEditAlgoOutGan;->imageRotate_:I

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
    sget-object p1, Lcom/kwai/aiedit/pbs/AIEditAlgoOutGan;->PARSER:Lcom/google/protobuf/Parser;

    if-nez p1, :cond_1

    const-class p2, Lcom/kwai/aiedit/pbs/AIEditAlgoOutGan;

    monitor-enter p2

    :try_start_0
    sget-object p1, Lcom/kwai/aiedit/pbs/AIEditAlgoOutGan;->PARSER:Lcom/google/protobuf/Parser;

    if-nez p1, :cond_0

    new-instance p1, Lcom/google/protobuf/GeneratedMessageLite$DefaultInstanceBasedParser;

    sget-object p3, Lcom/kwai/aiedit/pbs/AIEditAlgoOutGan;->DEFAULT_INSTANCE:Lcom/kwai/aiedit/pbs/AIEditAlgoOutGan;

    invoke-direct {p1, p3}, Lcom/google/protobuf/GeneratedMessageLite$DefaultInstanceBasedParser;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    sput-object p1, Lcom/kwai/aiedit/pbs/AIEditAlgoOutGan;->PARSER:Lcom/google/protobuf/Parser;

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
    sget-object p1, Lcom/kwai/aiedit/pbs/AIEditAlgoOutGan;->DEFAULT_INSTANCE:Lcom/kwai/aiedit/pbs/AIEditAlgoOutGan;

    return-object p1

    :pswitch_4
    const/4 p1, 0x6

    new-array p1, p1, [Ljava/lang/Object;

    const/4 p3, 0x0

    const-string v0, "dataHeader_"

    aput-object v0, p1, p3

    const-string p3, "faceData_"

    aput-object p3, p1, p2

    const/4 p2, 0x2

    const-class p3, Lcom/kwai/aiedit/pbs/AIEditAlgoOutGan$PerFaceData;

    aput-object p3, p1, p2

    const/4 p2, 0x3

    const-string p3, "imageRotate_"

    aput-object p3, p1, p2

    const/4 p2, 0x4

    const-string p3, "faceMagicId_"

    aput-object p3, p1, p2

    const/4 p2, 0x5

    const-string p3, "frameNumberKey_"

    aput-object p3, p1, p2

    const-string p2, "\u0000\u0005\u0000\u0000\u0001\u0005\u0005\u0000\u0001\u0000\u0001\t\u0002\u001b\u0003\u0004\u0004\u0208\u0005\u0002"

    sget-object p3, Lcom/kwai/aiedit/pbs/AIEditAlgoOutGan;->DEFAULT_INSTANCE:Lcom/kwai/aiedit/pbs/AIEditAlgoOutGan;

    invoke-static {p3, p2, p1}, Lcom/google/protobuf/GeneratedMessageLite;->newMessageInfo(Lcom/google/protobuf/MessageLite;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_5
    new-instance p1, Lcom/kwai/aiedit/pbs/AIEditAlgoOutGan$b;

    invoke-direct {p1, p3}, Lcom/kwai/aiedit/pbs/AIEditAlgoOutGan$b;-><init>(Lcom/kwai/aiedit/pbs/AIEditAlgoOutGan$a;)V

    return-object p1

    :pswitch_6
    new-instance p1, Lcom/kwai/aiedit/pbs/AIEditAlgoOutGan;

    invoke-direct {p1}, Lcom/kwai/aiedit/pbs/AIEditAlgoOutGan;-><init>()V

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

.method public final ensureFaceDataIsMutable()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/aiedit/pbs/AIEditAlgoOutGan;->faceData_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {v0}, Lcom/google/protobuf/Internal$ProtobufList;->isModifiable()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/kwai/aiedit/pbs/AIEditAlgoOutGan;->faceData_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-static {v0}, Lcom/google/protobuf/GeneratedMessageLite;->mutableCopy(Lcom/google/protobuf/Internal$ProtobufList;)Lcom/google/protobuf/Internal$ProtobufList;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/aiedit/pbs/AIEditAlgoOutGan;->faceData_:Lcom/google/protobuf/Internal$ProtobufList;

    :cond_0
    return-void
.end method

.method public getDataHeader()Lcom/kwai/aiedit/pbs/AIEditAlgoOutGan$DataHeader;
    .locals 1

    iget-object v0, p0, Lcom/kwai/aiedit/pbs/AIEditAlgoOutGan;->dataHeader_:Lcom/kwai/aiedit/pbs/AIEditAlgoOutGan$DataHeader;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/kwai/aiedit/pbs/AIEditAlgoOutGan$DataHeader;->getDefaultInstance()Lcom/kwai/aiedit/pbs/AIEditAlgoOutGan$DataHeader;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public getFaceData(I)Lcom/kwai/aiedit/pbs/AIEditAlgoOutGan$PerFaceData;
    .locals 1

    iget-object v0, p0, Lcom/kwai/aiedit/pbs/AIEditAlgoOutGan;->faceData_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/aiedit/pbs/AIEditAlgoOutGan$PerFaceData;

    return-object p1
.end method

.method public getFaceDataCount()I
    .locals 1

    iget-object v0, p0, Lcom/kwai/aiedit/pbs/AIEditAlgoOutGan;->faceData_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public getFaceDataList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/aiedit/pbs/AIEditAlgoOutGan$PerFaceData;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/aiedit/pbs/AIEditAlgoOutGan;->faceData_:Lcom/google/protobuf/Internal$ProtobufList;

    return-object v0
.end method

.method public getFaceDataOrBuilder(I)Lcom/kwai/aiedit/pbs/AIEditAlgoOutGan$d;
    .locals 1

    iget-object v0, p0, Lcom/kwai/aiedit/pbs/AIEditAlgoOutGan;->faceData_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/aiedit/pbs/AIEditAlgoOutGan$d;

    return-object p1
.end method

.method public getFaceDataOrBuilderList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "+",
            "Lcom/kwai/aiedit/pbs/AIEditAlgoOutGan$d;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/aiedit/pbs/AIEditAlgoOutGan;->faceData_:Lcom/google/protobuf/Internal$ProtobufList;

    return-object v0
.end method

.method public getFaceMagicId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/aiedit/pbs/AIEditAlgoOutGan;->faceMagicId_:Ljava/lang/String;

    return-object v0
.end method

.method public getFaceMagicIdBytes()Lcom/google/protobuf/ByteString;
    .locals 1

    iget-object v0, p0, Lcom/kwai/aiedit/pbs/AIEditAlgoOutGan;->faceMagicId_:Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    return-object v0
.end method

.method public getFrameNumberKey()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/aiedit/pbs/AIEditAlgoOutGan;->frameNumberKey_:J

    return-wide v0
.end method

.method public getImageRotate()I
    .locals 1

    iget v0, p0, Lcom/kwai/aiedit/pbs/AIEditAlgoOutGan;->imageRotate_:I

    return v0
.end method

.method public hasDataHeader()Z
    .locals 1

    iget-object v0, p0, Lcom/kwai/aiedit/pbs/AIEditAlgoOutGan;->dataHeader_:Lcom/kwai/aiedit/pbs/AIEditAlgoOutGan$DataHeader;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final mergeDataHeader(Lcom/kwai/aiedit/pbs/AIEditAlgoOutGan$DataHeader;)V
    .locals 2

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/kwai/aiedit/pbs/AIEditAlgoOutGan;->dataHeader_:Lcom/kwai/aiedit/pbs/AIEditAlgoOutGan$DataHeader;

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/kwai/aiedit/pbs/AIEditAlgoOutGan$DataHeader;->getDefaultInstance()Lcom/kwai/aiedit/pbs/AIEditAlgoOutGan$DataHeader;

    move-result-object v1

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lcom/kwai/aiedit/pbs/AIEditAlgoOutGan;->dataHeader_:Lcom/kwai/aiedit/pbs/AIEditAlgoOutGan$DataHeader;

    invoke-static {v0}, Lcom/kwai/aiedit/pbs/AIEditAlgoOutGan$DataHeader;->newBuilder(Lcom/kwai/aiedit/pbs/AIEditAlgoOutGan$DataHeader;)Lcom/kwai/aiedit/pbs/AIEditAlgoOutGan$DataHeader$a;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->mergeFrom(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p1

    check-cast p1, Lcom/kwai/aiedit/pbs/AIEditAlgoOutGan$DataHeader$a;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->buildPartial()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Lcom/kwai/aiedit/pbs/AIEditAlgoOutGan$DataHeader;

    iput-object p1, p0, Lcom/kwai/aiedit/pbs/AIEditAlgoOutGan;->dataHeader_:Lcom/kwai/aiedit/pbs/AIEditAlgoOutGan$DataHeader;

    goto :goto_0

    :cond_0
    iput-object p1, p0, Lcom/kwai/aiedit/pbs/AIEditAlgoOutGan;->dataHeader_:Lcom/kwai/aiedit/pbs/AIEditAlgoOutGan$DataHeader;

    :goto_0
    return-void
.end method

.method public final removeFaceData(I)V
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/aiedit/pbs/AIEditAlgoOutGan;->ensureFaceDataIsMutable()V

    iget-object v0, p0, Lcom/kwai/aiedit/pbs/AIEditAlgoOutGan;->faceData_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    return-void
.end method

.method public final setDataHeader(Lcom/kwai/aiedit/pbs/AIEditAlgoOutGan$DataHeader$a;)V
    .locals 0

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Lcom/kwai/aiedit/pbs/AIEditAlgoOutGan$DataHeader;

    iput-object p1, p0, Lcom/kwai/aiedit/pbs/AIEditAlgoOutGan;->dataHeader_:Lcom/kwai/aiedit/pbs/AIEditAlgoOutGan$DataHeader;

    return-void
.end method

.method public final setDataHeader(Lcom/kwai/aiedit/pbs/AIEditAlgoOutGan$DataHeader;)V
    .locals 0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/kwai/aiedit/pbs/AIEditAlgoOutGan;->dataHeader_:Lcom/kwai/aiedit/pbs/AIEditAlgoOutGan$DataHeader;

    return-void
.end method

.method public final setFaceData(ILcom/kwai/aiedit/pbs/AIEditAlgoOutGan$PerFaceData$a;)V
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/aiedit/pbs/AIEditAlgoOutGan;->ensureFaceDataIsMutable()V

    iget-object v0, p0, Lcom/kwai/aiedit/pbs/AIEditAlgoOutGan;->faceData_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-virtual {p2}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p2

    invoke-interface {v0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final setFaceData(ILcom/kwai/aiedit/pbs/AIEditAlgoOutGan$PerFaceData;)V
    .locals 1

    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/kwai/aiedit/pbs/AIEditAlgoOutGan;->ensureFaceDataIsMutable()V

    iget-object v0, p0, Lcom/kwai/aiedit/pbs/AIEditAlgoOutGan;->faceData_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {v0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final setFaceMagicId(Ljava/lang/String;)V
    .locals 0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/kwai/aiedit/pbs/AIEditAlgoOutGan;->faceMagicId_:Ljava/lang/String;

    return-void
.end method

.method public final setFaceMagicIdBytes(Lcom/google/protobuf/ByteString;)V
    .locals 0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1}, Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lcom/google/protobuf/ByteString;)V

    invoke-virtual {p1}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/aiedit/pbs/AIEditAlgoOutGan;->faceMagicId_:Ljava/lang/String;

    return-void
.end method

.method public final setFrameNumberKey(J)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/aiedit/pbs/AIEditAlgoOutGan;->frameNumberKey_:J

    return-void
.end method

.method public final setImageRotate(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/aiedit/pbs/AIEditAlgoOutGan;->imageRotate_:I

    return-void
.end method
