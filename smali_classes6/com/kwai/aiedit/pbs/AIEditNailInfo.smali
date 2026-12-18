.class public final Lcom/kwai/aiedit/pbs/AIEditNailInfo;
.super Lcom/google/protobuf/GeneratedMessageLite;

# interfaces
.implements Lv3;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/aiedit/pbs/AIEditNailInfo$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite<",
        "Lcom/kwai/aiedit/pbs/AIEditNailInfo;",
        "Lcom/kwai/aiedit/pbs/AIEditNailInfo$b;",
        ">;",
        "Lv3;"
    }
.end annotation


# static fields
.field public static final DEFAULT_INSTANCE:Lcom/kwai/aiedit/pbs/AIEditNailInfo;

.field public static final INDEX_FIELD_NUMBER:I = 0x1

.field public static final KEYPOINTSTYPE_FIELD_NUMBER:I = 0x3

.field public static final NAILRANGE_FIELD_NUMBER:I = 0x4

.field public static volatile PARSER:Lcom/google/protobuf/Parser; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/Parser<",
            "Lcom/kwai/aiedit/pbs/AIEditNailInfo;",
            ">;"
        }
    .end annotation
.end field

.field public static final PTS_FIELD_NUMBER:I = 0x2

.field public static final RT_MATRIX_FIELD_NUMBER:I = 0x5


# instance fields
.field public index_:I

.field public keypointsType_:I

.field public nailRange_:Lcom/kwai/aiedit/pbs/ksrectf;

.field public pts_:Lcom/google/protobuf/Internal$ProtobufList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/Internal$ProtobufList<",
            "Lcom/kwai/aiedit/pbs/ksptinfo;",
            ">;"
        }
    .end annotation
.end field

.field public rTMatrixMemoizedSerializedSize:I

