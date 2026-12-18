.class public final Lcom/kwai/aiedit/pbs/AIEditAlgoOutHumanParsing;
.super Lcom/google/protobuf/GeneratedMessageLite;

# interfaces
.implements Lj3;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/aiedit/pbs/AIEditAlgoOutHumanParsing$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite<",
        "Lcom/kwai/aiedit/pbs/AIEditAlgoOutHumanParsing;",
        "Lcom/kwai/aiedit/pbs/AIEditAlgoOutHumanParsing$b;",
        ">;",
        "Lj3;"
    }
.end annotation


# static fields
.field public static final CURINVERVALMASK_FIELD_NUMBER:I = 0x3

.field public static final DEFAULT_INSTANCE:Lcom/kwai/aiedit/pbs/AIEditAlgoOutHumanParsing;

.field public static final INPUTINFO_FIELD_NUMBER:I = 0x2

.field public static final MASKIOUS_FIELD_NUMBER:I = 0x5

.field public static volatile PARSER:Lcom/google/protobuf/Parser; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/Parser<",
            "Lcom/kwai/aiedit/pbs/AIEditAlgoOutHumanParsing;",
            ">;"
        }
    .end annotation
.end field

.field public static final RANGE_FIELD_NUMBER:I = 0x4

.field public static final VERSION_FIELD_NUMBER:I = 0x1


# instance fields
.field public curInvervalMask_:Z

.field public inputInfo_:Lcom/kwai/aiedit/pbs/AIEditInputInfo;

.field public maskiousMemoizedSerializedSize:I

.field public maskious_:Lcom/google/protobuf/Internal$IntList;

.field public range_:Lcom/kwai/aiedit/pbs/ksrectf;

