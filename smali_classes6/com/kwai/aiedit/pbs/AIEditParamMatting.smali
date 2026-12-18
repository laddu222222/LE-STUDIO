.class public final Lcom/kwai/aiedit/pbs/AIEditParamMatting;
.super Lcom/google/protobuf/GeneratedMessageLite;

# interfaces
.implements Lh4;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/aiedit/pbs/AIEditParamMatting$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite<",
        "Lcom/kwai/aiedit/pbs/AIEditParamMatting;",
        "Lcom/kwai/aiedit/pbs/AIEditParamMatting$b;",
        ">;",
        "Lh4;"
    }
.end annotation


# static fields
.field public static final BORDERCHANNEL_DISABLE_FIELD_NUMBER:I = 0xb

.field public static final BORDERCHANNEL_DSTPOS_FIELD_NUMBER:I = 0x8

.field public static final BORDERCHANNEL_SRCPOS_FIELD_NUMBER:I = 0x7

.field public static final BORDER_OPTION_FIELD_NUMBER:I = 0x9

.field public static final DEFAULT_INSTANCE:Lcom/kwai/aiedit/pbs/AIEditParamMatting;

.field public static final GETCONTOUR_FIELD_NUMBER:I = 0x6

.field public static final GETMATTING_FIELD_NUMBER:I = 0x2

.field public static final GETMATTING_OUTALPHAMULTIPLY_FIELD_NUMBER:I = 0x3

.field public static final GETMATTING_OUTCUTVALID_FIELD_NUMBER:I = 0x4

.field public static final GETMATTING_OUTGETVALIDRANGE_FIELD_NUMBER:I = 0x5

.field public static final INTERVALFRAMES_FIELD_NUMBER:I = 0x1

.field public static final MATTING_PARAM_VER_FIELD_NUMBER:I = 0xa

.field public static volatile PARSER:Lcom/google/protobuf/Parser;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/Parser<",
            "Lcom/kwai/aiedit/pbs/AIEditParamMatting;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public borderChannelDisable_:Z

.field public borderChannelDstpos_:F

.field public borderChannelSrcpos_:F

.field public borderOption_:I

.field public getContour_:Z

.field public getMattingOutAlphaMultiply_:Z

.field public getMattingOutCutValid_:Z

.field public getMattingOutGetValidRange_:Z

.field public getMatting_:Z

.field public intervalFrames_:I