.field public rTMatrix_:Lcom/google/protobuf/Internal$FloatList;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/aiedit/pbs/AIEditNailInfo;

    invoke-direct {v0}, Lcom/kwai/aiedit/pbs/AIEditNailInfo;-><init>()V

    sput-object v0, Lcom/kwai/aiedit/pbs/AIEditNailInfo;->DEFAULT_INSTANCE:Lcom/kwai/aiedit/pbs/AIEditNailInfo;

    const-class v1, Lcom/kwai/aiedit/pbs/AIEditNailInfo;

    invoke-static {v1, v0}, Lcom/google/protobuf/GeneratedMessageLite;->registerDefaultInstance(Ljava/lang/Class;Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessageLite;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/kwai/aiedit/pbs/AIEditNailInfo;->rTMatrixMemoizedSerializedSize:I

    invoke-static {}, Lcom/google/protobuf/GeneratedMessageLite;->emptyProtobufList()Lcom/google/protobuf/Internal$ProtobufList;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/aiedit/pbs/AIEditNailInfo;->pts_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-static {}, Lcom/google/protobuf/GeneratedMessageLite;->emptyFloatList()Lcom/google/protobuf/Internal$FloatList;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/aiedit/pbs/AIEditNailInfo;->rTMatrix_:Lcom/google/protobuf/Internal$FloatList;

    return-void
.end method

.method public static synthetic access$000()Lcom/kwai/aiedit/pbs/AIEditNailInfo;
    .locals 1

    sget-object v0, Lcom/kwai/aiedit/pbs/AIEditNailInfo;->DEFAULT_INSTANCE:Lcom/kwai/aiedit/pbs/AIEditNailInfo;

    return-object v0
.end method

.method public static synthetic access$100(Lcom/kwai/aiedit/pbs/AIEditNailInfo;I)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/aiedit/pbs/AIEditNailInfo;->setIndex(I)V

    return-void
.end method

.method public static synthetic access$1000(Lcom/kwai/aiedit/pbs/AIEditNailInfo;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/aiedit/pbs/AIEditNailInfo;->clearPts()V

    return-void
.end method

.method public static synthetic access$1100(Lcom/kwai/aiedit/pbs/AIEditNailInfo;I)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/aiedit/pbs/AIEditNailInfo;->removePts(I)V

    return-void
.end method

.method public static synthetic access$1200(Lcom/kwai/aiedit/pbs/AIEditNailInfo;I)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/aiedit/pbs/AIEditNailInfo;->setKeypointsTypeValue(I)V

    return-void
.end method

.method public static synthetic access$1300(Lcom/kwai/aiedit/pbs/AIEditNailInfo;Lcom/kwai/aiedit/pbs/AIEditNailPointType;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/aiedit/pbs/AIEditNailInfo;->setKeypointsType(Lcom/kwai/aiedit/pbs/AIEditNailPointType;)V

    return-void
.end method

.method public static synthetic access$1400(Lcom/kwai/aiedit/pbs/AIEditNailInfo;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/aiedit/pbs/AIEditNailInfo;->clearKeypointsType()V

    return-void
.end method

.method public static synthetic access$1500(Lcom/kwai/aiedit/pbs/AIEditNailInfo;Lcom/kwai/aiedit/pbs/ksrectf;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/aiedit/pbs/AIEditNailInfo;->setNailRange(Lcom/kwai/aiedit/pbs/ksrectf;)V

    return-void
.end method

.method public static synthetic access$1600(Lcom/kwai/aiedit/pbs/AIEditNailInfo;Lcom/kwai/aiedit/pbs/ksrectf$b;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/aiedit/pbs/AIEditNailInfo;->setNailRange(Lcom/kwai/aiedit/pbs/ksrectf$b;)V

    return-void
.end method

.method public static synthetic access$1700(Lcom/kwai/aiedit/pbs/AIEditNailInfo;Lcom/kwai/aiedit/pbs/ksrectf;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/aiedit/pbs/AIEditNailInfo;->mergeNailRange(Lcom/kwai/aiedit/pbs/ksrectf;)V

    return-void
.end method

.method public static synthetic access$1800(Lcom/kwai/aiedit/pbs/AIEditNailInfo;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/aiedit/pbs/AIEditNailInfo;->clearNailRange()V

    return-void
.end method

.method public static synthetic access$1900(Lcom/kwai/aiedit/pbs/AIEditNailInfo;IF)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/aiedit/pbs/AIEditNailInfo;->setRTMatrix(IF)V

    return-void
.end method

.method public static synthetic access$200(Lcom/kwai/aiedit/pbs/AIEditNailInfo;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/aiedit/pbs/AIEditNailInfo;->clearIndex()V

    return-void
.end method

.method public static synthetic access$2000(Lcom/kwai/aiedit/pbs/AIEditNailInfo;F)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/aiedit/pbs/AIEditNailInfo;->addRTMatrix(F)V

    return-void
.end method

.method public static synthetic access$2100(Lcom/kwai/aiedit/pbs/AIEditNailInfo;Ljava/lang/Iterable;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/aiedit/pbs/AIEditNailInfo;->addAllRTMatrix(Ljava/lang/Iterable;)V

    return-void
.end method

.method public static synthetic access$2200(Lcom/kwai/aiedit/pbs/AIEditNailInfo;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/aiedit/pbs/AIEditNailInfo;->clearRTMatrix()V

    return-void
.end method

.method public static synthetic access$300(Lcom/kwai/aiedit/pbs/AIEditNailInfo;ILcom/kwai/aiedit/pbs/ksptinfo;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/aiedit/pbs/AIEditNailInfo;->setPts(ILcom/kwai/aiedit/pbs/ksptinfo;)V

    return-void
.end method

.method public static synthetic access$400(Lcom/kwai/aiedit/pbs/AIEditNailInfo;ILcom/kwai/aiedit/pbs/ksptinfo$b;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/aiedit/pbs/AIEditNailInfo;->setPts(ILcom/kwai/aiedit/pbs/ksptinfo$b;)V

    return-void
.end method

.method public static synthetic access$500(Lcom/kwai/aiedit/pbs/AIEditNailInfo;Lcom/kwai/aiedit/pbs/ksptinfo;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/aiedit/pbs/AIEditNailInfo;->addPts(Lcom/kwai/aiedit/pbs/ksptinfo;)V

    return-void
.end method

.method public static synthetic access$600(Lcom/kwai/aiedit/pbs/AIEditNailInfo;ILcom/kwai/aiedit/pbs/ksptinfo;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/aiedit/pbs/AIEditNailInfo;->addPts(ILcom/kwai/aiedit/pbs/ksptinfo;)V

    return-void
.end method

.method public static synthetic access$700(Lcom/kwai/aiedit/pbs/AIEditNailInfo;Lcom/kwai/aiedit/pbs/ksptinfo$b;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/aiedit/pbs/AIEditNailInfo;->addPts(Lcom/kwai/aiedit/pbs/ksptinfo$b;)V

    return-void
.end method

.method public static synthetic access$800(Lcom/kwai/aiedit/pbs/AIEditNailInfo;ILcom/kwai/aiedit/pbs/ksptinfo$b;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/aiedit/pbs/AIEditNailInfo;->addPts(ILcom/kwai/aiedit/pbs/ksptinfo$b;)V

    return-void
.end method

.method public static synthetic access$900(Lcom/kwai/aiedit/pbs/AIEditNailInfo;Ljava/lang/Iterable;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/aiedit/pbs/AIEditNailInfo;->addAllPts(Ljava/lang/Iterable;)V

    return-void
.end method

.method public static getDefaultInstance()Lcom/kwai/aiedit/pbs/AIEditNailInfo;
    .locals 1

    sget-object v0, Lcom/kwai/aiedit/pbs/AIEditNailInfo;->DEFAULT_INSTANCE:Lcom/kwai/aiedit/pbs/AIEditNailInfo;

    return-object v0
.end method

.method public static newBuilder()Lcom/kwai/aiedit/pbs/AIEditNailInfo$b;
    .locals 1

    sget-object v0, Lcom/kwai/aiedit/pbs/AIEditNailInfo;->DEFAULT_INSTANCE:Lcom/kwai/aiedit/pbs/AIEditNailInfo;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object v0

    check-cast v0, Lcom/kwai/aiedit/pbs/AIEditNailInfo$b;

    return-object v0
.end method

.method public static newBuilder(Lcom/kwai/aiedit/pbs/AIEditNailInfo;)Lcom/kwai/aiedit/pbs/AIEditNailInfo$b;
    .locals 1

    sget-object v0, Lcom/kwai/aiedit/pbs/AIEditNailInfo;->DEFAULT_INSTANCE:Lcom/kwai/aiedit/pbs/AIEditNailInfo;

    invoke-virtual {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p0

    check-cast p0, Lcom/kwai/aiedit/pbs/AIEditNailInfo$b;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Lcom/kwai/aiedit/pbs/AIEditNailInfo;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/aiedit/pbs/AIEditNailInfo;->DEFAULT_INSTANCE:Lcom/kwai/aiedit/pbs/AIEditNailInfo;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/aiedit/pbs/AIEditNailInfo;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kwai/aiedit/pbs/AIEditNailInfo;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/aiedit/pbs/AIEditNailInfo;->DEFAULT_INSTANCE:Lcom/kwai/aiedit/pbs/AIEditNailInfo;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/aiedit/pbs/AIEditNailInfo;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;)Lcom/kwai/aiedit/pbs/AIEditNailInfo;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/aiedit/pbs/AIEditNailInfo;->DEFAULT_INSTANCE:Lcom/kwai/aiedit/pbs/AIEditNailInfo;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/ByteString;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/aiedit/pbs/AIEditNailInfo;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kwai/aiedit/pbs/AIEditNailInfo;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/aiedit/pbs/AIEditNailInfo;->DEFAULT_INSTANCE:Lcom/kwai/aiedit/pbs/AIEditNailInfo;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/aiedit/pbs/AIEditNailInfo;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;)Lcom/kwai/aiedit/pbs/AIEditNailInfo;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/aiedit/pbs/AIEditNailInfo;->DEFAULT_INSTANCE:Lcom/kwai/aiedit/pbs/AIEditNailInfo;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/CodedInputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/aiedit/pbs/AIEditNailInfo;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kwai/aiedit/pbs/AIEditNailInfo;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/aiedit/pbs/AIEditNailInfo;->DEFAULT_INSTANCE:Lcom/kwai/aiedit/pbs/AIEditNailInfo;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/aiedit/pbs/AIEditNailInfo;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Lcom/kwai/aiedit/pbs/AIEditNailInfo;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/aiedit/pbs/AIEditNailInfo;->DEFAULT_INSTANCE:Lcom/kwai/aiedit/pbs/AIEditNailInfo;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/aiedit/pbs/AIEditNailInfo;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kwai/aiedit/pbs/AIEditNailInfo;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/aiedit/pbs/AIEditNailInfo;->DEFAULT_INSTANCE:Lcom/kwai/aiedit/pbs/AIEditNailInfo;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/aiedit/pbs/AIEditNailInfo;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Lcom/kwai/aiedit/pbs/AIEditNailInfo;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/aiedit/pbs/AIEditNailInfo;->DEFAULT_INSTANCE:Lcom/kwai/aiedit/pbs/AIEditNailInfo;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/aiedit/pbs/AIEditNailInfo;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kwai/aiedit/pbs/AIEditNailInfo;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/aiedit/pbs/AIEditNailInfo;->DEFAULT_INSTANCE:Lcom/kwai/aiedit/pbs/AIEditNailInfo;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/aiedit/pbs/AIEditNailInfo;

    return-object p0
.end method

.method public static parseFrom([B)Lcom/kwai/aiedit/pbs/AIEditNailInfo;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/aiedit/pbs/AIEditNailInfo;->DEFAULT_INSTANCE:Lcom/kwai/aiedit/pbs/AIEditNailInfo;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[B)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/aiedit/pbs/AIEditNailInfo;

    return-object p0
.end method

.method public static parseFrom([BLcom/google/protobuf/ExtensionRegistryLite;)Lcom/kwai/aiedit/pbs/AIEditNailInfo;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/aiedit/pbs/AIEditNailInfo;->DEFAULT_INSTANCE:Lcom/kwai/aiedit/pbs/AIEditNailInfo;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[BLcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/aiedit/pbs/AIEditNailInfo;

    return-object p0
.end method

.method public static parser()Lcom/google/protobuf/Parser;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/Parser<",
            "Lcom/kwai/aiedit/pbs/AIEditNailInfo;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/kwai/aiedit/pbs/AIEditNailInfo;->DEFAULT_INSTANCE:Lcom/kwai/aiedit/pbs/AIEditNailInfo;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->getParserForType()Lcom/google/protobuf/Parser;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final addAllPts(Ljava/lang/Iterable;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Lcom/kwai/aiedit/pbs/ksptinfo;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/aiedit/pbs/AIEditNailInfo;->ensurePtsIsMutable()V

    iget-object v0, p0, Lcom/kwai/aiedit/pbs/AIEditNailInfo;->pts_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-static {p1, v0}, Lcom/google/protobuf/AbstractMessageLite;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    return-void
.end method

.method public final addAllRTMatrix(Ljava/lang/Iterable;)V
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

    invoke-virtual {p0}, Lcom/kwai/aiedit/pbs/AIEditNailInfo;->ensureRTMatrixIsMutable()V

    iget-object v0, p0, Lcom/kwai/aiedit/pbs/AIEditNailInfo;->rTMatrix_:Lcom/google/protobuf/Internal$FloatList;

    invoke-static {p1, v0}, Lcom/google/protobuf/AbstractMessageLite;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    return-void
.end method

.method public final addPts(ILcom/kwai/aiedit/pbs/ksptinfo$b;)V
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/aiedit/pbs/AIEditNailInfo;->ensurePtsIsMutable()V

    iget-object v0, p0, Lcom/kwai/aiedit/pbs/AIEditNailInfo;->pts_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-virtual {p2}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p2

    invoke-interface {v0, p1, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    return-void
.end method

.method public final addPts(ILcom/kwai/aiedit/pbs/ksptinfo;)V
    .locals 1

    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/kwai/aiedit/pbs/AIEditNailInfo;->ensurePtsIsMutable()V

    iget-object v0, p0, Lcom/kwai/aiedit/pbs/AIEditNailInfo;->pts_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {v0, p1, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    return-void
.end method

.method public final addPts(Lcom/kwai/aiedit/pbs/ksptinfo$b;)V
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/aiedit/pbs/AIEditNailInfo;->ensurePtsIsMutable()V

    iget-object v0, p0, Lcom/kwai/aiedit/pbs/AIEditNailInfo;->pts_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final addPts(Lcom/kwai/aiedit/pbs/ksptinfo;)V
    .locals 1

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/kwai/aiedit/pbs/AIEditNailInfo;->ensurePtsIsMutable()V

    iget-object v0, p0, Lcom/kwai/aiedit/pbs/AIEditNailInfo;->pts_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final addRTMatrix(F)V
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/aiedit/pbs/AIEditNailInfo;->ensureRTMatrixIsMutable()V

    iget-object v0, p0, Lcom/kwai/aiedit/pbs/AIEditNailInfo;->rTMatrix_:Lcom/google/protobuf/Internal$FloatList;

    invoke-interface {v0, p1}, Lcom/google/protobuf/Internal$FloatList;->addFloat(F)V

    return-void
.end method

.method public final clearIndex()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/kwai/aiedit/pbs/AIEditNailInfo;->index_:I

    return-void
.end method

.method public final clearKeypointsType()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/kwai/aiedit/pbs/AIEditNailInfo;->keypointsType_:I

    return-void
.end method

.method public final clearNailRange()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kwai/aiedit/pbs/AIEditNailInfo;->nailRange_:Lcom/kwai/aiedit/pbs/ksrectf;

    return-void
.end method

.method public final clearPts()V
    .locals 1

    invoke-static {}, Lcom/google/protobuf/GeneratedMessageLite;->emptyProtobufList()Lcom/google/protobuf/Internal$ProtobufList;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/aiedit/pbs/AIEditNailInfo;->pts_:Lcom/google/protobuf/Internal$ProtobufList;

    return-void
.end method

.method public final clearRTMatrix()V
    .locals 1

    invoke-static {}, Lcom/google/protobuf/GeneratedMessageLite;->emptyFloatList()Lcom/google/protobuf/Internal$FloatList;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/aiedit/pbs/AIEditNailInfo;->rTMatrix_:Lcom/google/protobuf/Internal$FloatList;

    return-void
.end method

.method public final dynamicMethod(Lcom/google/protobuf/GeneratedMessageLite$MethodToInvoke;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    sget-object p2, Lcom/kwai/aiedit/pbs/AIEditNailInfo$a;->a:[I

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
    sget-object p1, Lcom/kwai/aiedit/pbs/AIEditNailInfo;->PARSER:Lcom/google/protobuf/Parser;

    if-nez p1, :cond_1

    const-class p2, Lcom/kwai/aiedit/pbs/AIEditNailInfo;

    monitor-enter p2

    :try_start_0
    sget-object p1, Lcom/kwai/aiedit/pbs/AIEditNailInfo;->PARSER:Lcom/google/protobuf/Parser;

    if-nez p1, :cond_0

    new-instance p1, Lcom/google/protobuf/GeneratedMessageLite$DefaultInstanceBasedParser;

    sget-object p3, Lcom/kwai/aiedit/pbs/AIEditNailInfo;->DEFAULT_INSTANCE:Lcom/kwai/aiedit/pbs/AIEditNailInfo;

    invoke-direct {p1, p3}, Lcom/google/protobuf/GeneratedMessageLite$DefaultInstanceBasedParser;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    sput-object p1, Lcom/kwai/aiedit/pbs/AIEditNailInfo;->PARSER:Lcom/google/protobuf/Parser;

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
    sget-object p1, Lcom/kwai/aiedit/pbs/AIEditNailInfo;->DEFAULT_INSTANCE:Lcom/kwai/aiedit/pbs/AIEditNailInfo;

    return-object p1

    :pswitch_4
    const/4 p1, 0x6

    new-array p1, p1, [Ljava/lang/Object;

    const/4 p3, 0x0

    const-string v0, "index_"

    aput-object v0, p1, p3

    const-string p3, "pts_"

    aput-object p3, p1, p2

    const/4 p2, 0x2

    const-class p3, Lcom/kwai/aiedit/pbs/ksptinfo;

    aput-object p3, p1, p2

    const/4 p2, 0x3

    const-string p3, "keypointsType_"

    aput-object p3, p1, p2

    const/4 p2, 0x4

    const-string p3, "nailRange_"

    aput-object p3, p1, p2

    const/4 p2, 0x5

    const-string p3, "rTMatrix_"

    aput-object p3, p1, p2

    const-string p2, "\u0000\u0005\u0000\u0000\u0001\u0005\u0005\u0000\u0002\u0000\u0001\u0004\u0002\u001b\u0003\u000c\u0004\t\u0005$"

    sget-object p3, Lcom/kwai/aiedit/pbs/AIEditNailInfo;->DEFAULT_INSTANCE:Lcom/kwai/aiedit/pbs/AIEditNailInfo;

    invoke-static {p3, p2, p1}, Lcom/google/protobuf/GeneratedMessageLite;->newMessageInfo(Lcom/google/protobuf/MessageLite;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_5
    new-instance p1, Lcom/kwai/aiedit/pbs/AIEditNailInfo$b;

    invoke-direct {p1, p3}, Lcom/kwai/aiedit/pbs/AIEditNailInfo$b;-><init>(Lcom/kwai/aiedit/pbs/AIEditNailInfo$a;)V

    return-object p1

    :pswitch_6
    new-instance p1, Lcom/kwai/aiedit/pbs/AIEditNailInfo;

    invoke-direct {p1}, Lcom/kwai/aiedit/pbs/AIEditNailInfo;-><init>()V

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

.method public final ensurePtsIsMutable()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/aiedit/pbs/AIEditNailInfo;->pts_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {v0}, Lcom/google/protobuf/Internal$ProtobufList;->isModifiable()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/kwai/aiedit/pbs/AIEditNailInfo;->pts_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-static {v0}, Lcom/google/protobuf/GeneratedMessageLite;->mutableCopy(Lcom/google/protobuf/Internal$ProtobufList;)Lcom/google/protobuf/Internal$ProtobufList;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/aiedit/pbs/AIEditNailInfo;->pts_:Lcom/google/protobuf/Internal$ProtobufList;

    :cond_0
    return-void
.end method

.method public final ensureRTMatrixIsMutable()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/aiedit/pbs/AIEditNailInfo;->rTMatrix_:Lcom/google/protobuf/Internal$FloatList;

    invoke-interface {v0}, Lcom/google/protobuf/Internal$ProtobufList;->isModifiable()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/kwai/aiedit/pbs/AIEditNailInfo;->rTMatrix_:Lcom/google/protobuf/Internal$FloatList;

    invoke-static {v0}, Lcom/google/protobuf/GeneratedMessageLite;->mutableCopy(Lcom/google/protobuf/Internal$FloatList;)Lcom/google/protobuf/Internal$FloatList;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/aiedit/pbs/AIEditNailInfo;->rTMatrix_:Lcom/google/protobuf/Internal$FloatList;

    :cond_0
    return-void
.end method

.method public getIndex()I
    .locals 1

    iget v0, p0, Lcom/kwai/aiedit/pbs/AIEditNailInfo;->index_:I

    return v0
.end method

.method public getKeypointsType()Lcom/kwai/aiedit/pbs/AIEditNailPointType;
    .locals 1

    iget v0, p0, Lcom/kwai/aiedit/pbs/AIEditNailInfo;->keypointsType_:I

    invoke-static {v0}, Lcom/kwai/aiedit/pbs/AIEditNailPointType;->forNumber(I)Lcom/kwai/aiedit/pbs/AIEditNailPointType;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/kwai/aiedit/pbs/AIEditNailPointType;->UNRECOGNIZED:Lcom/kwai/aiedit/pbs/AIEditNailPointType;

    :cond_0
    return-object v0
.end method

.method public getKeypointsTypeValue()I
    .locals 1

    iget v0, p0, Lcom/kwai/aiedit/pbs/AIEditNailInfo;->keypointsType_:I

    return v0
.end method

.method public getNailRange()Lcom/kwai/aiedit/pbs/ksrectf;
    .locals 1

    iget-object v0, p0, Lcom/kwai/aiedit/pbs/AIEditNailInfo;->nailRange_:Lcom/kwai/aiedit/pbs/ksrectf;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/kwai/aiedit/pbs/ksrectf;->getDefaultInstance()Lcom/kwai/aiedit/pbs/ksrectf;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public getPts(I)Lcom/kwai/aiedit/pbs/ksptinfo;
    .locals 1

    iget-object v0, p0, Lcom/kwai/aiedit/pbs/AIEditNailInfo;->pts_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/aiedit/pbs/ksptinfo;

    return-object p1
.end method

.method public getPtsCount()I
    .locals 1

    iget-object v0, p0, Lcom/kwai/aiedit/pbs/AIEditNailInfo;->pts_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public getPtsList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/aiedit/pbs/ksptinfo;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/aiedit/pbs/AIEditNailInfo;->pts_:Lcom/google/protobuf/Internal$ProtobufList;

    return-object v0
.end method

.method public getPtsOrBuilder(I)Lqqr;
    .locals 1

    iget-object v0, p0, Lcom/kwai/aiedit/pbs/AIEditNailInfo;->pts_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lqqr;

    return-object p1
.end method

.method public getPtsOrBuilderList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "+",
            "Lqqr;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/aiedit/pbs/AIEditNailInfo;->pts_:Lcom/google/protobuf/Internal$ProtobufList;

    return-object v0
.end method

.method public getRTMatrix(I)F
    .locals 1

    iget-object v0, p0, Lcom/kwai/aiedit/pbs/AIEditNailInfo;->rTMatrix_:Lcom/google/protobuf/Internal$FloatList;

    invoke-interface {v0, p1}, Lcom/google/protobuf/Internal$FloatList;->getFloat(I)F

    move-result p1

    return p1
.end method

.method public getRTMatrixCount()I
    .locals 1

    iget-object v0, p0, Lcom/kwai/aiedit/pbs/AIEditNailInfo;->rTMatrix_:Lcom/google/protobuf/Internal$FloatList;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public getRTMatrixList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/aiedit/pbs/AIEditNailInfo;->rTMatrix_:Lcom/google/protobuf/Internal$FloatList;

    return-object v0
.end method

.method public hasNailRange()Z
    .locals 1

    iget-object v0, p0, Lcom/kwai/aiedit/pbs/AIEditNailInfo;->nailRange_:Lcom/kwai/aiedit/pbs/ksrectf;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final mergeNailRange(Lcom/kwai/aiedit/pbs/ksrectf;)V
    .locals 2

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/kwai/aiedit/pbs/AIEditNailInfo;->nailRange_:Lcom/kwai/aiedit/pbs/ksrectf;

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/kwai/aiedit/pbs/ksrectf;->getDefaultInstance()Lcom/kwai/aiedit/pbs/ksrectf;

    move-result-object v1

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lcom/kwai/aiedit/pbs/AIEditNailInfo;->nailRange_:Lcom/kwai/aiedit/pbs/ksrectf;

    invoke-static {v0}, Lcom/kwai/aiedit/pbs/ksrectf;->newBuilder(Lcom/kwai/aiedit/pbs/ksrectf;)Lcom/kwai/aiedit/pbs/ksrectf$b;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->mergeFrom(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p1

    check-cast p1, Lcom/kwai/aiedit/pbs/ksrectf$b;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->buildPartial()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Lcom/kwai/aiedit/pbs/ksrectf;

    iput-object p1, p0, Lcom/kwai/aiedit/pbs/AIEditNailInfo;->nailRange_:Lcom/kwai/aiedit/pbs/ksrectf;

    goto :goto_0

    :cond_0
    iput-object p1, p0, Lcom/kwai/aiedit/pbs/AIEditNailInfo;->nailRange_:Lcom/kwai/aiedit/pbs/ksrectf;

    :goto_0
    return-void
.end method

.method public final removePts(I)V
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/aiedit/pbs/AIEditNailInfo;->ensurePtsIsMutable()V

    iget-object v0, p0, Lcom/kwai/aiedit/pbs/AIEditNailInfo;->pts_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    return-void
.end method

.method public final setIndex(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/aiedit/pbs/AIEditNailInfo;->index_:I

    return-void
.end method

.method public final setKeypointsType(Lcom/kwai/aiedit/pbs/AIEditNailPointType;)V
    .locals 0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/kwai/aiedit/pbs/AIEditNailPointType;->getNumber()I

    move-result p1

    iput p1, p0, Lcom/kwai/aiedit/pbs/AIEditNailInfo;->keypointsType_:I

    return-void
.end method

.method public final setKeypointsTypeValue(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/aiedit/pbs/AIEditNailInfo;->keypointsType_:I

    return-void
.end method

.method public final setNailRange(Lcom/kwai/aiedit/pbs/ksrectf$b;)V
    .locals 0

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Lcom/kwai/aiedit/pbs/ksrectf;

    iput-object p1, p0, Lcom/kwai/aiedit/pbs/AIEditNailInfo;->nailRange_:Lcom/kwai/aiedit/pbs/ksrectf;

    return-void
.end method

.method public final setNailRange(Lcom/kwai/aiedit/pbs/ksrectf;)V
    .locals 0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/kwai/aiedit/pbs/AIEditNailInfo;->nailRange_:Lcom/kwai/aiedit/pbs/ksrectf;

    return-void
.end method

.method public final setPts(ILcom/kwai/aiedit/pbs/ksptinfo$b;)V
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/aiedit/pbs/AIEditNailInfo;->ensurePtsIsMutable()V

    iget-object v0, p0, Lcom/kwai/aiedit/pbs/AIEditNailInfo;->pts_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-virtual {p2}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p2

    invoke-interface {v0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final setPts(ILcom/kwai/aiedit/pbs/ksptinfo;)V
    .locals 1

    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/kwai/aiedit/pbs/AIEditNailInfo;->ensurePtsIsMutable()V

    iget-object v0, p0, Lcom/kwai/aiedit/pbs/AIEditNailInfo;->pts_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {v0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final setRTMatrix(IF)V
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/aiedit/pbs/AIEditNailInfo;->ensureRTMatrixIsMutable()V

    iget-object v0, p0, Lcom/kwai/aiedit/pbs/AIEditNailInfo;->rTMatrix_:Lcom/google/protobuf/Internal$FloatList;

    invoke-interface {v0, p1, p2}, Lcom/google/protobuf/Internal$FloatList;->setFloat(IF)F

    return-void
.end method
