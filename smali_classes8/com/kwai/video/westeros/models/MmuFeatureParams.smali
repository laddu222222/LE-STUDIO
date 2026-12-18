.class public final Lcom/kwai/video/westeros/models/MmuFeatureParams;
.super Lcom/google/protobuf/GeneratedMessageLite;

# interfaces
.implements Lcom/kwai/video/westeros/models/MmuFeatureParamsOrBuilder;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/video/westeros/models/MmuFeatureParams$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite<",
        "Lcom/kwai/video/westeros/models/MmuFeatureParams;",
        "Lcom/kwai/video/westeros/models/MmuFeatureParams$Builder;",
        ">;",
        "Lcom/kwai/video/westeros/models/MmuFeatureParamsOrBuilder;"
    }
.end annotation


# static fields
.field public static final DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/MmuFeatureParams;

.field public static final MEMOJI_CONFIG_FIELD_NUMBER:I = 0x1

.field public static final MMU_FACE_PROP_CONFIG_FIELD_NUMBER:I = 0x2

.field public static volatile PARSER:Lcom/google/protobuf/Parser;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/Parser<",
            "Lcom/kwai/video/westeros/models/MmuFeatureParams;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public memojiConfig_:Lcom/kwai/video/westeros/models/MemojiConfig;

.field public mmuFacePropConfig_:Lcom/kwai/video/westeros/models/MmuFacePropConfig;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/video/westeros/models/MmuFeatureParams;

    invoke-direct {v0}, Lcom/kwai/video/westeros/models/MmuFeatureParams;-><init>()V

    sput-object v0, Lcom/kwai/video/westeros/models/MmuFeatureParams;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/MmuFeatureParams;

    const-class v1, Lcom/kwai/video/westeros/models/MmuFeatureParams;

    invoke-static {v1, v0}, Lcom/google/protobuf/GeneratedMessageLite;->registerDefaultInstance(Ljava/lang/Class;Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessageLite;-><init>()V

    return-void
.end method

.method public static synthetic access$000()Lcom/kwai/video/westeros/models/MmuFeatureParams;
    .locals 1

    sget-object v0, Lcom/kwai/video/westeros/models/MmuFeatureParams;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/MmuFeatureParams;

    return-object v0
.end method

.method public static synthetic access$100(Lcom/kwai/video/westeros/models/MmuFeatureParams;Lcom/kwai/video/westeros/models/MemojiConfig;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/video/westeros/models/MmuFeatureParams;->setMemojiConfig(Lcom/kwai/video/westeros/models/MemojiConfig;)V

    return-void
.end method

.method public static synthetic access$200(Lcom/kwai/video/westeros/models/MmuFeatureParams;Lcom/kwai/video/westeros/models/MemojiConfig$Builder;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/video/westeros/models/MmuFeatureParams;->setMemojiConfig(Lcom/kwai/video/westeros/models/MemojiConfig$Builder;)V

    return-void
.end method

.method public static synthetic access$300(Lcom/kwai/video/westeros/models/MmuFeatureParams;Lcom/kwai/video/westeros/models/MemojiConfig;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/video/westeros/models/MmuFeatureParams;->mergeMemojiConfig(Lcom/kwai/video/westeros/models/MemojiConfig;)V

    return-void
.end method

.method public static synthetic access$400(Lcom/kwai/video/westeros/models/MmuFeatureParams;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/video/westeros/models/MmuFeatureParams;->clearMemojiConfig()V

    return-void
.end method

.method public static synthetic access$500(Lcom/kwai/video/westeros/models/MmuFeatureParams;Lcom/kwai/video/westeros/models/MmuFacePropConfig;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/video/westeros/models/MmuFeatureParams;->setMmuFacePropConfig(Lcom/kwai/video/westeros/models/MmuFacePropConfig;)V

    return-void
.end method

.method public static synthetic access$600(Lcom/kwai/video/westeros/models/MmuFeatureParams;Lcom/kwai/video/westeros/models/MmuFacePropConfig$Builder;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/video/westeros/models/MmuFeatureParams;->setMmuFacePropConfig(Lcom/kwai/video/westeros/models/MmuFacePropConfig$Builder;)V

    return-void
.end method

.method public static synthetic access$700(Lcom/kwai/video/westeros/models/MmuFeatureParams;Lcom/kwai/video/westeros/models/MmuFacePropConfig;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/video/westeros/models/MmuFeatureParams;->mergeMmuFacePropConfig(Lcom/kwai/video/westeros/models/MmuFacePropConfig;)V

    return-void
.end method

.method public static synthetic access$800(Lcom/kwai/video/westeros/models/MmuFeatureParams;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/video/westeros/models/MmuFeatureParams;->clearMmuFacePropConfig()V

    return-void
.end method

.method public static getDefaultInstance()Lcom/kwai/video/westeros/models/MmuFeatureParams;
    .locals 1

    sget-object v0, Lcom/kwai/video/westeros/models/MmuFeatureParams;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/MmuFeatureParams;

    return-object v0
.end method

.method public static newBuilder()Lcom/kwai/video/westeros/models/MmuFeatureParams$Builder;
    .locals 1

    sget-object v0, Lcom/kwai/video/westeros/models/MmuFeatureParams;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/MmuFeatureParams;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object v0

    check-cast v0, Lcom/kwai/video/westeros/models/MmuFeatureParams$Builder;

    return-object v0
.end method

.method public static newBuilder(Lcom/kwai/video/westeros/models/MmuFeatureParams;)Lcom/kwai/video/westeros/models/MmuFeatureParams$Builder;
    .locals 1

    sget-object v0, Lcom/kwai/video/westeros/models/MmuFeatureParams;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/MmuFeatureParams;

    invoke-virtual {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p0

    check-cast p0, Lcom/kwai/video/westeros/models/MmuFeatureParams$Builder;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Lcom/kwai/video/westeros/models/MmuFeatureParams;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/video/westeros/models/MmuFeatureParams;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/MmuFeatureParams;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/video/westeros/models/MmuFeatureParams;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kwai/video/westeros/models/MmuFeatureParams;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/video/westeros/models/MmuFeatureParams;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/MmuFeatureParams;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/video/westeros/models/MmuFeatureParams;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;)Lcom/kwai/video/westeros/models/MmuFeatureParams;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/video/westeros/models/MmuFeatureParams;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/MmuFeatureParams;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/ByteString;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/video/westeros/models/MmuFeatureParams;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kwai/video/westeros/models/MmuFeatureParams;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/video/westeros/models/MmuFeatureParams;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/MmuFeatureParams;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/video/westeros/models/MmuFeatureParams;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;)Lcom/kwai/video/westeros/models/MmuFeatureParams;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/video/westeros/models/MmuFeatureParams;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/MmuFeatureParams;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/CodedInputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/video/westeros/models/MmuFeatureParams;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kwai/video/westeros/models/MmuFeatureParams;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/video/westeros/models/MmuFeatureParams;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/MmuFeatureParams;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/video/westeros/models/MmuFeatureParams;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Lcom/kwai/video/westeros/models/MmuFeatureParams;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/video/westeros/models/MmuFeatureParams;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/MmuFeatureParams;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/video/westeros/models/MmuFeatureParams;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kwai/video/westeros/models/MmuFeatureParams;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/video/westeros/models/MmuFeatureParams;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/MmuFeatureParams;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/video/westeros/models/MmuFeatureParams;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Lcom/kwai/video/westeros/models/MmuFeatureParams;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/video/westeros/models/MmuFeatureParams;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/MmuFeatureParams;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/video/westeros/models/MmuFeatureParams;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kwai/video/westeros/models/MmuFeatureParams;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/video/westeros/models/MmuFeatureParams;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/MmuFeatureParams;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/video/westeros/models/MmuFeatureParams;

    return-object p0
.end method

.method public static parseFrom([B)Lcom/kwai/video/westeros/models/MmuFeatureParams;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/video/westeros/models/MmuFeatureParams;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/MmuFeatureParams;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[B)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/video/westeros/models/MmuFeatureParams;

    return-object p0
.end method

.method public static parseFrom([BLcom/google/protobuf/ExtensionRegistryLite;)Lcom/kwai/video/westeros/models/MmuFeatureParams;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/video/westeros/models/MmuFeatureParams;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/MmuFeatureParams;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[BLcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/video/westeros/models/MmuFeatureParams;

    return-object p0
.end method

.method public static parser()Lcom/google/protobuf/Parser;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/Parser<",
            "Lcom/kwai/video/westeros/models/MmuFeatureParams;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/kwai/video/westeros/models/MmuFeatureParams;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/MmuFeatureParams;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->getParserForType()Lcom/google/protobuf/Parser;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final clearMemojiConfig()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kwai/video/westeros/models/MmuFeatureParams;->memojiConfig_:Lcom/kwai/video/westeros/models/MemojiConfig;

    return-void
.end method

.method public final clearMmuFacePropConfig()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kwai/video/westeros/models/MmuFeatureParams;->mmuFacePropConfig_:Lcom/kwai/video/westeros/models/MmuFacePropConfig;

    return-void
.end method

.method public final dynamicMethod(Lcom/google/protobuf/GeneratedMessageLite$MethodToInvoke;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    sget-object p2, Lcom/kwai/video/westeros/models/MmuFeatureParams$1;->$SwitchMap$com$google$protobuf$GeneratedMessageLite$MethodToInvoke:[I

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
    sget-object p1, Lcom/kwai/video/westeros/models/MmuFeatureParams;->PARSER:Lcom/google/protobuf/Parser;

    if-nez p1, :cond_1

    const-class p2, Lcom/kwai/video/westeros/models/MmuFeatureParams;

    monitor-enter p2

    :try_start_0
    sget-object p1, Lcom/kwai/video/westeros/models/MmuFeatureParams;->PARSER:Lcom/google/protobuf/Parser;

    if-nez p1, :cond_0

    new-instance p1, Lcom/google/protobuf/GeneratedMessageLite$DefaultInstanceBasedParser;

    sget-object p3, Lcom/kwai/video/westeros/models/MmuFeatureParams;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/MmuFeatureParams;

    invoke-direct {p1, p3}, Lcom/google/protobuf/GeneratedMessageLite$DefaultInstanceBasedParser;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    sput-object p1, Lcom/kwai/video/westeros/models/MmuFeatureParams;->PARSER:Lcom/google/protobuf/Parser;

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
    sget-object p1, Lcom/kwai/video/westeros/models/MmuFeatureParams;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/MmuFeatureParams;

    return-object p1

    :pswitch_4
    const/4 p1, 0x2

    new-array p1, p1, [Ljava/lang/Object;

    const/4 p3, 0x0

    const-string v0, "memojiConfig_"

    aput-object v0, p1, p3

    const-string p3, "mmuFacePropConfig_"

    aput-object p3, p1, p2

    const-string p2, "\u0000\u0002\u0000\u0000\u0001\u0002\u0002\u0000\u0000\u0000\u0001\t\u0002\t"

    sget-object p3, Lcom/kwai/video/westeros/models/MmuFeatureParams;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/MmuFeatureParams;

    invoke-static {p3, p2, p1}, Lcom/google/protobuf/GeneratedMessageLite;->newMessageInfo(Lcom/google/protobuf/MessageLite;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_5
    new-instance p1, Lcom/kwai/video/westeros/models/MmuFeatureParams$Builder;

    invoke-direct {p1, p3}, Lcom/kwai/video/westeros/models/MmuFeatureParams$Builder;-><init>(Lcom/kwai/video/westeros/models/MmuFeatureParams$1;)V

    return-object p1

    :pswitch_6
    new-instance p1, Lcom/kwai/video/westeros/models/MmuFeatureParams;

    invoke-direct {p1}, Lcom/kwai/video/westeros/models/MmuFeatureParams;-><init>()V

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

.method public getMemojiConfig()Lcom/kwai/video/westeros/models/MemojiConfig;
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/westeros/models/MmuFeatureParams;->memojiConfig_:Lcom/kwai/video/westeros/models/MemojiConfig;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/kwai/video/westeros/models/MemojiConfig;->getDefaultInstance()Lcom/kwai/video/westeros/models/MemojiConfig;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public getMmuFacePropConfig()Lcom/kwai/video/westeros/models/MmuFacePropConfig;
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/westeros/models/MmuFeatureParams;->mmuFacePropConfig_:Lcom/kwai/video/westeros/models/MmuFacePropConfig;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/kwai/video/westeros/models/MmuFacePropConfig;->getDefaultInstance()Lcom/kwai/video/westeros/models/MmuFacePropConfig;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public hasMemojiConfig()Z
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/westeros/models/MmuFeatureParams;->memojiConfig_:Lcom/kwai/video/westeros/models/MemojiConfig;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public hasMmuFacePropConfig()Z
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/westeros/models/MmuFeatureParams;->mmuFacePropConfig_:Lcom/kwai/video/westeros/models/MmuFacePropConfig;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final mergeMemojiConfig(Lcom/kwai/video/westeros/models/MemojiConfig;)V
    .locals 2

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/kwai/video/westeros/models/MmuFeatureParams;->memojiConfig_:Lcom/kwai/video/westeros/models/MemojiConfig;

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/kwai/video/westeros/models/MemojiConfig;->getDefaultInstance()Lcom/kwai/video/westeros/models/MemojiConfig;

    move-result-object v1

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lcom/kwai/video/westeros/models/MmuFeatureParams;->memojiConfig_:Lcom/kwai/video/westeros/models/MemojiConfig;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/MemojiConfig;->newBuilder(Lcom/kwai/video/westeros/models/MemojiConfig;)Lcom/kwai/video/westeros/models/MemojiConfig$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->mergeFrom(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p1

    check-cast p1, Lcom/kwai/video/westeros/models/MemojiConfig$Builder;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->buildPartial()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Lcom/kwai/video/westeros/models/MemojiConfig;

    iput-object p1, p0, Lcom/kwai/video/westeros/models/MmuFeatureParams;->memojiConfig_:Lcom/kwai/video/westeros/models/MemojiConfig;

    goto :goto_0

    :cond_0
    iput-object p1, p0, Lcom/kwai/video/westeros/models/MmuFeatureParams;->memojiConfig_:Lcom/kwai/video/westeros/models/MemojiConfig;

    :goto_0
    return-void
.end method

.method public final mergeMmuFacePropConfig(Lcom/kwai/video/westeros/models/MmuFacePropConfig;)V
    .locals 2

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/kwai/video/westeros/models/MmuFeatureParams;->mmuFacePropConfig_:Lcom/kwai/video/westeros/models/MmuFacePropConfig;

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/kwai/video/westeros/models/MmuFacePropConfig;->getDefaultInstance()Lcom/kwai/video/westeros/models/MmuFacePropConfig;

    move-result-object v1

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lcom/kwai/video/westeros/models/MmuFeatureParams;->mmuFacePropConfig_:Lcom/kwai/video/westeros/models/MmuFacePropConfig;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/MmuFacePropConfig;->newBuilder(Lcom/kwai/video/westeros/models/MmuFacePropConfig;)Lcom/kwai/video/westeros/models/MmuFacePropConfig$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->mergeFrom(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p1

    check-cast p1, Lcom/kwai/video/westeros/models/MmuFacePropConfig$Builder;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->buildPartial()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Lcom/kwai/video/westeros/models/MmuFacePropConfig;

    iput-object p1, p0, Lcom/kwai/video/westeros/models/MmuFeatureParams;->mmuFacePropConfig_:Lcom/kwai/video/westeros/models/MmuFacePropConfig;

    goto :goto_0

    :cond_0
    iput-object p1, p0, Lcom/kwai/video/westeros/models/MmuFeatureParams;->mmuFacePropConfig_:Lcom/kwai/video/westeros/models/MmuFacePropConfig;

    :goto_0
    return-void
.end method

.method public final setMemojiConfig(Lcom/kwai/video/westeros/models/MemojiConfig$Builder;)V
    .locals 0

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Lcom/kwai/video/westeros/models/MemojiConfig;

    iput-object p1, p0, Lcom/kwai/video/westeros/models/MmuFeatureParams;->memojiConfig_:Lcom/kwai/video/westeros/models/MemojiConfig;

    return-void
.end method

.method public final setMemojiConfig(Lcom/kwai/video/westeros/models/MemojiConfig;)V
    .locals 0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/kwai/video/westeros/models/MmuFeatureParams;->memojiConfig_:Lcom/kwai/video/westeros/models/MemojiConfig;

    return-void
.end method

.method public final setMmuFacePropConfig(Lcom/kwai/video/westeros/models/MmuFacePropConfig$Builder;)V
    .locals 0

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Lcom/kwai/video/westeros/models/MmuFacePropConfig;

    iput-object p1, p0, Lcom/kwai/video/westeros/models/MmuFeatureParams;->mmuFacePropConfig_:Lcom/kwai/video/westeros/models/MmuFacePropConfig;

    return-void
.end method

.method public final setMmuFacePropConfig(Lcom/kwai/video/westeros/models/MmuFacePropConfig;)V
    .locals 0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/kwai/video/westeros/models/MmuFeatureParams;->mmuFacePropConfig_:Lcom/kwai/video/westeros/models/MmuFacePropConfig;

    return-void
.end method