.field public version_:Lcom/kwai/aiedit/pbs/AIEditPBSVersion;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/aiedit/pbs/AIEditAlgoOutHumanParsing;

    invoke-direct {v0}, Lcom/kwai/aiedit/pbs/AIEditAlgoOutHumanParsing;-><init>()V

    sput-object v0, Lcom/kwai/aiedit/pbs/AIEditAlgoOutHumanParsing;->DEFAULT_INSTANCE:Lcom/kwai/aiedit/pbs/AIEditAlgoOutHumanParsing;

    const-class v1, Lcom/kwai/aiedit/pbs/AIEditAlgoOutHumanParsing;

    invoke-static {v1, v0}, Lcom/google/protobuf/GeneratedMessageLite;->registerDefaultInstance(Ljava/lang/Class;Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessageLite;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/kwai/aiedit/pbs/AIEditAlgoOutHumanParsing;->maskiousMemoizedSerializedSize:I

    invoke-static {}, Lcom/google/protobuf/GeneratedMessageLite;->emptyIntList()Lcom/google/protobuf/Internal$IntList;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/aiedit/pbs/AIEditAlgoOutHumanParsing;->maskious_:Lcom/google/protobuf/Internal$IntList;

    return-void
.end method

.method public static synthetic access$000()Lcom/kwai/aiedit/pbs/AIEditAlgoOutHumanParsing;
    .locals 1

    sget-object v0, Lcom/kwai/aiedit/pbs/AIEditAlgoOutHumanParsing;->DEFAULT_INSTANCE:Lcom/kwai/aiedit/pbs/AIEditAlgoOutHumanParsing;

    return-object v0
.end method

.method public static synthetic access$100(Lcom/kwai/aiedit/pbs/AIEditAlgoOutHumanParsing;Lcom/kwai/aiedit/pbs/AIEditPBSVersion;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/aiedit/pbs/AIEditAlgoOutHumanParsing;->setVersion(Lcom/kwai/aiedit/pbs/AIEditPBSVersion;)V

    return-void
.end method

.method public static synthetic access$1000(Lcom/kwai/aiedit/pbs/AIEditAlgoOutHumanParsing;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/aiedit/pbs/AIEditAlgoOutHumanParsing;->clearCurInvervalMask()V

    return-void
.end method

.method public static synthetic access$1100(Lcom/kwai/aiedit/pbs/AIEditAlgoOutHumanParsing;Lcom/kwai/aiedit/pbs/ksrectf;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/aiedit/pbs/AIEditAlgoOutHumanParsing;->setRange(Lcom/kwai/aiedit/pbs/ksrectf;)V

    return-void
.end method

.method public static synthetic access$1200(Lcom/kwai/aiedit/pbs/AIEditAlgoOutHumanParsing;Lcom/kwai/aiedit/pbs/ksrectf$b;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/aiedit/pbs/AIEditAlgoOutHumanParsing;->setRange(Lcom/kwai/aiedit/pbs/ksrectf$b;)V

    return-void
.end method

.method public static synthetic access$1300(Lcom/kwai/aiedit/pbs/AIEditAlgoOutHumanParsing;Lcom/kwai/aiedit/pbs/ksrectf;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/aiedit/pbs/AIEditAlgoOutHumanParsing;->mergeRange(Lcom/kwai/aiedit/pbs/ksrectf;)V

    return-void
.end method

.method public static synthetic access$1400(Lcom/kwai/aiedit/pbs/AIEditAlgoOutHumanParsing;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/aiedit/pbs/AIEditAlgoOutHumanParsing;->clearRange()V

    return-void
.end method

.method public static synthetic access$1500(Lcom/kwai/aiedit/pbs/AIEditAlgoOutHumanParsing;II)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/aiedit/pbs/AIEditAlgoOutHumanParsing;->setMaskious(II)V

    return-void
.end method

.method public static synthetic access$1600(Lcom/kwai/aiedit/pbs/AIEditAlgoOutHumanParsing;I)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/aiedit/pbs/AIEditAlgoOutHumanParsing;->addMaskious(I)V

    return-void
.end method

.method public static synthetic access$1700(Lcom/kwai/aiedit/pbs/AIEditAlgoOutHumanParsing;Ljava/lang/Iterable;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/aiedit/pbs/AIEditAlgoOutHumanParsing;->addAllMaskious(Ljava/lang/Iterable;)V

    return-void
.end method

.method public static synthetic access$1800(Lcom/kwai/aiedit/pbs/AIEditAlgoOutHumanParsing;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/aiedit/pbs/AIEditAlgoOutHumanParsing;->clearMaskious()V

    return-void
.end method

.method public static synthetic access$200(Lcom/kwai/aiedit/pbs/AIEditAlgoOutHumanParsing;Lcom/kwai/aiedit/pbs/AIEditPBSVersion$b;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/aiedit/pbs/AIEditAlgoOutHumanParsing;->setVersion(Lcom/kwai/aiedit/pbs/AIEditPBSVersion$b;)V

    return-void
.end method

.method public static synthetic access$300(Lcom/kwai/aiedit/pbs/AIEditAlgoOutHumanParsing;Lcom/kwai/aiedit/pbs/AIEditPBSVersion;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/aiedit/pbs/AIEditAlgoOutHumanParsing;->mergeVersion(Lcom/kwai/aiedit/pbs/AIEditPBSVersion;)V

    return-void
.end method

.method public static synthetic access$400(Lcom/kwai/aiedit/pbs/AIEditAlgoOutHumanParsing;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/aiedit/pbs/AIEditAlgoOutHumanParsing;->clearVersion()V

    return-void
.end method

.method public static synthetic access$500(Lcom/kwai/aiedit/pbs/AIEditAlgoOutHumanParsing;Lcom/kwai/aiedit/pbs/AIEditInputInfo;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/aiedit/pbs/AIEditAlgoOutHumanParsing;->setInputInfo(Lcom/kwai/aiedit/pbs/AIEditInputInfo;)V

    return-void
.end method

.method public static synthetic access$600(Lcom/kwai/aiedit/pbs/AIEditAlgoOutHumanParsing;Lcom/kwai/aiedit/pbs/AIEditInputInfo$b;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/aiedit/pbs/AIEditAlgoOutHumanParsing;->setInputInfo(Lcom/kwai/aiedit/pbs/AIEditInputInfo$b;)V

    return-void
.end method

.method public static synthetic access$700(Lcom/kwai/aiedit/pbs/AIEditAlgoOutHumanParsing;Lcom/kwai/aiedit/pbs/AIEditInputInfo;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/aiedit/pbs/AIEditAlgoOutHumanParsing;->mergeInputInfo(Lcom/kwai/aiedit/pbs/AIEditInputInfo;)V

    return-void
.end method

.method public static synthetic access$800(Lcom/kwai/aiedit/pbs/AIEditAlgoOutHumanParsing;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/aiedit/pbs/AIEditAlgoOutHumanParsing;->clearInputInfo()V

    return-void
.end method

.method public static synthetic access$900(Lcom/kwai/aiedit/pbs/AIEditAlgoOutHumanParsing;Z)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/aiedit/pbs/AIEditAlgoOutHumanParsing;->setCurInvervalMask(Z)V

    return-void
.end method

.method public static getDefaultInstance()Lcom/kwai/aiedit/pbs/AIEditAlgoOutHumanParsing;
    .locals 1

    sget-object v0, Lcom/kwai/aiedit/pbs/AIEditAlgoOutHumanParsing;->DEFAULT_INSTANCE:Lcom/kwai/aiedit/pbs/AIEditAlgoOutHumanParsing;

    return-object v0
.end method

.method public static newBuilder()Lcom/kwai/aiedit/pbs/AIEditAlgoOutHumanParsing$b;
    .locals 1

    sget-object v0, Lcom/kwai/aiedit/pbs/AIEditAlgoOutHumanParsing;->DEFAULT_INSTANCE:Lcom/kwai/aiedit/pbs/AIEditAlgoOutHumanParsing;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object v0

    check-cast v0, Lcom/kwai/aiedit/pbs/AIEditAlgoOutHumanParsing$b;

    return-object v0
.end method

.method public static newBuilder(Lcom/kwai/aiedit/pbs/AIEditAlgoOutHumanParsing;)Lcom/kwai/aiedit/pbs/AIEditAlgoOutHumanParsing$b;
    .locals 1

    sget-object v0, Lcom/kwai/aiedit/pbs/AIEditAlgoOutHumanParsing;->DEFAULT_INSTANCE:Lcom/kwai/aiedit/pbs/AIEditAlgoOutHumanParsing;

    invoke-virtual {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p0

    check-cast p0, Lcom/kwai/aiedit/pbs/AIEditAlgoOutHumanParsing$b;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Lcom/kwai/aiedit/pbs/AIEditAlgoOutHumanParsing;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/aiedit/pbs/AIEditAlgoOutHumanParsing;->DEFAULT_INSTANCE:Lcom/kwai/aiedit/pbs/AIEditAlgoOutHumanParsing;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/aiedit/pbs/AIEditAlgoOutHumanParsing;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kwai/aiedit/pbs/AIEditAlgoOutHumanParsing;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/aiedit/pbs/AIEditAlgoOutHumanParsing;->DEFAULT_INSTANCE:Lcom/kwai/aiedit/pbs/AIEditAlgoOutHumanParsing;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/aiedit/pbs/AIEditAlgoOutHumanParsing;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;)Lcom/kwai/aiedit/pbs/AIEditAlgoOutHumanParsing;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/aiedit/pbs/AIEditAlgoOutHumanParsing;->DEFAULT_INSTANCE:Lcom/kwai/aiedit/pbs/AIEditAlgoOutHumanParsing;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/ByteString;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/aiedit/pbs/AIEditAlgoOutHumanParsing;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kwai/aiedit/pbs/AIEditAlgoOutHumanParsing;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/aiedit/pbs/AIEditAlgoOutHumanParsing;->DEFAULT_INSTANCE:Lcom/kwai/aiedit/pbs/AIEditAlgoOutHumanParsing;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/aiedit/pbs/AIEditAlgoOutHumanParsing;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;)Lcom/kwai/aiedit/pbs/AIEditAlgoOutHumanParsing;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/aiedit/pbs/AIEditAlgoOutHumanParsing;->DEFAULT_INSTANCE:Lcom/kwai/aiedit/pbs/AIEditAlgoOutHumanParsing;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/CodedInputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/aiedit/pbs/AIEditAlgoOutHumanParsing;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kwai/aiedit/pbs/AIEditAlgoOutHumanParsing;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/aiedit/pbs/AIEditAlgoOutHumanParsing;->DEFAULT_INSTANCE:Lcom/kwai/aiedit/pbs/AIEditAlgoOutHumanParsing;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/aiedit/pbs/AIEditAlgoOutHumanParsing;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Lcom/kwai/aiedit/pbs/AIEditAlgoOutHumanParsing;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/aiedit/pbs/AIEditAlgoOutHumanParsing;->DEFAULT_INSTANCE:Lcom/kwai/aiedit/pbs/AIEditAlgoOutHumanParsing;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/aiedit/pbs/AIEditAlgoOutHumanParsing;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kwai/aiedit/pbs/AIEditAlgoOutHumanParsing;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/aiedit/pbs/AIEditAlgoOutHumanParsing;->DEFAULT_INSTANCE:Lcom/kwai/aiedit/pbs/AIEditAlgoOutHumanParsing;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/aiedit/pbs/AIEditAlgoOutHumanParsing;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Lcom/kwai/aiedit/pbs/AIEditAlgoOutHumanParsing;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/aiedit/pbs/AIEditAlgoOutHumanParsing;->DEFAULT_INSTANCE:Lcom/kwai/aiedit/pbs/AIEditAlgoOutHumanParsing;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/aiedit/pbs/AIEditAlgoOutHumanParsing;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kwai/aiedit/pbs/AIEditAlgoOutHumanParsing;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/aiedit/pbs/AIEditAlgoOutHumanParsing;->DEFAULT_INSTANCE:Lcom/kwai/aiedit/pbs/AIEditAlgoOutHumanParsing;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/aiedit/pbs/AIEditAlgoOutHumanParsing;

    return-object p0
.end method

.method public static parseFrom([B)Lcom/kwai/aiedit/pbs/AIEditAlgoOutHumanParsing;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/aiedit/pbs/AIEditAlgoOutHumanParsing;->DEFAULT_INSTANCE:Lcom/kwai/aiedit/pbs/AIEditAlgoOutHumanParsing;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[B)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/aiedit/pbs/AIEditAlgoOutHumanParsing;

    return-object p0
.end method

.method public static parseFrom([BLcom/google/protobuf/ExtensionRegistryLite;)Lcom/kwai/aiedit/pbs/AIEditAlgoOutHumanParsing;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/aiedit/pbs/AIEditAlgoOutHumanParsing;->DEFAULT_INSTANCE:Lcom/kwai/aiedit/pbs/AIEditAlgoOutHumanParsing;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[BLcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/aiedit/pbs/AIEditAlgoOutHumanParsing;

    return-object p0
.end method

.method public static parser()Lcom/google/protobuf/Parser;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/Parser<",
            "Lcom/kwai/aiedit/pbs/AIEditAlgoOutHumanParsing;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/kwai/aiedit/pbs/AIEditAlgoOutHumanParsing;->DEFAULT_INSTANCE:Lcom/kwai/aiedit/pbs/AIEditAlgoOutHumanParsing;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->getParserForType()Lcom/google/protobuf/Parser;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final addAllMaskious(Ljava/lang/Iterable;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/aiedit/pbs/AIEditAlgoOutHumanParsing;->ensureMaskiousIsMutable()V

    iget-object v0, p0, Lcom/kwai/aiedit/pbs/AIEditAlgoOutHumanParsing;->maskious_:Lcom/google/protobuf/Internal$IntList;

    invoke-static {p1, v0}, Lcom/google/protobuf/AbstractMessageLite;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    return-void
.end method

.method public final addMaskious(I)V
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/aiedit/pbs/AIEditAlgoOutHumanParsing;->ensureMaskiousIsMutable()V

    iget-object v0, p0, Lcom/kwai/aiedit/pbs/AIEditAlgoOutHumanParsing;->maskious_:Lcom/google/protobuf/Internal$IntList;

    invoke-interface {v0, p1}, Lcom/google/protobuf/Internal$IntList;->addInt(I)V

    return-void
.end method

.method public final clearCurInvervalMask()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/aiedit/pbs/AIEditAlgoOutHumanParsing;->curInvervalMask_:Z

    return-void
.end method

.method public final clearInputInfo()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kwai/aiedit/pbs/AIEditAlgoOutHumanParsing;->inputInfo_:Lcom/kwai/aiedit/pbs/AIEditInputInfo;

    return-void
.end method

.method public final clearMaskious()V
    .locals 1

    invoke-static {}, Lcom/google/protobuf/GeneratedMessageLite;->emptyIntList()Lcom/google/protobuf/Internal$IntList;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/aiedit/pbs/AIEditAlgoOutHumanParsing;->maskious_:Lcom/google/protobuf/Internal$IntList;

    return-void
.end method

.method public final clearRange()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kwai/aiedit/pbs/AIEditAlgoOutHumanParsing;->range_:Lcom/kwai/aiedit/pbs/ksrectf;

    return-void
.end method

.method public final clearVersion()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kwai/aiedit/pbs/AIEditAlgoOutHumanParsing;->version_:Lcom/kwai/aiedit/pbs/AIEditPBSVersion;

    return-void
.end method

.method public final dynamicMethod(Lcom/google/protobuf/GeneratedMessageLite$MethodToInvoke;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    sget-object p2, Lcom/kwai/aiedit/pbs/AIEditAlgoOutHumanParsing$a;->a:[I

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
    sget-object p1, Lcom/kwai/aiedit/pbs/AIEditAlgoOutHumanParsing;->PARSER:Lcom/google/protobuf/Parser;

    if-nez p1, :cond_1

    const-class p2, Lcom/kwai/aiedit/pbs/AIEditAlgoOutHumanParsing;

    monitor-enter p2

    :try_start_0
    sget-object p1, Lcom/kwai/aiedit/pbs/AIEditAlgoOutHumanParsing;->PARSER:Lcom/google/protobuf/Parser;

    if-nez p1, :cond_0

    new-instance p1, Lcom/google/protobuf/GeneratedMessageLite$DefaultInstanceBasedParser;

    sget-object p3, Lcom/kwai/aiedit/pbs/AIEditAlgoOutHumanParsing;->DEFAULT_INSTANCE:Lcom/kwai/aiedit/pbs/AIEditAlgoOutHumanParsing;

    invoke-direct {p1, p3}, Lcom/google/protobuf/GeneratedMessageLite$DefaultInstanceBasedParser;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    sput-object p1, Lcom/kwai/aiedit/pbs/AIEditAlgoOutHumanParsing;->PARSER:Lcom/google/protobuf/Parser;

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
    sget-object p1, Lcom/kwai/aiedit/pbs/AIEditAlgoOutHumanParsing;->DEFAULT_INSTANCE:Lcom/kwai/aiedit/pbs/AIEditAlgoOutHumanParsing;

    return-object p1

    :pswitch_4
    const/4 p1, 0x5

    new-array p1, p1, [Ljava/lang/Object;

    const/4 p3, 0x0

    const-string v0, "version_"

    aput-object v0, p1, p3

    const-string p3, "inputInfo_"

    aput-object p3, p1, p2

    const/4 p2, 0x2

    const-string p3, "curInvervalMask_"

    aput-object p3, p1, p2

    const/4 p2, 0x3

    const-string p3, "range_"

    aput-object p3, p1, p2

    const/4 p2, 0x4

    const-string p3, "maskious_"

    aput-object p3, p1, p2

    const-string p2, "\u0000\u0005\u0000\u0000\u0001\u0005\u0005\u0000\u0001\u0000\u0001\t\u0002\t\u0003\u0007\u0004\t\u0005\'"

    sget-object p3, Lcom/kwai/aiedit/pbs/AIEditAlgoOutHumanParsing;->DEFAULT_INSTANCE:Lcom/kwai/aiedit/pbs/AIEditAlgoOutHumanParsing;

    invoke-static {p3, p2, p1}, Lcom/google/protobuf/GeneratedMessageLite;->newMessageInfo(Lcom/google/protobuf/MessageLite;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_5
    new-instance p1, Lcom/kwai/aiedit/pbs/AIEditAlgoOutHumanParsing$b;

    invoke-direct {p1, p3}, Lcom/kwai/aiedit/pbs/AIEditAlgoOutHumanParsing$b;-><init>(Lcom/kwai/aiedit/pbs/AIEditAlgoOutHumanParsing$a;)V

    return-object p1

    :pswitch_6
    new-instance p1, Lcom/kwai/aiedit/pbs/AIEditAlgoOutHumanParsing;

    invoke-direct {p1}, Lcom/kwai/aiedit/pbs/AIEditAlgoOutHumanParsing;-><init>()V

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

.method public final ensureMaskiousIsMutable()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/aiedit/pbs/AIEditAlgoOutHumanParsing;->maskious_:Lcom/google/protobuf/Internal$IntList;

    invoke-interface {v0}, Lcom/google/protobuf/Internal$ProtobufList;->isModifiable()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/kwai/aiedit/pbs/AIEditAlgoOutHumanParsing;->maskious_:Lcom/google/protobuf/Internal$IntList;

    invoke-static {v0}, Lcom/google/protobuf/GeneratedMessageLite;->mutableCopy(Lcom/google/protobuf/Internal$IntList;)Lcom/google/protobuf/Internal$IntList;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/aiedit/pbs/AIEditAlgoOutHumanParsing;->maskious_:Lcom/google/protobuf/Internal$IntList;

    :cond_0
    return-void
.end method

.method public getCurInvervalMask()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/aiedit/pbs/AIEditAlgoOutHumanParsing;->curInvervalMask_:Z

    return v0
.end method

.method public getInputInfo()Lcom/kwai/aiedit/pbs/AIEditInputInfo;
    .locals 1

    iget-object v0, p0, Lcom/kwai/aiedit/pbs/AIEditAlgoOutHumanParsing;->inputInfo_:Lcom/kwai/aiedit/pbs/AIEditInputInfo;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/kwai/aiedit/pbs/AIEditInputInfo;->getDefaultInstance()Lcom/kwai/aiedit/pbs/AIEditInputInfo;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public getMaskious(I)I
    .locals 1

    iget-object v0, p0, Lcom/kwai/aiedit/pbs/AIEditAlgoOutHumanParsing;->maskious_:Lcom/google/protobuf/Internal$IntList;

    invoke-interface {v0, p1}, Lcom/google/protobuf/Internal$IntList;->getInt(I)I

    move-result p1

    return p1
.end method

.method public getMaskiousCount()I
    .locals 1

    iget-object v0, p0, Lcom/kwai/aiedit/pbs/AIEditAlgoOutHumanParsing;->maskious_:Lcom/google/protobuf/Internal$IntList;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public getMaskiousList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/aiedit/pbs/AIEditAlgoOutHumanParsing;->maskious_:Lcom/google/protobuf/Internal$IntList;

    return-object v0
.end method

.method public getRange()Lcom/kwai/aiedit/pbs/ksrectf;
    .locals 1

    iget-object v0, p0, Lcom/kwai/aiedit/pbs/AIEditAlgoOutHumanParsing;->range_:Lcom/kwai/aiedit/pbs/ksrectf;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/kwai/aiedit/pbs/ksrectf;->getDefaultInstance()Lcom/kwai/aiedit/pbs/ksrectf;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public getVersion()Lcom/kwai/aiedit/pbs/AIEditPBSVersion;
    .locals 1

    iget-object v0, p0, Lcom/kwai/aiedit/pbs/AIEditAlgoOutHumanParsing;->version_:Lcom/kwai/aiedit/pbs/AIEditPBSVersion;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/kwai/aiedit/pbs/AIEditPBSVersion;->getDefaultInstance()Lcom/kwai/aiedit/pbs/AIEditPBSVersion;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public hasInputInfo()Z
    .locals 1

    iget-object v0, p0, Lcom/kwai/aiedit/pbs/AIEditAlgoOutHumanParsing;->inputInfo_:Lcom/kwai/aiedit/pbs/AIEditInputInfo;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public hasRange()Z
    .locals 1

    iget-object v0, p0, Lcom/kwai/aiedit/pbs/AIEditAlgoOutHumanParsing;->range_:Lcom/kwai/aiedit/pbs/ksrectf;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public hasVersion()Z
    .locals 1

    iget-object v0, p0, Lcom/kwai/aiedit/pbs/AIEditAlgoOutHumanParsing;->version_:Lcom/kwai/aiedit/pbs/AIEditPBSVersion;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final mergeInputInfo(Lcom/kwai/aiedit/pbs/AIEditInputInfo;)V
    .locals 2

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/kwai/aiedit/pbs/AIEditAlgoOutHumanParsing;->inputInfo_:Lcom/kwai/aiedit/pbs/AIEditInputInfo;

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/kwai/aiedit/pbs/AIEditInputInfo;->getDefaultInstance()Lcom/kwai/aiedit/pbs/AIEditInputInfo;

    move-result-object v1

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lcom/kwai/aiedit/pbs/AIEditAlgoOutHumanParsing;->inputInfo_:Lcom/kwai/aiedit/pbs/AIEditInputInfo;

    invoke-static {v0}, Lcom/kwai/aiedit/pbs/AIEditInputInfo;->newBuilder(Lcom/kwai/aiedit/pbs/AIEditInputInfo;)Lcom/kwai/aiedit/pbs/AIEditInputInfo$b;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->mergeFrom(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p1

    check-cast p1, Lcom/kwai/aiedit/pbs/AIEditInputInfo$b;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->buildPartial()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Lcom/kwai/aiedit/pbs/AIEditInputInfo;

    iput-object p1, p0, Lcom/kwai/aiedit/pbs/AIEditAlgoOutHumanParsing;->inputInfo_:Lcom/kwai/aiedit/pbs/AIEditInputInfo;

    goto :goto_0

    :cond_0
    iput-object p1, p0, Lcom/kwai/aiedit/pbs/AIEditAlgoOutHumanParsing;->inputInfo_:Lcom/kwai/aiedit/pbs/AIEditInputInfo;

    :goto_0
    return-void
.end method

.method public final mergeRange(Lcom/kwai/aiedit/pbs/ksrectf;)V
    .locals 2

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/kwai/aiedit/pbs/AIEditAlgoOutHumanParsing;->range_:Lcom/kwai/aiedit/pbs/ksrectf;

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/kwai/aiedit/pbs/ksrectf;->getDefaultInstance()Lcom/kwai/aiedit/pbs/ksrectf;

    move-result-object v1

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lcom/kwai/aiedit/pbs/AIEditAlgoOutHumanParsing;->range_:Lcom/kwai/aiedit/pbs/ksrectf;

    invoke-static {v0}, Lcom/kwai/aiedit/pbs/ksrectf;->newBuilder(Lcom/kwai/aiedit/pbs/ksrectf;)Lcom/kwai/aiedit/pbs/ksrectf$b;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->mergeFrom(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p1

    check-cast p1, Lcom/kwai/aiedit/pbs/ksrectf$b;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->buildPartial()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Lcom/kwai/aiedit/pbs/ksrectf;

    iput-object p1, p0, Lcom/kwai/aiedit/pbs/AIEditAlgoOutHumanParsing;->range_:Lcom/kwai/aiedit/pbs/ksrectf;

    goto :goto_0

    :cond_0
    iput-object p1, p0, Lcom/kwai/aiedit/pbs/AIEditAlgoOutHumanParsing;->range_:Lcom/kwai/aiedit/pbs/ksrectf;

    :goto_0
    return-void
.end method

.method public final mergeVersion(Lcom/kwai/aiedit/pbs/AIEditPBSVersion;)V
    .locals 2

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/kwai/aiedit/pbs/AIEditAlgoOutHumanParsing;->version_:Lcom/kwai/aiedit/pbs/AIEditPBSVersion;

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/kwai/aiedit/pbs/AIEditPBSVersion;->getDefaultInstance()Lcom/kwai/aiedit/pbs/AIEditPBSVersion;

    move-result-object v1

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lcom/kwai/aiedit/pbs/AIEditAlgoOutHumanParsing;->version_:Lcom/kwai/aiedit/pbs/AIEditPBSVersion;

    invoke-static {v0}, Lcom/kwai/aiedit/pbs/AIEditPBSVersion;->newBuilder(Lcom/kwai/aiedit/pbs/AIEditPBSVersion;)Lcom/kwai/aiedit/pbs/AIEditPBSVersion$b;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->mergeFrom(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p1

    check-cast p1, Lcom/kwai/aiedit/pbs/AIEditPBSVersion$b;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->buildPartial()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Lcom/kwai/aiedit/pbs/AIEditPBSVersion;

    iput-object p1, p0, Lcom/kwai/aiedit/pbs/AIEditAlgoOutHumanParsing;->version_:Lcom/kwai/aiedit/pbs/AIEditPBSVersion;

    goto :goto_0

    :cond_0
    iput-object p1, p0, Lcom/kwai/aiedit/pbs/AIEditAlgoOutHumanParsing;->version_:Lcom/kwai/aiedit/pbs/AIEditPBSVersion;

    :goto_0
    return-void
.end method

.method public final setCurInvervalMask(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/aiedit/pbs/AIEditAlgoOutHumanParsing;->curInvervalMask_:Z

    return-void
.end method

.method public final setInputInfo(Lcom/kwai/aiedit/pbs/AIEditInputInfo$b;)V
    .locals 0

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Lcom/kwai/aiedit/pbs/AIEditInputInfo;

    iput-object p1, p0, Lcom/kwai/aiedit/pbs/AIEditAlgoOutHumanParsing;->inputInfo_:Lcom/kwai/aiedit/pbs/AIEditInputInfo;

    return-void
.end method

.method public final setInputInfo(Lcom/kwai/aiedit/pbs/AIEditInputInfo;)V
    .locals 0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/kwai/aiedit/pbs/AIEditAlgoOutHumanParsing;->inputInfo_:Lcom/kwai/aiedit/pbs/AIEditInputInfo;

    return-void
.end method

.method public final setMaskious(II)V
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/aiedit/pbs/AIEditAlgoOutHumanParsing;->ensureMaskiousIsMutable()V

    iget-object v0, p0, Lcom/kwai/aiedit/pbs/AIEditAlgoOutHumanParsing;->maskious_:Lcom/google/protobuf/Internal$IntList;

    invoke-interface {v0, p1, p2}, Lcom/google/protobuf/Internal$IntList;->setInt(II)I

    return-void
.end method

.method public final setRange(Lcom/kwai/aiedit/pbs/ksrectf$b;)V
    .locals 0

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Lcom/kwai/aiedit/pbs/ksrectf;

    iput-object p1, p0, Lcom/kwai/aiedit/pbs/AIEditAlgoOutHumanParsing;->range_:Lcom/kwai/aiedit/pbs/ksrectf;

    return-void
.end method

.method public final setRange(Lcom/kwai/aiedit/pbs/ksrectf;)V
    .locals 0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/kwai/aiedit/pbs/AIEditAlgoOutHumanParsing;->range_:Lcom/kwai/aiedit/pbs/ksrectf;

    return-void
.end method

.method public final setVersion(Lcom/kwai/aiedit/pbs/AIEditPBSVersion$b;)V
    .locals 0

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Lcom/kwai/aiedit/pbs/AIEditPBSVersion;

    iput-object p1, p0, Lcom/kwai/aiedit/pbs/AIEditAlgoOutHumanParsing;->version_:Lcom/kwai/aiedit/pbs/AIEditPBSVersion;

    return-void
.end method

.method public final setVersion(Lcom/kwai/aiedit/pbs/AIEditPBSVersion;)V
    .locals 0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/kwai/aiedit/pbs/AIEditAlgoOutHumanParsing;->version_:Lcom/kwai/aiedit/pbs/AIEditPBSVersion;

    return-void
.end method
