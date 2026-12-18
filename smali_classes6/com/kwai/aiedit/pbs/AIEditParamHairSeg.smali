.class public final Lcom/kwai/aiedit/pbs/AIEditParamHairSeg;
.super Lcom/google/protobuf/GeneratedMessageLite;

# interfaces
.implements Lc4;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/aiedit/pbs/AIEditParamHairSeg$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite<",
        "Lcom/kwai/aiedit/pbs/AIEditParamHairSeg;",
        "Lcom/kwai/aiedit/pbs/AIEditParamHairSeg$b;",
        ">;",
        "Lc4;"
    }
.end annotation


# static fields
.field public static final COLOR_MODE_FIELD_NUMBER:I = 0x3

.field public static final DEFAULT_INSTANCE:Lcom/kwai/aiedit/pbs/AIEditParamHairSeg;

.field public static final GET_RANGE_FIELD_NUMBER:I = 0x2

.field public static final INTERVALFRAMES_FIELD_NUMBER:I = 0x5

.field public static volatile PARSER:Lcom/google/protobuf/Parser; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/Parser<",
            "Lcom/kwai/aiedit/pbs/AIEditParamHairSeg;",
            ">;"
        }
    .end annotation
.end field

.field public static final RUN_MODE_FIELD_NUMBER:I = 0x4

.field public static final SHOWOPTIONS_FIELD_NUMBER:I = 0x1


# instance fields
.field public colorMode_:I

.field public getRange_:Z

.field public intervalFrames_:I

.field public runMode_:I