.field public mattingParamVer_:Lcom/kwai/aiedit/pbs/AIEditPBSVersion;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/aiedit/pbs/AIEditParamMatting;

    invoke-direct {v0}, Lcom/kwai/aiedit/pbs/AIEditParamMatting;-><init>()V

    sput-object v0, Lcom/kwai/aiedit/pbs/AIEditParamMatting;->DEFAULT_INSTANCE:Lcom/kwai/aiedit/pbs/AIEditParamMatting;

    const-class v1, Lcom/kwai/aiedit/pbs/AIEditParamMatting;

    invoke-static {v1, v0}, Lcom/google/protobuf/GeneratedMessageLite;->registerDefaultInstance(Ljava/lang/Class;Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessageLite;-><init>()V

    return-void
.end method

.method public static synthetic access$000()Lcom/kwai/aiedit/pbs/AIEditParamMatting;
    .locals 1

    sget-object v0, Lcom/kwai/aiedit/pbs/AIEditParamMatting;->DEFAULT_INSTANCE:Lcom/kwai/aiedit/pbs/AIEditParamMatting;

    return-object v0
.end method

.method public static synthetic access$100(Lcom/kwai/aiedit/pbs/AIEditParamMatting;Lcom/kwai/aiedit/pbs/AIEditPBSVersion;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/aiedit/pbs/AIEditParamMatting;->setMattingParamVer(Lcom/kwai/aiedit/pbs/AIEditPBSVersion;)V

    return-void
.end method

.method public static synthetic access$1000(Lcom/kwai/aiedit/pbs/AIEditParamMatting;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/aiedit/pbs/AIEditParamMatting;->clearGetMattingOutAlphaMultiply()V

    return-void
.end method

.method public static synthetic access$1100(Lcom/kwai/aiedit/pbs/AIEditParamMatting;Z)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/aiedit/pbs/AIEditParamMatting;->setGetMattingOutCutValid(Z)V

    return-void
.end method

.method public static synthetic access$1200(Lcom/kwai/aiedit/pbs/AIEditParamMatting;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/aiedit/pbs/AIEditParamMatting;->clearGetMattingOutCutValid()V

    return-void
.end method

.method public static synthetic access$1300(Lcom/kwai/aiedit/pbs/AIEditParamMatting;Z)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/aiedit/pbs/AIEditParamMatting;->setGetMattingOutGetValidRange(Z)V

    return-void
.end method

.method public static synthetic access$1400(Lcom/kwai/aiedit/pbs/AIEditParamMatting;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/aiedit/pbs/AIEditParamMatting;->clearGetMattingOutGetValidRange()V

    return-void
.end method

.method public static synthetic access$1500(Lcom/kwai/aiedit/pbs/AIEditParamMatting;Z)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/aiedit/pbs/AIEditParamMatting;->setGetContour(Z)V

    return-void
.end method

.method public static synthetic access$1600(Lcom/kwai/aiedit/pbs/AIEditParamMatting;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/aiedit/pbs/AIEditParamMatting;->clearGetContour()V

    return-void
.end method

.method public static synthetic access$1700(Lcom/kwai/aiedit/pbs/AIEditParamMatting;I)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/aiedit/pbs/AIEditParamMatting;->setBorderOptionValue(I)V

    return-void
.end method

.method public static synthetic access$1800(Lcom/kwai/aiedit/pbs/AIEditParamMatting;Lcom/kwai/aiedit/pbs/AIEditMattingBorderOptions;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/aiedit/pbs/AIEditParamMatting;->setBorderOption(Lcom/kwai/aiedit/pbs/AIEditMattingBorderOptions;)V

    return-void
.end method

.method public static synthetic access$1900(Lcom/kwai/aiedit/pbs/AIEditParamMatting;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/aiedit/pbs/AIEditParamMatting;->clearBorderOption()V

    return-void
.end method

.method public static synthetic access$200(Lcom/kwai/aiedit/pbs/AIEditParamMatting;Lcom/kwai/aiedit/pbs/AIEditPBSVersion$b;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/aiedit/pbs/AIEditParamMatting;->setMattingParamVer(Lcom/kwai/aiedit/pbs/AIEditPBSVersion$b;)V

    return-void
.end method

.method public static synthetic access$2000(Lcom/kwai/aiedit/pbs/AIEditParamMatting;Z)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/aiedit/pbs/AIEditParamMatting;->setBorderChannelDisable(Z)V

    return-void
.end method

.method public static synthetic access$2100(Lcom/kwai/aiedit/pbs/AIEditParamMatting;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/aiedit/pbs/AIEditParamMatting;->clearBorderChannelDisable()V

    return-void
.end method

.method public static synthetic access$2200(Lcom/kwai/aiedit/pbs/AIEditParamMatting;F)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/aiedit/pbs/AIEditParamMatting;->setBorderChannelSrcpos(F)V

    return-void
.end method

.method public static synthetic access$2300(Lcom/kwai/aiedit/pbs/AIEditParamMatting;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/aiedit/pbs/AIEditParamMatting;->clearBorderChannelSrcpos()V

    return-void
.end method

.method public static synthetic access$2400(Lcom/kwai/aiedit/pbs/AIEditParamMatting;F)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/aiedit/pbs/AIEditParamMatting;->setBorderChannelDstpos(F)V

    return-void
.end method

.method public static synthetic access$2500(Lcom/kwai/aiedit/pbs/AIEditParamMatting;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/aiedit/pbs/AIEditParamMatting;->clearBorderChannelDstpos()V

    return-void
.end method

.method public static synthetic access$300(Lcom/kwai/aiedit/pbs/AIEditParamMatting;Lcom/kwai/aiedit/pbs/AIEditPBSVersion;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/aiedit/pbs/AIEditParamMatting;->mergeMattingParamVer(Lcom/kwai/aiedit/pbs/AIEditPBSVersion;)V

    return-void
.end method

.method public static synthetic access$400(Lcom/kwai/aiedit/pbs/AIEditParamMatting;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/aiedit/pbs/AIEditParamMatting;->clearMattingParamVer()V

    return-void
.end method

.method public static synthetic access$500(Lcom/kwai/aiedit/pbs/AIEditParamMatting;I)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/aiedit/pbs/AIEditParamMatting;->setIntervalFrames(I)V

    return-void
.end method

.method public static synthetic access$600(Lcom/kwai/aiedit/pbs/AIEditParamMatting;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/aiedit/pbs/AIEditParamMatting;->clearIntervalFrames()V

    return-void
.end method

.method public static synthetic access$700(Lcom/kwai/aiedit/pbs/AIEditParamMatting;Z)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/aiedit/pbs/AIEditParamMatting;->setGetMatting(Z)V

    return-void
.end method

.method public static synthetic access$800(Lcom/kwai/aiedit/pbs/AIEditParamMatting;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/aiedit/pbs/AIEditParamMatting;->clearGetMatting()V

    return-void
.end method

.method public static synthetic access$900(Lcom/kwai/aiedit/pbs/AIEditParamMatting;Z)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/aiedit/pbs/AIEditParamMatting;->setGetMattingOutAlphaMultiply(Z)V

    return-void
.end method

.method public static getDefaultInstance()Lcom/kwai/aiedit/pbs/AIEditParamMatting;
    .locals 1

    sget-object v0, Lcom/kwai/aiedit/pbs/AIEditParamMatting;->DEFAULT_INSTANCE:Lcom/kwai/aiedit/pbs/AIEditParamMatting;

    return-object v0
.end method

.method public static newBuilder()Lcom/kwai/aiedit/pbs/AIEditParamMatting$b;
    .locals 1

    sget-object v0, Lcom/kwai/aiedit/pbs/AIEditParamMatting;->DEFAULT_INSTANCE:Lcom/kwai/aiedit/pbs/AIEditParamMatting;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object v0

    check-cast v0, Lcom/kwai/aiedit/pbs/AIEditParamMatting$b;

    return-object v0
.end method

.method public static newBuilder(Lcom/kwai/aiedit/pbs/AIEditParamMatting;)Lcom/kwai/aiedit/pbs/AIEditParamMatting$b;
    .locals 1

    sget-object v0, Lcom/kwai/aiedit/pbs/AIEditParamMatting;->DEFAULT_INSTANCE:Lcom/kwai/aiedit/pbs/AIEditParamMatting;

    invoke-virtual {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p0

    check-cast p0, Lcom/kwai/aiedit/pbs/AIEditParamMatting$b;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Lcom/kwai/aiedit/pbs/AIEditParamMatting;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/aiedit/pbs/AIEditParamMatting;->DEFAULT_INSTANCE:Lcom/kwai/aiedit/pbs/AIEditParamMatting;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/aiedit/pbs/AIEditParamMatting;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kwai/aiedit/pbs/AIEditParamMatting;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/aiedit/pbs/AIEditParamMatting;->DEFAULT_INSTANCE:Lcom/kwai/aiedit/pbs/AIEditParamMatting;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/aiedit/pbs/AIEditParamMatting;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;)Lcom/kwai/aiedit/pbs/AIEditParamMatting;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/aiedit/pbs/AIEditParamMatting;->DEFAULT_INSTANCE:Lcom/kwai/aiedit/pbs/AIEditParamMatting;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/ByteString;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/aiedit/pbs/AIEditParamMatting;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kwai/aiedit/pbs/AIEditParamMatting;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/aiedit/pbs/AIEditParamMatting;->DEFAULT_INSTANCE:Lcom/kwai/aiedit/pbs/AIEditParamMatting;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/aiedit/pbs/AIEditParamMatting;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;)Lcom/kwai/aiedit/pbs/AIEditParamMatting;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/aiedit/pbs/AIEditParamMatting;->DEFAULT_INSTANCE:Lcom/kwai/aiedit/pbs/AIEditParamMatting;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/CodedInputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/aiedit/pbs/AIEditParamMatting;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kwai/aiedit/pbs/AIEditParamMatting;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/aiedit/pbs/AIEditParamMatting;->DEFAULT_INSTANCE:Lcom/kwai/aiedit/pbs/AIEditParamMatting;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/aiedit/pbs/AIEditParamMatting;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Lcom/kwai/aiedit/pbs/AIEditParamMatting;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/aiedit/pbs/AIEditParamMatting;->DEFAULT_INSTANCE:Lcom/kwai/aiedit/pbs/AIEditParamMatting;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/aiedit/pbs/AIEditParamMatting;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kwai/aiedit/pbs/AIEditParamMatting;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/aiedit/pbs/AIEditParamMatting;->DEFAULT_INSTANCE:Lcom/kwai/aiedit/pbs/AIEditParamMatting;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/aiedit/pbs/AIEditParamMatting;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Lcom/kwai/aiedit/pbs/AIEditParamMatting;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/aiedit/pbs/AIEditParamMatting;->DEFAULT_INSTANCE:Lcom/kwai/aiedit/pbs/AIEditParamMatting;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/aiedit/pbs/AIEditParamMatting;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kwai/aiedit/pbs/AIEditParamMatting;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/aiedit/pbs/AIEditParamMatting;->DEFAULT_INSTANCE:Lcom/kwai/aiedit/pbs/AIEditParamMatting;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/aiedit/pbs/AIEditParamMatting;

    return-object p0
.end method

.method public static parseFrom([B)Lcom/kwai/aiedit/pbs/AIEditParamMatting;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/aiedit/pbs/AIEditParamMatting;->DEFAULT_INSTANCE:Lcom/kwai/aiedit/pbs/AIEditParamMatting;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[B)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/aiedit/pbs/AIEditParamMatting;

    return-object p0
.end method

.method public static parseFrom([BLcom/google/protobuf/ExtensionRegistryLite;)Lcom/kwai/aiedit/pbs/AIEditParamMatting;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/aiedit/pbs/AIEditParamMatting;->DEFAULT_INSTANCE:Lcom/kwai/aiedit/pbs/AIEditParamMatting;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[BLcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/aiedit/pbs/AIEditParamMatting;

    return-object p0
.end method

.method public static parser()Lcom/google/protobuf/Parser;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/Parser<",
            "Lcom/kwai/aiedit/pbs/AIEditParamMatting;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/kwai/aiedit/pbs/AIEditParamMatting;->DEFAULT_INSTANCE:Lcom/kwai/aiedit/pbs/AIEditParamMatting;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->getParserForType()Lcom/google/protobuf/Parser;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final clearBorderChannelDisable()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/aiedit/pbs/AIEditParamMatting;->borderChannelDisable_:Z

    return-void
.end method

.method public final clearBorderChannelDstpos()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/kwai/aiedit/pbs/AIEditParamMatting;->borderChannelDstpos_:F

    return-void
.end method

.method public final clearBorderChannelSrcpos()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/kwai/aiedit/pbs/AIEditParamMatting;->borderChannelSrcpos_:F

    return-void
.end method

.method public final clearBorderOption()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/kwai/aiedit/pbs/AIEditParamMatting;->borderOption_:I

    return-void
.end method

.method public final clearGetContour()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/aiedit/pbs/AIEditParamMatting;->getContour_:Z

    return-void
.end method

.method public final clearGetMatting()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/aiedit/pbs/AIEditParamMatting;->getMatting_:Z

    return-void
.end method

.method public final clearGetMattingOutAlphaMultiply()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/aiedit/pbs/AIEditParamMatting;->getMattingOutAlphaMultiply_:Z

    return-void
.end method

.method public final clearGetMattingOutCutValid()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/aiedit/pbs/AIEditParamMatting;->getMattingOutCutValid_:Z

    return-void
.end method

.method public final clearGetMattingOutGetValidRange()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/aiedit/pbs/AIEditParamMatting;->getMattingOutGetValidRange_:Z

    return-void
.end method

.method public final clearIntervalFrames()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/kwai/aiedit/pbs/AIEditParamMatting;->intervalFrames_:I

    return-void
.end method

.method public final clearMattingParamVer()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kwai/aiedit/pbs/AIEditParamMatting;->mattingParamVer_:Lcom/kwai/aiedit/pbs/AIEditPBSVersion;

    return-void
.end method

.method public final dynamicMethod(Lcom/google/protobuf/GeneratedMessageLite$MethodToInvoke;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    sget-object p2, Lcom/kwai/aiedit/pbs/AIEditParamMatting$a;->a:[I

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
    sget-object p1, Lcom/kwai/aiedit/pbs/AIEditParamMatting;->PARSER:Lcom/google/protobuf/Parser;

    if-nez p1, :cond_1

    const-class p2, Lcom/kwai/aiedit/pbs/AIEditParamMatting;

    monitor-enter p2

    :try_start_0
    sget-object p1, Lcom/kwai/aiedit/pbs/AIEditParamMatting;->PARSER:Lcom/google/protobuf/Parser;

    if-nez p1, :cond_0

    new-instance p1, Lcom/google/protobuf/GeneratedMessageLite$DefaultInstanceBasedParser;

    sget-object p3, Lcom/kwai/aiedit/pbs/AIEditParamMatting;->DEFAULT_INSTANCE:Lcom/kwai/aiedit/pbs/AIEditParamMatting;

    invoke-direct {p1, p3}, Lcom/google/protobuf/GeneratedMessageLite$DefaultInstanceBasedParser;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    sput-object p1, Lcom/kwai/aiedit/pbs/AIEditParamMatting;->PARSER:Lcom/google/protobuf/Parser;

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
    sget-object p1, Lcom/kwai/aiedit/pbs/AIEditParamMatting;->DEFAULT_INSTANCE:Lcom/kwai/aiedit/pbs/AIEditParamMatting;

    return-object p1

    :pswitch_4
    const/16 p1, 0xb

    new-array p1, p1, [Ljava/lang/Object;

    const/4 p3, 0x0

    const-string v0, "intervalFrames_"

    aput-object v0, p1, p3

    const-string p3, "getMatting_"

    aput-object p3, p1, p2

    const/4 p2, 0x2

    const-string p3, "getMattingOutAlphaMultiply_"

    aput-object p3, p1, p2

    const/4 p2, 0x3

    const-string p3, "getMattingOutCutValid_"

    aput-object p3, p1, p2

    const/4 p2, 0x4

    const-string p3, "getMattingOutGetValidRange_"

    aput-object p3, p1, p2

    const/4 p2, 0x5

    const-string p3, "getContour_"

    aput-object p3, p1, p2

    const/4 p2, 0x6

    const-string p3, "borderChannelSrcpos_"

    aput-object p3, p1, p2

    const/4 p2, 0x7

    const-string p3, "borderChannelDstpos_"

    aput-object p3, p1, p2

    const/16 p2, 0x8

    const-string p3, "borderOption_"

    aput-object p3, p1, p2

    const/16 p2, 0x9

    const-string p3, "mattingParamVer_"

    aput-object p3, p1, p2

    const/16 p2, 0xa

    const-string p3, "borderChannelDisable_"

    aput-object p3, p1, p2

    const-string p2, "\u0000\u000b\u0000\u0000\u0001\u000b\u000b\u0000\u0000\u0000\u0001\u0004\u0002\u0007\u0003\u0007\u0004\u0007\u0005\u0007\u0006\u0007\u0007\u0001\u0008\u0001\t\u000c\n\t\u000b\u0007"

    sget-object p3, Lcom/kwai/aiedit/pbs/AIEditParamMatting;->DEFAULT_INSTANCE:Lcom/kwai/aiedit/pbs/AIEditParamMatting;

    invoke-static {p3, p2, p1}, Lcom/google/protobuf/GeneratedMessageLite;->newMessageInfo(Lcom/google/protobuf/MessageLite;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_5
    new-instance p1, Lcom/kwai/aiedit/pbs/AIEditParamMatting$b;

    invoke-direct {p1, p3}, Lcom/kwai/aiedit/pbs/AIEditParamMatting$b;-><init>(Lcom/kwai/aiedit/pbs/AIEditParamMatting$a;)V

    return-object p1

    :pswitch_6
    new-instance p1, Lcom/kwai/aiedit/pbs/AIEditParamMatting;

    invoke-direct {p1}, Lcom/kwai/aiedit/pbs/AIEditParamMatting;-><init>()V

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

.method public getBorderChannelDisable()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/aiedit/pbs/AIEditParamMatting;->borderChannelDisable_:Z

    return v0
.end method

.method public getBorderChannelDstpos()F
    .locals 1

    iget v0, p0, Lcom/kwai/aiedit/pbs/AIEditParamMatting;->borderChannelDstpos_:F

    return v0
.end method

.method public getBorderChannelSrcpos()F
    .locals 1

    iget v0, p0, Lcom/kwai/aiedit/pbs/AIEditParamMatting;->borderChannelSrcpos_:F

    return v0
.end method

.method public getBorderOption()Lcom/kwai/aiedit/pbs/AIEditMattingBorderOptions;
    .locals 1

    iget v0, p0, Lcom/kwai/aiedit/pbs/AIEditParamMatting;->borderOption_:I

    invoke-static {v0}, Lcom/kwai/aiedit/pbs/AIEditMattingBorderOptions;->forNumber(I)Lcom/kwai/aiedit/pbs/AIEditMattingBorderOptions;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/kwai/aiedit/pbs/AIEditMattingBorderOptions;->UNRECOGNIZED:Lcom/kwai/aiedit/pbs/AIEditMattingBorderOptions;

    :cond_0
    return-object v0
.end method

.method public getBorderOptionValue()I
    .locals 1

    iget v0, p0, Lcom/kwai/aiedit/pbs/AIEditParamMatting;->borderOption_:I

    return v0
.end method

.method public getGetContour()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/aiedit/pbs/AIEditParamMatting;->getContour_:Z

    return v0
.end method

.method public getGetMatting()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/aiedit/pbs/AIEditParamMatting;->getMatting_:Z

    return v0
.end method

.method public getGetMattingOutAlphaMultiply()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/aiedit/pbs/AIEditParamMatting;->getMattingOutAlphaMultiply_:Z

    return v0
.end method

.method public getGetMattingOutCutValid()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/aiedit/pbs/AIEditParamMatting;->getMattingOutCutValid_:Z

    return v0
.end method

.method public getGetMattingOutGetValidRange()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/aiedit/pbs/AIEditParamMatting;->getMattingOutGetValidRange_:Z

    return v0
.end method

.method public getIntervalFrames()I
    .locals 1

    iget v0, p0, Lcom/kwai/aiedit/pbs/AIEditParamMatting;->intervalFrames_:I

    return v0
.end method

.method public getMattingParamVer()Lcom/kwai/aiedit/pbs/AIEditPBSVersion;
    .locals 1

    iget-object v0, p0, Lcom/kwai/aiedit/pbs/AIEditParamMatting;->mattingParamVer_:Lcom/kwai/aiedit/pbs/AIEditPBSVersion;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/kwai/aiedit/pbs/AIEditPBSVersion;->getDefaultInstance()Lcom/kwai/aiedit/pbs/AIEditPBSVersion;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public hasMattingParamVer()Z
    .locals 1

    iget-object v0, p0, Lcom/kwai/aiedit/pbs/AIEditParamMatting;->mattingParamVer_:Lcom/kwai/aiedit/pbs/AIEditPBSVersion;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final mergeMattingParamVer(Lcom/kwai/aiedit/pbs/AIEditPBSVersion;)V
    .locals 2

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/kwai/aiedit/pbs/AIEditParamMatting;->mattingParamVer_:Lcom/kwai/aiedit/pbs/AIEditPBSVersion;

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/kwai/aiedit/pbs/AIEditPBSVersion;->getDefaultInstance()Lcom/kwai/aiedit/pbs/AIEditPBSVersion;

    move-result-object v1

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lcom/kwai/aiedit/pbs/AIEditParamMatting;->mattingParamVer_:Lcom/kwai/aiedit/pbs/AIEditPBSVersion;

    invoke-static {v0}, Lcom/kwai/aiedit/pbs/AIEditPBSVersion;->newBuilder(Lcom/kwai/aiedit/pbs/AIEditPBSVersion;)Lcom/kwai/aiedit/pbs/AIEditPBSVersion$b;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->mergeFrom(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p1

    check-cast p1, Lcom/kwai/aiedit/pbs/AIEditPBSVersion$b;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->buildPartial()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Lcom/kwai/aiedit/pbs/AIEditPBSVersion;

    iput-object p1, p0, Lcom/kwai/aiedit/pbs/AIEditParamMatting;->mattingParamVer_:Lcom/kwai/aiedit/pbs/AIEditPBSVersion;

    goto :goto_0

    :cond_0
    iput-object p1, p0, Lcom/kwai/aiedit/pbs/AIEditParamMatting;->mattingParamVer_:Lcom/kwai/aiedit/pbs/AIEditPBSVersion;

    :goto_0
    return-void
.end method

.method public final setBorderChannelDisable(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/aiedit/pbs/AIEditParamMatting;->borderChannelDisable_:Z

    return-void
.end method

.method public final setBorderChannelDstpos(F)V
    .locals 0

    iput p1, p0, Lcom/kwai/aiedit/pbs/AIEditParamMatting;->borderChannelDstpos_:F

    return-void
.end method

.method public final setBorderChannelSrcpos(F)V
    .locals 0

    iput p1, p0, Lcom/kwai/aiedit/pbs/AIEditParamMatting;->borderChannelSrcpos_:F

    return-void
.end method

.method public final setBorderOption(Lcom/kwai/aiedit/pbs/AIEditMattingBorderOptions;)V
    .locals 0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/kwai/aiedit/pbs/AIEditMattingBorderOptions;->getNumber()I

    move-result p1

    iput p1, p0, Lcom/kwai/aiedit/pbs/AIEditParamMatting;->borderOption_:I

    return-void
.end method

.method public final setBorderOptionValue(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/aiedit/pbs/AIEditParamMatting;->borderOption_:I

    return-void
.end method

.method public final setGetContour(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/aiedit/pbs/AIEditParamMatting;->getContour_:Z

    return-void
.end method

.method public final setGetMatting(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/aiedit/pbs/AIEditParamMatting;->getMatting_:Z

    return-void
.end method

.method public final setGetMattingOutAlphaMultiply(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/aiedit/pbs/AIEditParamMatting;->getMattingOutAlphaMultiply_:Z

    return-void
.end method

.method public final setGetMattingOutCutValid(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/aiedit/pbs/AIEditParamMatting;->getMattingOutCutValid_:Z

    return-void
.end method

.method public final setGetMattingOutGetValidRange(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/aiedit/pbs/AIEditParamMatting;->getMattingOutGetValidRange_:Z

    return-void
.end method

.method public final setIntervalFrames(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/aiedit/pbs/AIEditParamMatting;->intervalFrames_:I

    return-void
.end method

.method public final setMattingParamVer(Lcom/kwai/aiedit/pbs/AIEditPBSVersion$b;)V
    .locals 0

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Lcom/kwai/aiedit/pbs/AIEditPBSVersion;

    iput-object p1, p0, Lcom/kwai/aiedit/pbs/AIEditParamMatting;->mattingParamVer_:Lcom/kwai/aiedit/pbs/AIEditPBSVersion;

    return-void
.end method

.method public final setMattingParamVer(Lcom/kwai/aiedit/pbs/AIEditPBSVersion;)V
    .locals 0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/kwai/aiedit/pbs/AIEditParamMatting;->mattingParamVer_:Lcom/kwai/aiedit/pbs/AIEditPBSVersion;

    return-void
.end method
