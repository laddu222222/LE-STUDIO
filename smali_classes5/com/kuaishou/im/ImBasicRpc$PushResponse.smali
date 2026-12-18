.class public final Lcom/kuaishou/im/ImBasicRpc$PushResponse;
.super Lcom/google/protobuf/GeneratedMessageV3;

# interfaces
.implements Lcom/kuaishou/im/ImBasicRpc$PushResponseOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/im/ImBasicRpc;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "PushResponse"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/im/ImBasicRpc$PushResponse$Builder;
    }
.end annotation


# static fields
.field public static final COMMAND_FIELD_NUMBER:I = 0x1

.field public static final DEFAULT_INSTANCE:Lcom/kuaishou/im/ImBasicRpc$PushResponse;

.field public static final ERROR_CODE_FIELD_NUMBER:I = 0x2

.field public static final INSTANCE_NUM_FIELD_NUMBER:I = 0x6

.field public static final LOCALE_FIELD_NUMBER:I = 0x5

.field public static final PARSER:Lcom/google/protobuf/Parser;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/Parser<",
            "Lcom/kuaishou/im/ImBasicRpc$PushResponse;",
            ">;"
        }
    .end annotation
.end field

.field public static final PAYLOAD_FIELD_NUMBER:I = 0x3

.field public static final PUSH_ID_FIELD_NUMBER:I = 0x4

.field public static final PUSH_SUCC_NUM_FIELD_NUMBER:I = 0x7

.field public static final SUB_BIZ_FIELD_NUMBER:I = 0x8

.field public static final serialVersionUID:J


# instance fields
.field public volatile command_:Ljava/lang/Object;

.field public errorCode_:I

.field public instanceNum_:I

.field public volatile locale_:Ljava/lang/Object;

.field public memoizedIsInitialized:B

.field public payload_:Lcom/google/protobuf/ByteString;

.field public pushId_:J

.field public pushSuccNum_:I

.field public volatile subBiz_:Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kuaishou/im/ImBasicRpc$PushResponse;

    invoke-direct {v0}, Lcom/kuaishou/im/ImBasicRpc$PushResponse;-><init>()V

    sput-object v0, Lcom/kuaishou/im/ImBasicRpc$PushResponse;->DEFAULT_INSTANCE:Lcom/kuaishou/im/ImBasicRpc$PushResponse;

    new-instance v0, Lcom/kuaishou/im/ImBasicRpc$PushResponse$1;

    invoke-direct {v0}, Lcom/kuaishou/im/ImBasicRpc$PushResponse$1;-><init>()V

    sput-object v0, Lcom/kuaishou/im/ImBasicRpc$PushResponse;->PARSER:Lcom/google/protobuf/Parser;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessageV3;-><init>()V

    const/4 v0, -0x1

    iput-byte v0, p0, Lcom/kuaishou/im/ImBasicRpc$PushResponse;->memoizedIsInitialized:B

    const-string v0, ""

    iput-object v0, p0, Lcom/kuaishou/im/ImBasicRpc$PushResponse;->command_:Ljava/lang/Object;

    sget-object v1, Lcom/google/protobuf/ByteString;->EMPTY:Lcom/google/protobuf/ByteString;

    iput-object v1, p0, Lcom/kuaishou/im/ImBasicRpc$PushResponse;->payload_:Lcom/google/protobuf/ByteString;

    iput-object v0, p0, Lcom/kuaishou/im/ImBasicRpc$PushResponse;->locale_:Ljava/lang/Object;

    iput-object v0, p0, Lcom/kuaishou/im/ImBasicRpc$PushResponse;->subBiz_:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    invoke-direct {p0}, Lcom/kuaishou/im/ImBasicRpc$PushResponse;-><init>()V

    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/google/protobuf/UnknownFieldSet;->newBuilder()Lcom/google/protobuf/UnknownFieldSet$Builder;

    move-result-object v0

    const/4 v1, 0x0

    :cond_0
    :goto_0
    if-nez v1, :cond_a

    :try_start_0
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readTag()I

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_9

    const/16 v4, 0xa

    if-eq v2, v4, :cond_8

    const/16 v4, 0x10

    if-eq v2, v4, :cond_7

    const/16 v4, 0x1a

    if-eq v2, v4, :cond_6

    const/16 v4, 0x20

    if-eq v2, v4, :cond_5

    const/16 v4, 0x2a

    if-eq v2, v4, :cond_4

    const/16 v4, 0x30

    if-eq v2, v4, :cond_3

    const/16 v4, 0x38

    if-eq v2, v4, :cond_2

    const/16 v4, 0x42

    if-eq v2, v4, :cond_1

    invoke-virtual {p0, p1, v0, p2, v2}, Lcom/google/protobuf/GeneratedMessageV3;->parseUnknownField(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/UnknownFieldSet$Builder;Lcom/google/protobuf/ExtensionRegistryLite;I)Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readStringRequireUtf8()Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/kuaishou/im/ImBasicRpc$PushResponse;->subBiz_:Ljava/lang/Object;

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readInt32()I

    move-result v2

    iput v2, p0, Lcom/kuaishou/im/ImBasicRpc$PushResponse;->pushSuccNum_:I

    goto :goto_0

    :cond_3
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readInt32()I

    move-result v2

    iput v2, p0, Lcom/kuaishou/im/ImBasicRpc$PushResponse;->instanceNum_:I

    goto :goto_0

    :cond_4
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readStringRequireUtf8()Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/kuaishou/im/ImBasicRpc$PushResponse;->locale_:Ljava/lang/Object;

    goto :goto_0

    :cond_5
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readInt64()J

    move-result-wide v2

    iput-wide v2, p0, Lcom/kuaishou/im/ImBasicRpc$PushResponse;->pushId_:J

    goto :goto_0

    :cond_6
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readBytes()Lcom/google/protobuf/ByteString;

    move-result-object v2

    iput-object v2, p0, Lcom/kuaishou/im/ImBasicRpc$PushResponse;->payload_:Lcom/google/protobuf/ByteString;

    goto :goto_0

    :cond_7
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readInt32()I

    move-result v2

    iput v2, p0, Lcom/kuaishou/im/ImBasicRpc$PushResponse;->errorCode_:I

    goto :goto_0

    :cond_8
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readStringRequireUtf8()Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/kuaishou/im/ImBasicRpc$PushResponse;->command_:Ljava/lang/Object;
    :try_end_0
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_9
    :goto_1
    move v1, v3

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    :catch_0
    move-exception p1

    :try_start_1
    new-instance p2, Lcom/google/protobuf/InvalidProtocolBufferException;

    invoke-direct {p2, p1}, Lcom/google/protobuf/InvalidProtocolBufferException;-><init>(Ljava/io/IOException;)V

    invoke-virtual {p2, p0}, Lcom/google/protobuf/InvalidProtocolBufferException;->setUnfinishedMessage(Lcom/google/protobuf/MessageLite;)Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object p1

    throw p1

    :catch_1
    move-exception p1

    invoke-virtual {p1, p0}, Lcom/google/protobuf/InvalidProtocolBufferException;->setUnfinishedMessage(Lcom/google/protobuf/MessageLite;)Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object p1

    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_2
    invoke-virtual {v0}, Lcom/google/protobuf/UnknownFieldSet$Builder;->build()Lcom/google/protobuf/UnknownFieldSet;

    move-result-object p2

    iput-object p2, p0, Lcom/google/protobuf/GeneratedMessageV3;->unknownFields:Lcom/google/protobuf/UnknownFieldSet;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3;->makeExtensionsImmutable()V

    throw p1

    :cond_a
    invoke-virtual {v0}, Lcom/google/protobuf/UnknownFieldSet$Builder;->build()Lcom/google/protobuf/UnknownFieldSet;

    move-result-object p1

    iput-object p1, p0, Lcom/google/protobuf/GeneratedMessageV3;->unknownFields:Lcom/google/protobuf/UnknownFieldSet;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3;->makeExtensionsImmutable()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;Lcom/kuaishou/im/ImBasicRpc$1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Lcom/kuaishou/im/ImBasicRpc$PushResponse;-><init>(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)V

    return-void
