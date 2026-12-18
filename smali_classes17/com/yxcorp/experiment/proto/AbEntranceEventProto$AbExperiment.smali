.class public final Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbExperiment;
.super Lcom/google/protobuf/GeneratedMessageLite;

# interfaces
.implements Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbExperimentOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/experiment/proto/AbEntranceEventProto;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "AbExperiment"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbExperiment$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite<",
        "Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbExperiment;",
        "Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbExperiment$Builder;",
        ">;",
        "Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbExperimentOrBuilder;"
    }
.end annotation


# static fields
.field public static final COUNT_FIELD_NUMBER:I = 0x2

.field public static final DEFAULT_INSTANCE:Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbExperiment;

.field public static final DF_FIELD_NUMBER:I = 0x3

.field public static final EXTRA_INFO_FIELD_NUMBER:I = 0x4

.field public static final GID_FIELD_NUMBER:I = 0x1

.field public static volatile PARSER:Lcom/google/protobuf/Parser;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/Parser<",
            "Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbExperiment;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public count_:I

.field public df_:I

.field public extraInfo_:Ljava/lang/String;

.field public gid_:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbExperiment;

    invoke-direct {v0}, Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbExperiment;-><init>()V

    sput-object v0, Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbExperiment;->DEFAULT_INSTANCE:Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbExperiment;

    const-class v1, Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbExperiment;

    invoke-static {v1, v0}, Lcom/google/protobuf/GeneratedMessageLite;->registerDefaultInstance(Ljava/lang/Class;Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessageLite;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbExperiment;->extraInfo_:Ljava/lang/String;

    return-void
.end method

.method public static synthetic access$1400()Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbExperiment;
    .locals 1

    sget-object v0, Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbExperiment;->DEFAULT_INSTANCE:Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbExperiment;

    return-object v0
.end method

.method public static synthetic access$1500(Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbExperiment;J)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbExperiment;->setGid(J)V

    return-void
.end method

.method public static synthetic access$1600(Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbExperiment;)V
    .locals 0

    invoke-virtual {p0}, Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbExperiment;->clearGid()V

    return-void
.end method

.method public static synthetic access$1700(Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbExperiment;I)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbExperiment;->setCount(I)V

    return-void
.end method

.method public static synthetic access$1800(Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbExperiment;)V
    .locals 0

    invoke-virtual {p0}, Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbExperiment;->clearCount()V

    return-void
.end method

.method public static synthetic access$1900(Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbExperiment;I)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbExperiment;->setDf(I)V

    return-void
.end method

.method public static synthetic access$2000(Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbExperiment;)V
    .locals 0

    invoke-virtual {p0}, Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbExperiment;->clearDf()V

    return-void
.end method

.method public static synthetic access$2100(Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbExperiment;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbExperiment;->setExtraInfo(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic access$2200(Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbExperiment;)V
    .locals 0

    invoke-virtual {p0}, Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbExperiment;->clearExtraInfo()V

    return-void
.end method

.method public static synthetic access$2300(Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbExperiment;Lcom/google/protobuf/ByteString;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbExperiment;->setExtraInfoBytes(Lcom/google/protobuf/ByteString;)V

    return-void
.end method

.method public static getDefaultInstance()Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbExperiment;
    .locals 1

    sget-object v0, Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbExperiment;->DEFAULT_INSTANCE:Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbExperiment;

    return-object v0
.end method

.method public static newBuilder()Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbExperiment$Builder;
    .locals 1

    sget-object v0, Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbExperiment;->DEFAULT_INSTANCE:Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbExperiment;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object v0

    check-cast v0, Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbExperiment$Builder;

    return-object v0
.end method

.method public static newBuilder(Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbExperiment;)Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbExperiment$Builder;
    .locals 1

    sget-object v0, Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbExperiment;->DEFAULT_INSTANCE:Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbExperiment;

    invoke-virtual {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p0

    check-cast p0, Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbExperiment$Builder;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbExperiment;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbExperiment;->DEFAULT_INSTANCE:Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbExperiment;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbExperiment;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbExperiment;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbExperiment;->DEFAULT_INSTANCE:Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbExperiment;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbExperiment;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;)Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbExperiment;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbExperiment;->DEFAULT_INSTANCE:Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbExperiment;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/ByteString;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbExperiment;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbExperiment;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbExperiment;->DEFAULT_INSTANCE:Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbExperiment;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbExperiment;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;)Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbExperiment;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbExperiment;->DEFAULT_INSTANCE:Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbExperiment;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/CodedInputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbExperiment;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbExperiment;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbExperiment;->DEFAULT_INSTANCE:Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbExperiment;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbExperiment;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbExperiment;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbExperiment;->DEFAULT_INSTANCE:Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbExperiment;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbExperiment;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbExperiment;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbExperiment;->DEFAULT_INSTANCE:Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbExperiment;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbExperiment;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbExperiment;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbExperiment;->DEFAULT_INSTANCE:Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbExperiment;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbExperiment;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbExperiment;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbExperiment;->DEFAULT_INSTANCE:Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbExperiment;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbExperiment;

    return-object p0
.end method

.method public static parseFrom([B)Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbExperiment;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbExperiment;->DEFAULT_INSTANCE:Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbExperiment;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[B)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbExperiment;

    return-object p0
.end method

.method public static parseFrom([BLcom/google/protobuf/ExtensionRegistryLite;)Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbExperiment;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbExperiment;->DEFAULT_INSTANCE:Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbExperiment;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[BLcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbExperiment;

    return-object p0
.end method

.method public static parser()Lcom/google/protobuf/Parser;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/Parser<",
            "Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbExperiment;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbExperiment;->DEFAULT_INSTANCE:Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbExperiment;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->getParserForType()Lcom/google/protobuf/Parser;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final clearCount()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbExperiment;->count_:I

    return-void
.end method

.method public final clearDf()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbExperiment;->df_:I

    return-void
.end method

.method public final clearExtraInfo()V
    .locals 1

    invoke-static {}, Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbExperiment;->getDefaultInstance()Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbExperiment;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbExperiment;->getExtraInfo()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbExperiment;->extraInfo_:Ljava/lang/String;

    return-void
.end method

.method public final clearGid()V
    .locals 2

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbExperiment;->gid_:J

    return-void
.end method

.method public final dynamicMethod(Lcom/google/protobuf/GeneratedMessageLite$MethodToInvoke;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    sget-object p2, Lcom/yxcorp/experiment/proto/AbEntranceEventProto$1;->$SwitchMap$com$google$protobuf$GeneratedMessageLite$MethodToInvoke:[I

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
    sget-object p1, Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbExperiment;->PARSER:Lcom/google/protobuf/Parser;

    if-nez p1, :cond_1

    const-class p2, Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbExperiment;

    monitor-enter p2

    :try_start_0
    sget-object p1, Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbExperiment;->PARSER:Lcom/google/protobuf/Parser;

    if-nez p1, :cond_0

    new-instance p1, Lcom/google/protobuf/GeneratedMessageLite$DefaultInstanceBasedParser;

    sget-object p3, Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbExperiment;->DEFAULT_INSTANCE:Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbExperiment;

    invoke-direct {p1, p3}, Lcom/google/protobuf/GeneratedMessageLite$DefaultInstanceBasedParser;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    sput-object p1, Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbExperiment;->PARSER:Lcom/google/protobuf/Parser;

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
    sget-object p1, Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbExperiment;->DEFAULT_INSTANCE:Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbExperiment;

    return-object p1

    :pswitch_4
    const/4 p1, 0x4

    new-array p1, p1, [Ljava/lang/Object;

    const/4 p3, 0x0

    const-string v0, "gid_"

    aput-object v0, p1, p3

    const-string p3, "count_"

    aput-object p3, p1, p2

    const/4 p2, 0x2

    const-string p3, "df_"

    aput-object p3, p1, p2

    const/4 p2, 0x3

    const-string p3, "extraInfo_"

    aput-object p3, p1, p2

    const-string p2, "\u0000\u0004\u0000\u0000\u0001\u0004\u0004\u0000\u0000\u0000\u0001\u0003\u0002\u000b\u0003\u000b\u0004\u0208"

    sget-object p3, Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbExperiment;->DEFAULT_INSTANCE:Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbExperiment;

    invoke-static {p3, p2, p1}, Lcom/google/protobuf/GeneratedMessageLite;->newMessageInfo(Lcom/google/protobuf/MessageLite;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_5
    new-instance p1, Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbExperiment$Builder;

    invoke-direct {p1, p3}, Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbExperiment$Builder;-><init>(Lcom/yxcorp/experiment/proto/AbEntranceEventProto$1;)V

    return-object p1

    :pswitch_6
    new-instance p1, Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbExperiment;

    invoke-direct {p1}, Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbExperiment;-><init>()V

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

.method public getCount()I
    .locals 1

    iget v0, p0, Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbExperiment;->count_:I

    return v0
.end method

.method public getDf()I
    .locals 1

    iget v0, p0, Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbExperiment;->df_:I

    return v0
.end method

.method public getExtraInfo()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbExperiment;->extraInfo_:Ljava/lang/String;

    return-object v0
.end method

.method public getExtraInfoBytes()Lcom/google/protobuf/ByteString;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbExperiment;->extraInfo_:Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    return-object v0
.end method

.method public getGid()J
    .locals 2

    iget-wide v0, p0, Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbExperiment;->gid_:J

    return-wide v0
.end method

.method public final setCount(I)V
    .locals 0

    iput p1, p0, Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbExperiment;->count_:I

    return-void
.end method

.method public final setDf(I)V
    .locals 0

    iput p1, p0, Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbExperiment;->df_:I

    return-void
.end method

.method public final setExtraInfo(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbExperiment;->extraInfo_:Ljava/lang/String;

    return-void
.end method

.method public final setExtraInfoBytes(Lcom/google/protobuf/ByteString;)V
    .locals 0

    invoke-static {p1}, Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lcom/google/protobuf/ByteString;)V

    invoke-virtual {p1}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbExperiment;->extraInfo_:Ljava/lang/String;

    return-void
.end method

.method public final setGid(J)V
    .locals 0

    iput-wide p1, p0, Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbExperiment;->gid_:J

    return-void
.end method