.field public showOptions_:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/aiedit/pbs/AIEditParamHairSeg;

    invoke-direct {v0}, Lcom/kwai/aiedit/pbs/AIEditParamHairSeg;-><init>()V

    sput-object v0, Lcom/kwai/aiedit/pbs/AIEditParamHairSeg;->DEFAULT_INSTANCE:Lcom/kwai/aiedit/pbs/AIEditParamHairSeg;

    const-class v1, Lcom/kwai/aiedit/pbs/AIEditParamHairSeg;

    invoke-static {v1, v0}, Lcom/google/protobuf/GeneratedMessageLite;->registerDefaultInstance(Ljava/lang/Class;Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessageLite;-><init>()V

    return-void
.end method

.method public static synthetic access$000()Lcom/kwai/aiedit/pbs/AIEditParamHairSeg;
    .locals 1

    sget-object v0, Lcom/kwai/aiedit/pbs/AIEditParamHairSeg;->DEFAULT_INSTANCE:Lcom/kwai/aiedit/pbs/AIEditParamHairSeg;

    return-object v0
.end method

.method public static synthetic access$100(Lcom/kwai/aiedit/pbs/AIEditParamHairSeg;I)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/aiedit/pbs/AIEditParamHairSeg;->setShowOptionsValue(I)V

    return-void
.end method

.method public static synthetic access$1000(Lcom/kwai/aiedit/pbs/AIEditParamHairSeg;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/aiedit/pbs/AIEditParamHairSeg;->clearRunMode()V

    return-void
.end method

.method public static synthetic access$1100(Lcom/kwai/aiedit/pbs/AIEditParamHairSeg;I)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/aiedit/pbs/AIEditParamHairSeg;->setIntervalFrames(I)V

    return-void
.end method

.method public static synthetic access$1200(Lcom/kwai/aiedit/pbs/AIEditParamHairSeg;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/aiedit/pbs/AIEditParamHairSeg;->clearIntervalFrames()V

    return-void
.end method

.method public static synthetic access$200(Lcom/kwai/aiedit/pbs/AIEditParamHairSeg;Lcom/kwai/aiedit/pbs/AIEditHairSegOutType;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/aiedit/pbs/AIEditParamHairSeg;->setShowOptions(Lcom/kwai/aiedit/pbs/AIEditHairSegOutType;)V

    return-void
.end method

.method public static synthetic access$300(Lcom/kwai/aiedit/pbs/AIEditParamHairSeg;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/aiedit/pbs/AIEditParamHairSeg;->clearShowOptions()V

    return-void
.end method

.method public static synthetic access$400(Lcom/kwai/aiedit/pbs/AIEditParamHairSeg;Z)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/aiedit/pbs/AIEditParamHairSeg;->setGetRange(Z)V

    return-void
.end method

.method public static synthetic access$500(Lcom/kwai/aiedit/pbs/AIEditParamHairSeg;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/aiedit/pbs/AIEditParamHairSeg;->clearGetRange()V

    return-void
.end method

.method public static synthetic access$600(Lcom/kwai/aiedit/pbs/AIEditParamHairSeg;I)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/aiedit/pbs/AIEditParamHairSeg;->setColorModeValue(I)V

    return-void
.end method

.method public static synthetic access$700(Lcom/kwai/aiedit/pbs/AIEditParamHairSeg;Lcom/kwai/aiedit/pbs/AIEditHairColorMode;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/aiedit/pbs/AIEditParamHairSeg;->setColorMode(Lcom/kwai/aiedit/pbs/AIEditHairColorMode;)V

    return-void
.end method

.method public static synthetic access$800(Lcom/kwai/aiedit/pbs/AIEditParamHairSeg;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/aiedit/pbs/AIEditParamHairSeg;->clearColorMode()V

    return-void
.end method

.method public static synthetic access$900(Lcom/kwai/aiedit/pbs/AIEditParamHairSeg;I)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/aiedit/pbs/AIEditParamHairSeg;->setRunMode(I)V

    return-void
.end method

.method public static getDefaultInstance()Lcom/kwai/aiedit/pbs/AIEditParamHairSeg;
    .locals 1

    sget-object v0, Lcom/kwai/aiedit/pbs/AIEditParamHairSeg;->DEFAULT_INSTANCE:Lcom/kwai/aiedit/pbs/AIEditParamHairSeg;

    return-object v0
.end method

.method public static newBuilder()Lcom/kwai/aiedit/pbs/AIEditParamHairSeg$b;
    .locals 1

    sget-object v0, Lcom/kwai/aiedit/pbs/AIEditParamHairSeg;->DEFAULT_INSTANCE:Lcom/kwai/aiedit/pbs/AIEditParamHairSeg;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object v0

    check-cast v0, Lcom/kwai/aiedit/pbs/AIEditParamHairSeg$b;

    return-object v0
.end method

.method public static newBuilder(Lcom/kwai/aiedit/pbs/AIEditParamHairSeg;)Lcom/kwai/aiedit/pbs/AIEditParamHairSeg$b;
    .locals 1

    sget-object v0, Lcom/kwai/aiedit/pbs/AIEditParamHairSeg;->DEFAULT_INSTANCE:Lcom/kwai/aiedit/pbs/AIEditParamHairSeg;

    invoke-virtual {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p0

    check-cast p0, Lcom/kwai/aiedit/pbs/AIEditParamHairSeg$b;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Lcom/kwai/aiedit/pbs/AIEditParamHairSeg;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/aiedit/pbs/AIEditParamHairSeg;->DEFAULT_INSTANCE:Lcom/kwai/aiedit/pbs/AIEditParamHairSeg;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/aiedit/pbs/AIEditParamHairSeg;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kwai/aiedit/pbs/AIEditParamHairSeg;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/aiedit/pbs/AIEditParamHairSeg;->DEFAULT_INSTANCE:Lcom/kwai/aiedit/pbs/AIEditParamHairSeg;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/aiedit/pbs/AIEditParamHairSeg;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;)Lcom/kwai/aiedit/pbs/AIEditParamHairSeg;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/aiedit/pbs/AIEditParamHairSeg;->DEFAULT_INSTANCE:Lcom/kwai/aiedit/pbs/AIEditParamHairSeg;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/ByteString;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/aiedit/pbs/AIEditParamHairSeg;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kwai/aiedit/pbs/AIEditParamHairSeg;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/aiedit/pbs/AIEditParamHairSeg;->DEFAULT_INSTANCE:Lcom/kwai/aiedit/pbs/AIEditParamHairSeg;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/aiedit/pbs/AIEditParamHairSeg;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;)Lcom/kwai/aiedit/pbs/AIEditParamHairSeg;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/aiedit/pbs/AIEditParamHairSeg;->DEFAULT_INSTANCE:Lcom/kwai/aiedit/pbs/AIEditParamHairSeg;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/CodedInputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/aiedit/pbs/AIEditParamHairSeg;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kwai/aiedit/pbs/AIEditParamHairSeg;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/aiedit/pbs/AIEditParamHairSeg;->DEFAULT_INSTANCE:Lcom/kwai/aiedit/pbs/AIEditParamHairSeg;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/aiedit/pbs/AIEditParamHairSeg;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Lcom/kwai/aiedit/pbs/AIEditParamHairSeg;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/aiedit/pbs/AIEditParamHairSeg;->DEFAULT_INSTANCE:Lcom/kwai/aiedit/pbs/AIEditParamHairSeg;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/aiedit/pbs/AIEditParamHairSeg;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kwai/aiedit/pbs/AIEditParamHairSeg;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/aiedit/pbs/AIEditParamHairSeg;->DEFAULT_INSTANCE:Lcom/kwai/aiedit/pbs/AIEditParamHairSeg;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/aiedit/pbs/AIEditParamHairSeg;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Lcom/kwai/aiedit/pbs/AIEditParamHairSeg;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/aiedit/pbs/AIEditParamHairSeg;->DEFAULT_INSTANCE:Lcom/kwai/aiedit/pbs/AIEditParamHairSeg;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/aiedit/pbs/AIEditParamHairSeg;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kwai/aiedit/pbs/AIEditParamHairSeg;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/aiedit/pbs/AIEditParamHairSeg;->DEFAULT_INSTANCE:Lcom/kwai/aiedit/pbs/AIEditParamHairSeg;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/aiedit/pbs/AIEditParamHairSeg;

    return-object p0
.end method

.method public static parseFrom([B)Lcom/kwai/aiedit/pbs/AIEditParamHairSeg;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/aiedit/pbs/AIEditParamHairSeg;->DEFAULT_INSTANCE:Lcom/kwai/aiedit/pbs/AIEditParamHairSeg;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[B)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/aiedit/pbs/AIEditParamHairSeg;

    return-object p0
.end method

.method public static parseFrom([BLcom/google/protobuf/ExtensionRegistryLite;)Lcom/kwai/aiedit/pbs/AIEditParamHairSeg;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/aiedit/pbs/AIEditParamHairSeg;->DEFAULT_INSTANCE:Lcom/kwai/aiedit/pbs/AIEditParamHairSeg;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[BLcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/aiedit/pbs/AIEditParamHairSeg;

    return-object p0
.end method

.method public static parser()Lcom/google/protobuf/Parser;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/Parser<",
            "Lcom/kwai/aiedit/pbs/AIEditParamHairSeg;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/kwai/aiedit/pbs/AIEditParamHairSeg;->DEFAULT_INSTANCE:Lcom/kwai/aiedit/pbs/AIEditParamHairSeg;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->getParserForType()Lcom/google/protobuf/Parser;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final clearColorMode()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/kwai/aiedit/pbs/AIEditParamHairSeg;->colorMode_:I

    return-void
.end method

.method public final clearGetRange()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/aiedit/pbs/AIEditParamHairSeg;->getRange_:Z

    return-void
.end method

.method public final clearIntervalFrames()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/kwai/aiedit/pbs/AIEditParamHairSeg;->intervalFrames_:I

    return-void
.end method

.method public final clearRunMode()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/kwai/aiedit/pbs/AIEditParamHairSeg;->runMode_:I

    return-void
.end method

.method public final clearShowOptions()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/kwai/aiedit/pbs/AIEditParamHairSeg;->showOptions_:I

    return-void
.end method

.method public final dynamicMethod(Lcom/google/protobuf/GeneratedMessageLite$MethodToInvoke;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    sget-object p2, Lcom/kwai/aiedit/pbs/AIEditParamHairSeg$a;->a:[I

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
    sget-object p1, Lcom/kwai/aiedit/pbs/AIEditParamHairSeg;->PARSER:Lcom/google/protobuf/Parser;

    if-nez p1, :cond_1

    const-class p2, Lcom/kwai/aiedit/pbs/AIEditParamHairSeg;

    monitor-enter p2

    :try_start_0
    sget-object p1, Lcom/kwai/aiedit/pbs/AIEditParamHairSeg;->PARSER:Lcom/google/protobuf/Parser;

    if-nez p1, :cond_0

    new-instance p1, Lcom/google/protobuf/GeneratedMessageLite$DefaultInstanceBasedParser;

    sget-object p3, Lcom/kwai/aiedit/pbs/AIEditParamHairSeg;->DEFAULT_INSTANCE:Lcom/kwai/aiedit/pbs/AIEditParamHairSeg;

    invoke-direct {p1, p3}, Lcom/google/protobuf/GeneratedMessageLite$DefaultInstanceBasedParser;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    sput-object p1, Lcom/kwai/aiedit/pbs/AIEditParamHairSeg;->PARSER:Lcom/google/protobuf/Parser;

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
    sget-object p1, Lcom/kwai/aiedit/pbs/AIEditParamHairSeg;->DEFAULT_INSTANCE:Lcom/kwai/aiedit/pbs/AIEditParamHairSeg;

    return-object p1

    :pswitch_4
    const/4 p1, 0x5

    new-array p1, p1, [Ljava/lang/Object;

    const/4 p3, 0x0

    const-string v0, "showOptions_"

    aput-object v0, p1, p3

    const-string p3, "getRange_"

    aput-object p3, p1, p2

    const/4 p2, 0x2

    const-string p3, "colorMode_"

    aput-object p3, p1, p2

    const/4 p2, 0x3

    const-string p3, "runMode_"

    aput-object p3, p1, p2

    const/4 p2, 0x4

    const-string p3, "intervalFrames_"

    aput-object p3, p1, p2

    const-string p2, "\u0000\u0005\u0000\u0000\u0001\u0005\u0005\u0000\u0000\u0000\u0001\u000c\u0002\u0007\u0003\u000c\u0004\u0004\u0005\u0004"

    sget-object p3, Lcom/kwai/aiedit/pbs/AIEditParamHairSeg;->DEFAULT_INSTANCE:Lcom/kwai/aiedit/pbs/AIEditParamHairSeg;

    invoke-static {p3, p2, p1}, Lcom/google/protobuf/GeneratedMessageLite;->newMessageInfo(Lcom/google/protobuf/MessageLite;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_5
    new-instance p1, Lcom/kwai/aiedit/pbs/AIEditParamHairSeg$b;

    invoke-direct {p1, p3}, Lcom/kwai/aiedit/pbs/AIEditParamHairSeg$b;-><init>(Lcom/kwai/aiedit/pbs/AIEditParamHairSeg$a;)V

    return-object p1

    :pswitch_6
    new-instance p1, Lcom/kwai/aiedit/pbs/AIEditParamHairSeg;

    invoke-direct {p1}, Lcom/kwai/aiedit/pbs/AIEditParamHairSeg;-><init>()V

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

.method public getColorMode()Lcom/kwai/aiedit/pbs/AIEditHairColorMode;
    .locals 1

    iget v0, p0, Lcom/kwai/aiedit/pbs/AIEditParamHairSeg;->colorMode_:I

    invoke-static {v0}, Lcom/kwai/aiedit/pbs/AIEditHairColorMode;->forNumber(I)Lcom/kwai/aiedit/pbs/AIEditHairColorMode;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/kwai/aiedit/pbs/AIEditHairColorMode;->UNRECOGNIZED:Lcom/kwai/aiedit/pbs/AIEditHairColorMode;

    :cond_0
    return-object v0
.end method

.method public getColorModeValue()I
    .locals 1

    iget v0, p0, Lcom/kwai/aiedit/pbs/AIEditParamHairSeg;->colorMode_:I

    return v0
.end method

.method public getGetRange()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/aiedit/pbs/AIEditParamHairSeg;->getRange_:Z

    return v0
.end method

.method public getIntervalFrames()I
    .locals 1

    iget v0, p0, Lcom/kwai/aiedit/pbs/AIEditParamHairSeg;->intervalFrames_:I

    return v0
.end method

.method public getRunMode()I
    .locals 1

    iget v0, p0, Lcom/kwai/aiedit/pbs/AIEditParamHairSeg;->runMode_:I

    return v0
.end method

.method public getShowOptions()Lcom/kwai/aiedit/pbs/AIEditHairSegOutType;
    .locals 1

    iget v0, p0, Lcom/kwai/aiedit/pbs/AIEditParamHairSeg;->showOptions_:I

    invoke-static {v0}, Lcom/kwai/aiedit/pbs/AIEditHairSegOutType;->forNumber(I)Lcom/kwai/aiedit/pbs/AIEditHairSegOutType;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/kwai/aiedit/pbs/AIEditHairSegOutType;->UNRECOGNIZED:Lcom/kwai/aiedit/pbs/AIEditHairSegOutType;

    :cond_0
    return-object v0
.end method

.method public getShowOptionsValue()I
    .locals 1

    iget v0, p0, Lcom/kwai/aiedit/pbs/AIEditParamHairSeg;->showOptions_:I

    return v0
.end method

.method public final setColorMode(Lcom/kwai/aiedit/pbs/AIEditHairColorMode;)V
    .locals 0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/kwai/aiedit/pbs/AIEditHairColorMode;->getNumber()I

    move-result p1

    iput p1, p0, Lcom/kwai/aiedit/pbs/AIEditParamHairSeg;->colorMode_:I

    return-void
.end method

.method public final setColorModeValue(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/aiedit/pbs/AIEditParamHairSeg;->colorMode_:I

    return-void
.end method

.method public final setGetRange(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/aiedit/pbs/AIEditParamHairSeg;->getRange_:Z

    return-void
.end method

.method public final setIntervalFrames(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/aiedit/pbs/AIEditParamHairSeg;->intervalFrames_:I

    return-void
.end method

.method public final setRunMode(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/aiedit/pbs/AIEditParamHairSeg;->runMode_:I

    return-void
.end method

.method public final setShowOptions(Lcom/kwai/aiedit/pbs/AIEditHairSegOutType;)V
    .locals 0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/kwai/aiedit/pbs/AIEditHairSegOutType;->getNumber()I

    move-result p1

    iput p1, p0, Lcom/kwai/aiedit/pbs/AIEditParamHairSeg;->showOptions_:I

    return-void
.end method

.method public final setShowOptionsValue(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/aiedit/pbs/AIEditParamHairSeg;->showOptions_:I

    return-void
.end method