.end method

.method public constructor <init>(Lcom/google/protobuf/GeneratedMessageV3$Builder;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/protobuf/GeneratedMessageV3$Builder<",
            "*>;)V"
        }
    .end annotation

    invoke-direct {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3;-><init>(Lcom/google/protobuf/GeneratedMessageV3$Builder;)V

    const/4 p1, -0x1

    iput-byte p1, p0, Lcom/kuaishou/im/ImBasicRpc$PushResponse;->memoizedIsInitialized:B

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/protobuf/GeneratedMessageV3$Builder;Lcom/kuaishou/im/ImBasicRpc$1;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/kuaishou/im/ImBasicRpc$PushResponse;-><init>(Lcom/google/protobuf/GeneratedMessageV3$Builder;)V

    return-void
.end method

.method public static synthetic access$5000()Z
    .locals 1

    sget-boolean v0, Lcom/google/protobuf/GeneratedMessageV3;->alwaysUseFieldBuilders:Z

    return v0
.end method

.method public static synthetic access$5200(Lcom/kuaishou/im/ImBasicRpc$PushResponse;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/kuaishou/im/ImBasicRpc$PushResponse;->command_:Ljava/lang/Object;

    return-object p0
.end method

.method public static synthetic access$5202(Lcom/kuaishou/im/ImBasicRpc$PushResponse;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/im/ImBasicRpc$PushResponse;->command_:Ljava/lang/Object;

    return-object p1
.end method

.method public static synthetic access$5302(Lcom/kuaishou/im/ImBasicRpc$PushResponse;I)I
    .locals 0

    iput p1, p0, Lcom/kuaishou/im/ImBasicRpc$PushResponse;->errorCode_:I

    return p1
.end method

.method public static synthetic access$5402(Lcom/kuaishou/im/ImBasicRpc$PushResponse;Lcom/google/protobuf/ByteString;)Lcom/google/protobuf/ByteString;
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/im/ImBasicRpc$PushResponse;->payload_:Lcom/google/protobuf/ByteString;

    return-object p1
.end method

.method public static synthetic access$5502(Lcom/kuaishou/im/ImBasicRpc$PushResponse;J)J
    .locals 0

    iput-wide p1, p0, Lcom/kuaishou/im/ImBasicRpc$PushResponse;->pushId_:J

    return-wide p1
.end method

.method public static synthetic access$5600(Lcom/kuaishou/im/ImBasicRpc$PushResponse;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/kuaishou/im/ImBasicRpc$PushResponse;->locale_:Ljava/lang/Object;

    return-object p0
.end method

.method public static synthetic access$5602(Lcom/kuaishou/im/ImBasicRpc$PushResponse;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/im/ImBasicRpc$PushResponse;->locale_:Ljava/lang/Object;

    return-object p1
.end method

.method public static synthetic access$5702(Lcom/kuaishou/im/ImBasicRpc$PushResponse;I)I
    .locals 0

    iput p1, p0, Lcom/kuaishou/im/ImBasicRpc$PushResponse;->instanceNum_:I

    return p1
.end method

.method public static synthetic access$5802(Lcom/kuaishou/im/ImBasicRpc$PushResponse;I)I
    .locals 0

    iput p1, p0, Lcom/kuaishou/im/ImBasicRpc$PushResponse;->pushSuccNum_:I

    return p1
.end method

.method public static synthetic access$5900(Lcom/kuaishou/im/ImBasicRpc$PushResponse;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/kuaishou/im/ImBasicRpc$PushResponse;->subBiz_:Ljava/lang/Object;

    return-object p0
.end method

.method public static synthetic access$5902(Lcom/kuaishou/im/ImBasicRpc$PushResponse;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/im/ImBasicRpc$PushResponse;->subBiz_:Ljava/lang/Object;

    return-object p1
.end method

.method public static synthetic access$6000(Lcom/kuaishou/im/ImBasicRpc$PushResponse;)Lcom/google/protobuf/UnknownFieldSet;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageV3;->unknownFields:Lcom/google/protobuf/UnknownFieldSet;

    return-object p0
.end method

.method public static synthetic access$6100()Lcom/google/protobuf/Parser;
    .locals 1

    sget-object v0, Lcom/kuaishou/im/ImBasicRpc$PushResponse;->PARSER:Lcom/google/protobuf/Parser;

    return-object v0
.end method

.method public static synthetic access$6200(Lcom/google/protobuf/ByteString;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    invoke-static {p0}, Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lcom/google/protobuf/ByteString;)V

    return-void
.end method

.method public static synthetic access$6300(Lcom/google/protobuf/ByteString;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    invoke-static {p0}, Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lcom/google/protobuf/ByteString;)V

    return-void
.end method

.method public static synthetic access$6400(Lcom/google/protobuf/ByteString;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    invoke-static {p0}, Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lcom/google/protobuf/ByteString;)V

    return-void
.end method

.method public static getDefaultInstance()Lcom/kuaishou/im/ImBasicRpc$PushResponse;
    .locals 1

    sget-object v0, Lcom/kuaishou/im/ImBasicRpc$PushResponse;->DEFAULT_INSTANCE:Lcom/kuaishou/im/ImBasicRpc$PushResponse;

    return-object v0
.end method

.method public static final getDescriptor()Lcom/google/protobuf/Descriptors$Descriptor;
    .locals 1

    invoke-static {}, Lcom/kuaishou/im/ImBasicRpc;->access$4600()Lcom/google/protobuf/Descriptors$Descriptor;

    move-result-object v0

    return-object v0
.end method

.method public static newBuilder()Lcom/kuaishou/im/ImBasicRpc$PushResponse$Builder;
    .locals 1

    sget-object v0, Lcom/kuaishou/im/ImBasicRpc$PushResponse;->DEFAULT_INSTANCE:Lcom/kuaishou/im/ImBasicRpc$PushResponse;

    invoke-virtual {v0}, Lcom/kuaishou/im/ImBasicRpc$PushResponse;->toBuilder()Lcom/kuaishou/im/ImBasicRpc$PushResponse$Builder;

    move-result-object v0

    return-object v0
.end method

.method public static newBuilder(Lcom/kuaishou/im/ImBasicRpc$PushResponse;)Lcom/kuaishou/im/ImBasicRpc$PushResponse$Builder;
    .locals 1

    sget-object v0, Lcom/kuaishou/im/ImBasicRpc$PushResponse;->DEFAULT_INSTANCE:Lcom/kuaishou/im/ImBasicRpc$PushResponse;

    invoke-virtual {v0}, Lcom/kuaishou/im/ImBasicRpc$PushResponse;->toBuilder()Lcom/kuaishou/im/ImBasicRpc$PushResponse$Builder;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/kuaishou/im/ImBasicRpc$PushResponse$Builder;->mergeFrom(Lcom/kuaishou/im/ImBasicRpc$PushResponse;)Lcom/kuaishou/im/ImBasicRpc$PushResponse$Builder;

    move-result-object p0

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Lcom/kuaishou/im/ImBasicRpc$PushResponse;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/kuaishou/im/ImBasicRpc$PushResponse;->PARSER:Lcom/google/protobuf/Parser;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageV3;->parseDelimitedWithIOException(Lcom/google/protobuf/Parser;Ljava/io/InputStream;)Lcom/google/protobuf/Message;

    move-result-object p0

    check-cast p0, Lcom/kuaishou/im/ImBasicRpc$PushResponse;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kuaishou/im/ImBasicRpc$PushResponse;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/kuaishou/im/ImBasicRpc$PushResponse;->PARSER:Lcom/google/protobuf/Parser;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageV3;->parseDelimitedWithIOException(Lcom/google/protobuf/Parser;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/Message;

    move-result-object p0

    check-cast p0, Lcom/kuaishou/im/ImBasicRpc$PushResponse;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;)Lcom/kuaishou/im/ImBasicRpc$PushResponse;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/kuaishou/im/ImBasicRpc$PushResponse;->PARSER:Lcom/google/protobuf/Parser;

    invoke-interface {v0, p0}, Lcom/google/protobuf/Parser;->parseFrom(Lcom/google/protobuf/ByteString;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/kuaishou/im/ImBasicRpc$PushResponse;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kuaishou/im/ImBasicRpc$PushResponse;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/kuaishou/im/ImBasicRpc$PushResponse;->PARSER:Lcom/google/protobuf/Parser;

    invoke-interface {v0, p0, p1}, Lcom/google/protobuf/Parser;->parseFrom(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/kuaishou/im/ImBasicRpc$PushResponse;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;)Lcom/kuaishou/im/ImBasicRpc$PushResponse;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/kuaishou/im/ImBasicRpc$PushResponse;->PARSER:Lcom/google/protobuf/Parser;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageV3;->parseWithIOException(Lcom/google/protobuf/Parser;Lcom/google/protobuf/CodedInputStream;)Lcom/google/protobuf/Message;

    move-result-object p0

    check-cast p0, Lcom/kuaishou/im/ImBasicRpc$PushResponse;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kuaishou/im/ImBasicRpc$PushResponse;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/kuaishou/im/ImBasicRpc$PushResponse;->PARSER:Lcom/google/protobuf/Parser;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageV3;->parseWithIOException(Lcom/google/protobuf/Parser;Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/Message;

    move-result-object p0

    check-cast p0, Lcom/kuaishou/im/ImBasicRpc$PushResponse;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Lcom/kuaishou/im/ImBasicRpc$PushResponse;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/kuaishou/im/ImBasicRpc$PushResponse;->PARSER:Lcom/google/protobuf/Parser;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageV3;->parseWithIOException(Lcom/google/protobuf/Parser;Ljava/io/InputStream;)Lcom/google/protobuf/Message;

    move-result-object p0

    check-cast p0, Lcom/kuaishou/im/ImBasicRpc$PushResponse;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kuaishou/im/ImBasicRpc$PushResponse;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/kuaishou/im/ImBasicRpc$PushResponse;->PARSER:Lcom/google/protobuf/Parser;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageV3;->parseWithIOException(Lcom/google/protobuf/Parser;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/Message;

    move-result-object p0

    check-cast p0, Lcom/kuaishou/im/ImBasicRpc$PushResponse;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Lcom/kuaishou/im/ImBasicRpc$PushResponse;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/kuaishou/im/ImBasicRpc$PushResponse;->PARSER:Lcom/google/protobuf/Parser;

    invoke-interface {v0, p0}, Lcom/google/protobuf/Parser;->parseFrom(Ljava/nio/ByteBuffer;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/kuaishou/im/ImBasicRpc$PushResponse;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kuaishou/im/ImBasicRpc$PushResponse;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/kuaishou/im/ImBasicRpc$PushResponse;->PARSER:Lcom/google/protobuf/Parser;

    invoke-interface {v0, p0, p1}, Lcom/google/protobuf/Parser;->parseFrom(Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/kuaishou/im/ImBasicRpc$PushResponse;

    return-object p0
.end method

.method public static parseFrom([B)Lcom/kuaishou/im/ImBasicRpc$PushResponse;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/kuaishou/im/ImBasicRpc$PushResponse;->PARSER:Lcom/google/protobuf/Parser;

    invoke-interface {v0, p0}, Lcom/google/protobuf/Parser;->parseFrom([B)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/kuaishou/im/ImBasicRpc$PushResponse;

    return-object p0
.end method

.method public static parseFrom([BLcom/google/protobuf/ExtensionRegistryLite;)Lcom/kuaishou/im/ImBasicRpc$PushResponse;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/kuaishou/im/ImBasicRpc$PushResponse;->PARSER:Lcom/google/protobuf/Parser;

    invoke-interface {v0, p0, p1}, Lcom/google/protobuf/Parser;->parseFrom([BLcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/kuaishou/im/ImBasicRpc$PushResponse;

    return-object p0
.end method

.method public static parser()Lcom/google/protobuf/Parser;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/Parser<",
            "Lcom/kuaishou/im/ImBasicRpc$PushResponse;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/kuaishou/im/ImBasicRpc$PushResponse;->PARSER:Lcom/google/protobuf/Parser;

    return-object v0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/kuaishou/im/ImBasicRpc$PushResponse;

    if-nez v1, :cond_1

    invoke-super {p0, p1}, Lcom/google/protobuf/AbstractMessage;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_1
    check-cast p1, Lcom/kuaishou/im/ImBasicRpc$PushResponse;

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasicRpc$PushResponse;->getCommand()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/kuaishou/im/ImBasicRpc$PushResponse;->getCommand()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasicRpc$PushResponse;->getErrorCode()I

    move-result v1

    invoke-virtual {p1}, Lcom/kuaishou/im/ImBasicRpc$PushResponse;->getErrorCode()I

    move-result v3

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasicRpc$PushResponse;->getPayload()Lcom/google/protobuf/ByteString;

    move-result-object v1

    invoke-virtual {p1}, Lcom/kuaishou/im/ImBasicRpc$PushResponse;->getPayload()Lcom/google/protobuf/ByteString;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/google/protobuf/ByteString;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasicRpc$PushResponse;->getPushId()J

    move-result-wide v3

    invoke-virtual {p1}, Lcom/kuaishou/im/ImBasicRpc$PushResponse;->getPushId()J

    move-result-wide v5

    cmp-long v1, v3, v5

    if-eqz v1, :cond_5

    return v2

    :cond_5
    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasicRpc$PushResponse;->getLocale()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/kuaishou/im/ImBasicRpc$PushResponse;->getLocale()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasicRpc$PushResponse;->getInstanceNum()I

    move-result v1

    invoke-virtual {p1}, Lcom/kuaishou/im/ImBasicRpc$PushResponse;->getInstanceNum()I

    move-result v3

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasicRpc$PushResponse;->getPushSuccNum()I

    move-result v1

    invoke-virtual {p1}, Lcom/kuaishou/im/ImBasicRpc$PushResponse;->getPushSuccNum()I

    move-result v3

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasicRpc$PushResponse;->getSubBiz()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/kuaishou/im/ImBasicRpc$PushResponse;->getSubBiz()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/google/protobuf/GeneratedMessageV3;->unknownFields:Lcom/google/protobuf/UnknownFieldSet;

    iget-object p1, p1, Lcom/google/protobuf/GeneratedMessageV3;->unknownFields:Lcom/google/protobuf/UnknownFieldSet;

    invoke-virtual {v1, p1}, Lcom/google/protobuf/UnknownFieldSet;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_a

    return v2

    :cond_a
    return v0
.end method

.method public getCommand()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/kuaishou/im/ImBasicRpc$PushResponse;->command_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    check-cast v0, Lcom/google/protobuf/ByteString;

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/im/ImBasicRpc$PushResponse;->command_:Ljava/lang/Object;

    return-object v0
.end method

.method public getCommandBytes()Lcom/google/protobuf/ByteString;
    .locals 2

    iget-object v0, p0, Lcom/kuaishou/im/ImBasicRpc$PushResponse;->command_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/im/ImBasicRpc$PushResponse;->command_:Ljava/lang/Object;

    return-object v0

    :cond_0
    check-cast v0, Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/Message;
    .locals 1

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasicRpc$PushResponse;->getDefaultInstanceForType()Lcom/kuaishou/im/ImBasicRpc$PushResponse;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/MessageLite;
    .locals 1

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasicRpc$PushResponse;->getDefaultInstanceForType()Lcom/kuaishou/im/ImBasicRpc$PushResponse;

    move-result-object v0

    return-object v0
.end method

.method public getDefaultInstanceForType()Lcom/kuaishou/im/ImBasicRpc$PushResponse;
    .locals 1

    sget-object v0, Lcom/kuaishou/im/ImBasicRpc$PushResponse;->DEFAULT_INSTANCE:Lcom/kuaishou/im/ImBasicRpc$PushResponse;

    return-object v0
.end method

.method public getErrorCode()I
    .locals 1

    iget v0, p0, Lcom/kuaishou/im/ImBasicRpc$PushResponse;->errorCode_:I

    return v0
.end method

.method public getInstanceNum()I
    .locals 1

    iget v0, p0, Lcom/kuaishou/im/ImBasicRpc$PushResponse;->instanceNum_:I

    return v0
.end method

.method public getLocale()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/kuaishou/im/ImBasicRpc$PushResponse;->locale_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    check-cast v0, Lcom/google/protobuf/ByteString;

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/im/ImBasicRpc$PushResponse;->locale_:Ljava/lang/Object;

    return-object v0
.end method

.method public getLocaleBytes()Lcom/google/protobuf/ByteString;
    .locals 2

    iget-object v0, p0, Lcom/kuaishou/im/ImBasicRpc$PushResponse;->locale_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/im/ImBasicRpc$PushResponse;->locale_:Ljava/lang/Object;

    return-object v0

    :cond_0
    check-cast v0, Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public getParserForType()Lcom/google/protobuf/Parser;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/Parser<",
            "Lcom/kuaishou/im/ImBasicRpc$PushResponse;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/kuaishou/im/ImBasicRpc$PushResponse;->PARSER:Lcom/google/protobuf/Parser;

    return-object v0
.end method

.method public getPayload()Lcom/google/protobuf/ByteString;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/im/ImBasicRpc$PushResponse;->payload_:Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public getPushId()J
    .locals 2

    iget-wide v0, p0, Lcom/kuaishou/im/ImBasicRpc$PushResponse;->pushId_:J

    return-wide v0
.end method

.method public getPushSuccNum()I
    .locals 1

    iget v0, p0, Lcom/kuaishou/im/ImBasicRpc$PushResponse;->pushSuccNum_:I

    return v0
.end method

.method public getSerializedSize()I
    .locals 5

    iget v0, p0, Lcom/google/protobuf/AbstractMessage;->memoizedSize:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    return v0

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasicRpc$PushResponse;->getCommandBytes()Lcom/google/protobuf/ByteString;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/protobuf/ByteString;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    const/4 v1, 0x1

    iget-object v2, p0, Lcom/kuaishou/im/ImBasicRpc$PushResponse;->command_:Ljava/lang/Object;

    invoke-static {v1, v2}, Lcom/google/protobuf/GeneratedMessageV3;->computeStringSize(ILjava/lang/Object;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_1
    iget v1, p0, Lcom/kuaishou/im/ImBasicRpc$PushResponse;->errorCode_:I

    if-eqz v1, :cond_2

    const/4 v2, 0x2

    invoke-static {v2, v1}, Lcom/google/protobuf/CodedOutputStream;->computeInt32Size(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_2
    iget-object v1, p0, Lcom/kuaishou/im/ImBasicRpc$PushResponse;->payload_:Lcom/google/protobuf/ByteString;

    invoke-virtual {v1}, Lcom/google/protobuf/ByteString;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3

    const/4 v1, 0x3

    iget-object v2, p0, Lcom/kuaishou/im/ImBasicRpc$PushResponse;->payload_:Lcom/google/protobuf/ByteString;

    invoke-static {v1, v2}, Lcom/google/protobuf/CodedOutputStream;->computeBytesSize(ILcom/google/protobuf/ByteString;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_3
    iget-wide v1, p0, Lcom/kuaishou/im/ImBasicRpc$PushResponse;->pushId_:J

    const-wide/16 v3, 0x0

    cmp-long v3, v1, v3

    if-eqz v3, :cond_4

    const/4 v3, 0x4

    invoke-static {v3, v1, v2}, Lcom/google/protobuf/CodedOutputStream;->computeInt64Size(IJ)I

    move-result v1

    add-int/2addr v0, v1

    :cond_4
    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasicRpc$PushResponse;->getLocaleBytes()Lcom/google/protobuf/ByteString;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/protobuf/ByteString;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_5

    const/4 v1, 0x5

    iget-object v2, p0, Lcom/kuaishou/im/ImBasicRpc$PushResponse;->locale_:Ljava/lang/Object;

    invoke-static {v1, v2}, Lcom/google/protobuf/GeneratedMessageV3;->computeStringSize(ILjava/lang/Object;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_5
    iget v1, p0, Lcom/kuaishou/im/ImBasicRpc$PushResponse;->instanceNum_:I

    if-eqz v1, :cond_6

    const/4 v2, 0x6

    invoke-static {v2, v1}, Lcom/google/protobuf/CodedOutputStream;->computeInt32Size(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_6
    iget v1, p0, Lcom/kuaishou/im/ImBasicRpc$PushResponse;->pushSuccNum_:I

    if-eqz v1, :cond_7

    const/4 v2, 0x7

    invoke-static {v2, v1}, Lcom/google/protobuf/CodedOutputStream;->computeInt32Size(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_7
    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasicRpc$PushResponse;->getSubBizBytes()Lcom/google/protobuf/ByteString;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/protobuf/ByteString;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_8

    const/16 v1, 0x8

    iget-object v2, p0, Lcom/kuaishou/im/ImBasicRpc$PushResponse;->subBiz_:Ljava/lang/Object;

    invoke-static {v1, v2}, Lcom/google/protobuf/GeneratedMessageV3;->computeStringSize(ILjava/lang/Object;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_8
    iget-object v1, p0, Lcom/google/protobuf/GeneratedMessageV3;->unknownFields:Lcom/google/protobuf/UnknownFieldSet;

    invoke-virtual {v1}, Lcom/google/protobuf/UnknownFieldSet;->getSerializedSize()I

    move-result v1

    add-int/2addr v0, v1

    iput v0, p0, Lcom/google/protobuf/AbstractMessage;->memoizedSize:I

    return v0
.end method

.method public getSubBiz()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/kuaishou/im/ImBasicRpc$PushResponse;->subBiz_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    check-cast v0, Lcom/google/protobuf/ByteString;

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/im/ImBasicRpc$PushResponse;->subBiz_:Ljava/lang/Object;

    return-object v0
.end method

.method public getSubBizBytes()Lcom/google/protobuf/ByteString;
    .locals 2

    iget-object v0, p0, Lcom/kuaishou/im/ImBasicRpc$PushResponse;->subBiz_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/im/ImBasicRpc$PushResponse;->subBiz_:Ljava/lang/Object;

    return-object v0

    :cond_0
    check-cast v0, Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public final getUnknownFields()Lcom/google/protobuf/UnknownFieldSet;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageV3;->unknownFields:Lcom/google/protobuf/UnknownFieldSet;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget v0, p0, Lcom/google/protobuf/AbstractMessageLite;->memoizedHashCode:I

    if-eqz v0, :cond_0

    return v0

    :cond_0
    const/16 v0, 0x30b

    invoke-static {}, Lcom/kuaishou/im/ImBasicRpc$PushResponse;->getDescriptor()Lcom/google/protobuf/Descriptors$Descriptor;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0x1

    mul-int/lit8 v0, v0, 0x35

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasicRpc$PushResponse;->getCommand()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0x2

    mul-int/lit8 v0, v0, 0x35

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasicRpc$PushResponse;->getErrorCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0x3

    mul-int/lit8 v0, v0, 0x35

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasicRpc$PushResponse;->getPayload()Lcom/google/protobuf/ByteString;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/protobuf/ByteString;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0x4

    mul-int/lit8 v0, v0, 0x35

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasicRpc$PushResponse;->getPushId()J

    move-result-wide v1

    invoke-static {v1, v2}, Lcom/google/protobuf/Internal;->hashLong(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0x5

    mul-int/lit8 v0, v0, 0x35

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasicRpc$PushResponse;->getLocale()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0x6

    mul-int/lit8 v0, v0, 0x35

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasicRpc$PushResponse;->getInstanceNum()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0x7

    mul-int/lit8 v0, v0, 0x35

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasicRpc$PushResponse;->getPushSuccNum()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0x8

    mul-int/lit8 v0, v0, 0x35

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasicRpc$PushResponse;->getSubBiz()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1d

    iget-object v1, p0, Lcom/google/protobuf/GeneratedMessageV3;->unknownFields:Lcom/google/protobuf/UnknownFieldSet;

    invoke-virtual {v1}, Lcom/google/protobuf/UnknownFieldSet;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    iput v0, p0, Lcom/google/protobuf/AbstractMessageLite;->memoizedHashCode:I

    return v0
.end method

.method public internalGetFieldAccessorTable()Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;
    .locals 3

    invoke-static {}, Lcom/kuaishou/im/ImBasicRpc;->access$4700()Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    move-result-object v0

    const-class v1, Lcom/kuaishou/im/ImBasicRpc$PushResponse;

    const-class v2, Lcom/kuaishou/im/ImBasicRpc$PushResponse$Builder;

    invoke-virtual {v0, v1, v2}, Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;->ensureFieldAccessorsInitialized(Ljava/lang/Class;Ljava/lang/Class;)Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    move-result-object v0

    return-object v0
.end method

.method public final isInitialized()Z
    .locals 2

    iget-byte v0, p0, Lcom/kuaishou/im/ImBasicRpc$PushResponse;->memoizedIsInitialized:B

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    return v1

    :cond_0
    if-nez v0, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_1
    iput-byte v1, p0, Lcom/kuaishou/im/ImBasicRpc$PushResponse;->memoizedIsInitialized:B

    return v1
.end method

.method public bridge synthetic newBuilderForType()Lcom/google/protobuf/Message$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasicRpc$PushResponse;->newBuilderForType()Lcom/kuaishou/im/ImBasicRpc$PushResponse$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic newBuilderForType(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kuaishou/im/ImBasicRpc$PushResponse;->newBuilderForType(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)Lcom/kuaishou/im/ImBasicRpc$PushResponse$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic newBuilderForType()Lcom/google/protobuf/MessageLite$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasicRpc$PushResponse;->newBuilderForType()Lcom/kuaishou/im/ImBasicRpc$PushResponse$Builder;

    move-result-object v0

    return-object v0
.end method

.method public newBuilderForType()Lcom/kuaishou/im/ImBasicRpc$PushResponse$Builder;
    .locals 1

    invoke-static {}, Lcom/kuaishou/im/ImBasicRpc$PushResponse;->newBuilder()Lcom/kuaishou/im/ImBasicRpc$PushResponse$Builder;

    move-result-object v0

    return-object v0
.end method

.method public newBuilderForType(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)Lcom/kuaishou/im/ImBasicRpc$PushResponse$Builder;
    .locals 2

    new-instance v0, Lcom/kuaishou/im/ImBasicRpc$PushResponse$Builder;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lcom/kuaishou/im/ImBasicRpc$PushResponse$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;Lcom/kuaishou/im/ImBasicRpc$1;)V

    return-object v0
.end method

.method public newInstance(Lcom/google/protobuf/GeneratedMessageV3$UnusedPrivateParameter;)Ljava/lang/Object;
    .locals 0

    new-instance p1, Lcom/kuaishou/im/ImBasicRpc$PushResponse;

    invoke-direct {p1}, Lcom/kuaishou/im/ImBasicRpc$PushResponse;-><init>()V

    return-object p1
.end method

.method public bridge synthetic toBuilder()Lcom/google/protobuf/Message$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasicRpc$PushResponse;->toBuilder()Lcom/kuaishou/im/ImBasicRpc$PushResponse$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic toBuilder()Lcom/google/protobuf/MessageLite$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasicRpc$PushResponse;->toBuilder()Lcom/kuaishou/im/ImBasicRpc$PushResponse$Builder;

    move-result-object v0

    return-object v0
.end method

.method public toBuilder()Lcom/kuaishou/im/ImBasicRpc$PushResponse$Builder;
    .locals 2

    sget-object v0, Lcom/kuaishou/im/ImBasicRpc$PushResponse;->DEFAULT_INSTANCE:Lcom/kuaishou/im/ImBasicRpc$PushResponse;

    const/4 v1, 0x0

    if-ne p0, v0, :cond_0

    new-instance v0, Lcom/kuaishou/im/ImBasicRpc$PushResponse$Builder;

    invoke-direct {v0, v1}, Lcom/kuaishou/im/ImBasicRpc$PushResponse$Builder;-><init>(Lcom/kuaishou/im/ImBasicRpc$1;)V

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kuaishou/im/ImBasicRpc$PushResponse$Builder;

    invoke-direct {v0, v1}, Lcom/kuaishou/im/ImBasicRpc$PushResponse$Builder;-><init>(Lcom/kuaishou/im/ImBasicRpc$1;)V

    invoke-virtual {v0, p0}, Lcom/kuaishou/im/ImBasicRpc$PushResponse$Builder;->mergeFrom(Lcom/kuaishou/im/ImBasicRpc$PushResponse;)Lcom/kuaishou/im/ImBasicRpc$PushResponse$Builder;

    move-result-object v0

    :goto_0
    return-object v0
.end method

.method public writeTo(Lcom/google/protobuf/CodedOutputStream;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasicRpc$PushResponse;->getCommandBytes()Lcom/google/protobuf/ByteString;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iget-object v1, p0, Lcom/kuaishou/im/ImBasicRpc$PushResponse;->command_:Ljava/lang/Object;

    invoke-static {p1, v0, v1}, Lcom/google/protobuf/GeneratedMessageV3;->writeString(Lcom/google/protobuf/CodedOutputStream;ILjava/lang/Object;)V

    :cond_0
    iget v0, p0, Lcom/kuaishou/im/ImBasicRpc$PushResponse;->errorCode_:I

    if-eqz v0, :cond_1

    const/4 v1, 0x2

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/CodedOutputStream;->writeInt32(II)V

    :cond_1
    iget-object v0, p0, Lcom/kuaishou/im/ImBasicRpc$PushResponse;->payload_:Lcom/google/protobuf/ByteString;

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x3

    iget-object v1, p0, Lcom/kuaishou/im/ImBasicRpc$PushResponse;->payload_:Lcom/google/protobuf/ByteString;

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->writeBytes(ILcom/google/protobuf/ByteString;)V

    :cond_2
    iget-wide v0, p0, Lcom/kuaishou/im/ImBasicRpc$PushResponse;->pushId_:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-eqz v2, :cond_3

    const/4 v2, 0x4

    invoke-virtual {p1, v2, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->writeInt64(IJ)V

    :cond_3
    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasicRpc$PushResponse;->getLocaleBytes()Lcom/google/protobuf/ByteString;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v0, 0x5

    iget-object v1, p0, Lcom/kuaishou/im/ImBasicRpc$PushResponse;->locale_:Ljava/lang/Object;

    invoke-static {p1, v0, v1}, Lcom/google/protobuf/GeneratedMessageV3;->writeString(Lcom/google/protobuf/CodedOutputStream;ILjava/lang/Object;)V

    :cond_4
    iget v0, p0, Lcom/kuaishou/im/ImBasicRpc$PushResponse;->instanceNum_:I

    if-eqz v0, :cond_5

    const/4 v1, 0x6

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/CodedOutputStream;->writeInt32(II)V

    :cond_5
    iget v0, p0, Lcom/kuaishou/im/ImBasicRpc$PushResponse;->pushSuccNum_:I

    if-eqz v0, :cond_6

    const/4 v1, 0x7

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/CodedOutputStream;->writeInt32(II)V

    :cond_6
    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasicRpc$PushResponse;->getSubBizBytes()Lcom/google/protobuf/ByteString;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    const/16 v0, 0x8

    iget-object v1, p0, Lcom/kuaishou/im/ImBasicRpc$PushResponse;->subBiz_:Ljava/lang/Object;

    invoke-static {p1, v0, v1}, Lcom/google/protobuf/GeneratedMessageV3;->writeString(Lcom/google/protobuf/CodedOutputStream;ILjava/lang/Object;)V

    :cond_7
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageV3;->unknownFields:Lcom/google/protobuf/UnknownFieldSet;

    invoke-virtual {v0, p1}, Lcom/google/protobuf/UnknownFieldSet;->writeTo(Lcom/google/protobuf/CodedOutputStream;)V

    return-void
.end method
