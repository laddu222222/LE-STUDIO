.class public final Lcom/kuaishou/im/ImBasic$KeepAliveRequest;
.super Lcom/google/protobuf/GeneratedMessageV3;

# interfaces
.implements Lcom/kuaishou/im/ImBasic$KeepAliveRequestOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/im/ImBasic;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "KeepAliveRequest"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/im/ImBasic$KeepAliveRequest$Builder;
    }
.end annotation


# static fields
.field public static final APP_ACTIVE_STATUS_FIELD_NUMBER:I = 0x2

.field public static final DEFAULT_INSTANCE:Lcom/kuaishou/im/ImBasic$KeepAliveRequest;

.field public static final KEEPALIVE_INTERVAL_SEC_FIELD_NUMBER:I = 0x5

.field public static final PARSER:Lcom/google/protobuf/Parser;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/Parser<",
            "Lcom/kuaishou/im/ImBasic$KeepAliveRequest;",
            ">;"
        }
    .end annotation
.end field

.field public static final PRESENCE_STATUS_FIELD_NUMBER:I = 0x1

.field public static final PUSH_SERVICE_TOKEN_FIELD_NUMBER:I = 0x3

.field public static final PUSH_SERVICE_TOKEN_LIST_FIELD_NUMBER:I = 0x4

.field public static final serialVersionUID:J


# instance fields
.field public appActiveStatus_:I

.field public keepaliveIntervalSec_:I

.field public memoizedIsInitialized:B

.field public presenceStatus_:I

.field public pushServiceTokenList_:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kuaishou/im/ImBasic$PushServiceToken;",
            ">;"
        }
    .end annotation
.end field

.field public pushServiceToken_:Lcom/kuaishou/im/ImBasic$PushServiceToken;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kuaishou/im/ImBasic$KeepAliveRequest;

    invoke-direct {v0}, Lcom/kuaishou/im/ImBasic$KeepAliveRequest;-><init>()V

    sput-object v0, Lcom/kuaishou/im/ImBasic$KeepAliveRequest;->DEFAULT_INSTANCE:Lcom/kuaishou/im/ImBasic$KeepAliveRequest;

    new-instance v0, Lcom/kuaishou/im/ImBasic$KeepAliveRequest$1;

    invoke-direct {v0}, Lcom/kuaishou/im/ImBasic$KeepAliveRequest$1;-><init>()V

    sput-object v0, Lcom/kuaishou/im/ImBasic$KeepAliveRequest;->PARSER:Lcom/google/protobuf/Parser;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessageV3;-><init>()V

    const/4 v0, -0x1

    iput-byte v0, p0, Lcom/kuaishou/im/ImBasic$KeepAliveRequest;->memoizedIsInitialized:B

    const/4 v0, 0x0

    iput v0, p0, Lcom/kuaishou/im/ImBasic$KeepAliveRequest;->presenceStatus_:I

    iput v0, p0, Lcom/kuaishou/im/ImBasic$KeepAliveRequest;->appActiveStatus_:I

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/im/ImBasic$KeepAliveRequest;->pushServiceTokenList_:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    invoke-direct {p0}, Lcom/kuaishou/im/ImBasic$KeepAliveRequest;-><init>()V

    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/google/protobuf/UnknownFieldSet;->newBuilder()Lcom/google/protobuf/UnknownFieldSet$Builder;

    move-result-object v0

    const/4 v1, 0x0

    move v2, v1

    :cond_0
    :goto_0
    const/4 v3, 0x1

    if-nez v1, :cond_a

    :try_start_0
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readTag()I

    move-result v4

    if-eqz v4, :cond_8

    const/16 v5, 0x8

    if-eq v4, v5, :cond_7

    const/16 v5, 0x10

    if-eq v4, v5, :cond_6

    const/16 v5, 0x1a

    if-eq v4, v5, :cond_4

    const/16 v5, 0x22

    if-eq v4, v5, :cond_2

    const/16 v5, 0x28

    if-eq v4, v5, :cond_1

    invoke-virtual {p0, p1, v0, p2, v4}, Lcom/google/protobuf/GeneratedMessageV3;->parseUnknownField(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/UnknownFieldSet$Builder;Lcom/google/protobuf/ExtensionRegistryLite;I)Z

    move-result v4

    if-nez v4, :cond_0

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readInt32()I

    move-result v4

    iput v4, p0, Lcom/kuaishou/im/ImBasic$KeepAliveRequest;->keepaliveIntervalSec_:I

    goto :goto_0

    :cond_2
    and-int/lit8 v4, v2, 0x1

    if-nez v4, :cond_3

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iput-object v4, p0, Lcom/kuaishou/im/ImBasic$KeepAliveRequest;->pushServiceTokenList_:Ljava/util/List;

    or-int/lit8 v2, v2, 0x1

    :cond_3
    iget-object v4, p0, Lcom/kuaishou/im/ImBasic$KeepAliveRequest;->pushServiceTokenList_:Ljava/util/List;

    invoke-static {}, Lcom/kuaishou/im/ImBasic$PushServiceToken;->parser()Lcom/google/protobuf/Parser;

    move-result-object v5

    invoke-virtual {p1, v5, p2}, Lcom/google/protobuf/CodedInputStream;->readMessage(Lcom/google/protobuf/Parser;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/MessageLite;

    move-result-object v5

    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    const/4 v4, 0x0

    iget-object v5, p0, Lcom/kuaishou/im/ImBasic$KeepAliveRequest;->pushServiceToken_:Lcom/kuaishou/im/ImBasic$PushServiceToken;

    if-eqz v5, :cond_5

    invoke-virtual {v5}, Lcom/kuaishou/im/ImBasic$PushServiceToken;->toBuilder()Lcom/kuaishou/im/ImBasic$PushServiceToken$Builder;

    move-result-object v4

    :cond_5
    invoke-static {}, Lcom/kuaishou/im/ImBasic$PushServiceToken;->parser()Lcom/google/protobuf/Parser;

    move-result-object v5

    invoke-virtual {p1, v5, p2}, Lcom/google/protobuf/CodedInputStream;->readMessage(Lcom/google/protobuf/Parser;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/MessageLite;

    move-result-object v5

    check-cast v5, Lcom/kuaishou/im/ImBasic$PushServiceToken;

    iput-object v5, p0, Lcom/kuaishou/im/ImBasic$KeepAliveRequest;->pushServiceToken_:Lcom/kuaishou/im/ImBasic$PushServiceToken;

    if-eqz v4, :cond_0

    invoke-virtual {v4, v5}, Lcom/kuaishou/im/ImBasic$PushServiceToken$Builder;->mergeFrom(Lcom/kuaishou/im/ImBasic$PushServiceToken;)Lcom/kuaishou/im/ImBasic$PushServiceToken$Builder;

    invoke-virtual {v4}, Lcom/kuaishou/im/ImBasic$PushServiceToken$Builder;->buildPartial()Lcom/kuaishou/im/ImBasic$PushServiceToken;

    move-result-object v4

    iput-object v4, p0, Lcom/kuaishou/im/ImBasic$KeepAliveRequest;->pushServiceToken_:Lcom/kuaishou/im/ImBasic$PushServiceToken;

    goto :goto_0

    :cond_6
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readEnum()I

    move-result v4

    iput v4, p0, Lcom/kuaishou/im/ImBasic$KeepAliveRequest;->appActiveStatus_:I

    goto :goto_0

    :cond_7
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readEnum()I

    move-result v4

    iput v4, p0, Lcom/kuaishou/im/ImBasic$KeepAliveRequest;->presenceStatus_:I
    :try_end_0
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_8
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
    and-int/lit8 p2, v2, 0x1

    if-eqz p2, :cond_9

    iget-object p2, p0, Lcom/kuaishou/im/ImBasic$KeepAliveRequest;->pushServiceTokenList_:Ljava/util/List;

    invoke-static {p2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p2

    iput-object p2, p0, Lcom/kuaishou/im/ImBasic$KeepAliveRequest;->pushServiceTokenList_:Ljava/util/List;

    :cond_9
    invoke-virtual {v0}, Lcom/google/protobuf/UnknownFieldSet$Builder;->build()Lcom/google/protobuf/UnknownFieldSet;

    move-result-object p2

    iput-object p2, p0, Lcom/google/protobuf/GeneratedMessageV3;->unknownFields:Lcom/google/protobuf/UnknownFieldSet;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3;->makeExtensionsImmutable()V

    throw p1

    :cond_a
    and-int/lit8 p1, v2, 0x1

    if-eqz p1, :cond_b

    iget-object p1, p0, Lcom/kuaishou/im/ImBasic$KeepAliveRequest;->pushServiceTokenList_:Ljava/util/List;

    invoke-static {p1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/kuaishou/im/ImBasic$KeepAliveRequest;->pushServiceTokenList_:Ljava/util/List;

    :cond_b
    invoke-virtual {v0}, Lcom/google/protobuf/UnknownFieldSet$Builder;->build()Lcom/google/protobuf/UnknownFieldSet;

    move-result-object p1

    iput-object p1, p0, Lcom/google/protobuf/GeneratedMessageV3;->unknownFields:Lcom/google/protobuf/UnknownFieldSet;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3;->makeExtensionsImmutable()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;Lcom/kuaishou/im/ImBasic$1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Lcom/kuaishou/im/ImBasic$KeepAliveRequest;-><init>(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)V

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

    iput-byte p1, p0, Lcom/kuaishou/im/ImBasic$KeepAliveRequest;->memoizedIsInitialized:B

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/protobuf/GeneratedMessageV3$Builder;Lcom/kuaishou/im/ImBasic$1;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/kuaishou/im/ImBasic$KeepAliveRequest;-><init>(Lcom/google/protobuf/GeneratedMessageV3$Builder;)V

    return-void
.end method

.method public static synthetic access$19000()Z
    .locals 1

    sget-boolean v0, Lcom/google/protobuf/GeneratedMessageV3;->alwaysUseFieldBuilders:Z

    return v0
.end method

.method public static synthetic access$19200(Lcom/kuaishou/im/ImBasic$KeepAliveRequest;)I
    .locals 0

    iget p0, p0, Lcom/kuaishou/im/ImBasic$KeepAliveRequest;->presenceStatus_:I

    return p0
.end method

.method public static synthetic access$19202(Lcom/kuaishou/im/ImBasic$KeepAliveRequest;I)I
    .locals 0

    iput p1, p0, Lcom/kuaishou/im/ImBasic$KeepAliveRequest;->presenceStatus_:I

    return p1
.end method

.method public static synthetic access$19300(Lcom/kuaishou/im/ImBasic$KeepAliveRequest;)I
    .locals 0

    iget p0, p0, Lcom/kuaishou/im/ImBasic$KeepAliveRequest;->appActiveStatus_:I

    return p0
.end method

.method public static synthetic access$19302(Lcom/kuaishou/im/ImBasic$KeepAliveRequest;I)I
    .locals 0

    iput p1, p0, Lcom/kuaishou/im/ImBasic$KeepAliveRequest;->appActiveStatus_:I

    return p1
.end method

.method public static synthetic access$19402(Lcom/kuaishou/im/ImBasic$KeepAliveRequest;Lcom/kuaishou/im/ImBasic$PushServiceToken;)Lcom/kuaishou/im/ImBasic$PushServiceToken;
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/im/ImBasic$KeepAliveRequest;->pushServiceToken_:Lcom/kuaishou/im/ImBasic$PushServiceToken;

    return-object p1
.end method

.method public static synthetic access$19500(Lcom/kuaishou/im/ImBasic$KeepAliveRequest;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/kuaishou/im/ImBasic$KeepAliveRequest;->pushServiceTokenList_:Ljava/util/List;

    return-object p0
.end method

.method public static synthetic access$19502(Lcom/kuaishou/im/ImBasic$KeepAliveRequest;Ljava/util/List;)Ljava/util/List;
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/im/ImBasic$KeepAliveRequest;->pushServiceTokenList_:Ljava/util/List;

    return-object p1
.end method

.method public static synthetic access$19602(Lcom/kuaishou/im/ImBasic$KeepAliveRequest;I)I
    .locals 0

    iput p1, p0, Lcom/kuaishou/im/ImBasic$KeepAliveRequest;->keepaliveIntervalSec_:I

    return p1
.end method

.method public static synthetic access$19700()Z
    .locals 1

    sget-boolean v0, Lcom/google/protobuf/GeneratedMessageV3;->alwaysUseFieldBuilders:Z

    return v0
.end method

.method public static synthetic access$19800(Lcom/kuaishou/im/ImBasic$KeepAliveRequest;)Lcom/google/protobuf/UnknownFieldSet;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageV3;->unknownFields:Lcom/google/protobuf/UnknownFieldSet;

    return-object p0
.end method

.method public static synthetic access$19900()Lcom/google/protobuf/Parser;
    .locals 1

    sget-object v0, Lcom/kuaishou/im/ImBasic$KeepAliveRequest;->PARSER:Lcom/google/protobuf/Parser;

    return-object v0
.end method

.method public static getDefaultInstance()Lcom/kuaishou/im/ImBasic$KeepAliveRequest;
    .locals 1

    sget-object v0, Lcom/kuaishou/im/ImBasic$KeepAliveRequest;->DEFAULT_INSTANCE:Lcom/kuaishou/im/ImBasic$KeepAliveRequest;

    return-object v0
.end method

.method public static final getDescriptor()Lcom/google/protobuf/Descriptors$Descriptor;
    .locals 1

    invoke-static {}, Lcom/kuaishou/im/ImBasic;->access$18600()Lcom/google/protobuf/Descriptors$Descriptor;

    move-result-object v0

    return-object v0
.end method

.method public static newBuilder()Lcom/kuaishou/im/ImBasic$KeepAliveRequest$Builder;
    .locals 1

    sget-object v0, Lcom/kuaishou/im/ImBasic$KeepAliveRequest;->DEFAULT_INSTANCE:Lcom/kuaishou/im/ImBasic$KeepAliveRequest;

    invoke-virtual {v0}, Lcom/kuaishou/im/ImBasic$KeepAliveRequest;->toBuilder()Lcom/kuaishou/im/ImBasic$KeepAliveRequest$Builder;

    move-result-object v0

    return-object v0
.end method

.method public static newBuilder(Lcom/kuaishou/im/ImBasic$KeepAliveRequest;)Lcom/kuaishou/im/ImBasic$KeepAliveRequest$Builder;
    .locals 1

    sget-object v0, Lcom/kuaishou/im/ImBasic$KeepAliveRequest;->DEFAULT_INSTANCE:Lcom/kuaishou/im/ImBasic$KeepAliveRequest;

    invoke-virtual {v0}, Lcom/kuaishou/im/ImBasic$KeepAliveRequest;->toBuilder()Lcom/kuaishou/im/ImBasic$KeepAliveRequest$Builder;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/kuaishou/im/ImBasic$KeepAliveRequest$Builder;->mergeFrom(Lcom/kuaishou/im/ImBasic$KeepAliveRequest;)Lcom/kuaishou/im/ImBasic$KeepAliveRequest$Builder;

    move-result-object p0

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Lcom/kuaishou/im/ImBasic$KeepAliveRequest;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/kuaishou/im/ImBasic$KeepAliveRequest;->PARSER:Lcom/google/protobuf/Parser;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageV3;->parseDelimitedWithIOException(Lcom/google/protobuf/Parser;Ljava/io/InputStream;)Lcom/google/protobuf/Message;

    move-result-object p0

    check-cast p0, Lcom/kuaishou/im/ImBasic$KeepAliveRequest;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kuaishou/im/ImBasic$KeepAliveRequest;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/kuaishou/im/ImBasic$KeepAliveRequest;->PARSER:Lcom/google/protobuf/Parser;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageV3;->parseDelimitedWithIOException(Lcom/google/protobuf/Parser;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/Message;

    move-result-object p0

    check-cast p0, Lcom/kuaishou/im/ImBasic$KeepAliveRequest;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;)Lcom/kuaishou/im/ImBasic$KeepAliveRequest;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/kuaishou/im/ImBasic$KeepAliveRequest;->PARSER:Lcom/google/protobuf/Parser;

    invoke-interface {v0, p0}, Lcom/google/protobuf/Parser;->parseFrom(Lcom/google/protobuf/ByteString;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/kuaishou/im/ImBasic$KeepAliveRequest;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kuaishou/im/ImBasic$KeepAliveRequest;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/kuaishou/im/ImBasic$KeepAliveRequest;->PARSER:Lcom/google/protobuf/Parser;

    invoke-interface {v0, p0, p1}, Lcom/google/protobuf/Parser;->parseFrom(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/kuaishou/im/ImBasic$KeepAliveRequest;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;)Lcom/kuaishou/im/ImBasic$KeepAliveRequest;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/kuaishou/im/ImBasic$KeepAliveRequest;->PARSER:Lcom/google/protobuf/Parser;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageV3;->parseWithIOException(Lcom/google/protobuf/Parser;Lcom/google/protobuf/CodedInputStream;)Lcom/google/protobuf/Message;

    move-result-object p0

    check-cast p0, Lcom/kuaishou/im/ImBasic$KeepAliveRequest;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kuaishou/im/ImBasic$KeepAliveRequest;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/kuaishou/im/ImBasic$KeepAliveRequest;->PARSER:Lcom/google/protobuf/Parser;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageV3;->parseWithIOException(Lcom/google/protobuf/Parser;Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/Message;

    move-result-object p0

    check-cast p0, Lcom/kuaishou/im/ImBasic$KeepAliveRequest;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Lcom/kuaishou/im/ImBasic$KeepAliveRequest;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/kuaishou/im/ImBasic$KeepAliveRequest;->PARSER:Lcom/google/protobuf/Parser;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageV3;->parseWithIOException(Lcom/google/protobuf/Parser;Ljava/io/InputStream;)Lcom/google/protobuf/Message;

    move-result-object p0

    check-cast p0, Lcom/kuaishou/im/ImBasic$KeepAliveRequest;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kuaishou/im/ImBasic$KeepAliveRequest;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/kuaishou/im/ImBasic$KeepAliveRequest;->PARSER:Lcom/google/protobuf/Parser;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageV3;->parseWithIOException(Lcom/google/protobuf/Parser;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/Message;

    move-result-object p0

    check-cast p0, Lcom/kuaishou/im/ImBasic$KeepAliveRequest;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Lcom/kuaishou/im/ImBasic$KeepAliveRequest;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/kuaishou/im/ImBasic$KeepAliveRequest;->PARSER:Lcom/google/protobuf/Parser;

    invoke-interface {v0, p0}, Lcom/google/protobuf/Parser;->parseFrom(Ljava/nio/ByteBuffer;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/kuaishou/im/ImBasic$KeepAliveRequest;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kuaishou/im/ImBasic$KeepAliveRequest;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/kuaishou/im/ImBasic$KeepAliveRequest;->PARSER:Lcom/google/protobuf/Parser;

    invoke-interface {v0, p0, p1}, Lcom/google/protobuf/Parser;->parseFrom(Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/kuaishou/im/ImBasic$KeepAliveRequest;

    return-object p0
.end method

.method public static parseFrom([B)Lcom/kuaishou/im/ImBasic$KeepAliveRequest;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/kuaishou/im/ImBasic$KeepAliveRequest;->PARSER:Lcom/google/protobuf/Parser;

    invoke-interface {v0, p0}, Lcom/google/protobuf/Parser;->parseFrom([B)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/kuaishou/im/ImBasic$KeepAliveRequest;

    return-object p0
.end method

.method public static parseFrom([BLcom/google/protobuf/ExtensionRegistryLite;)Lcom/kuaishou/im/ImBasic$KeepAliveRequest;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/kuaishou/im/ImBasic$KeepAliveRequest;->PARSER:Lcom/google/protobuf/Parser;

    invoke-interface {v0, p0, p1}, Lcom/google/protobuf/Parser;->parseFrom([BLcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/kuaishou/im/ImBasic$KeepAliveRequest;

    return-object p0
.end method

.method public static parser()Lcom/google/protobuf/Parser;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/Parser<",
            "Lcom/kuaishou/im/ImBasic$KeepAliveRequest;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/kuaishou/im/ImBasic$KeepAliveRequest;->PARSER:Lcom/google/protobuf/Parser;

    return-object v0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/kuaishou/im/ImBasic$KeepAliveRequest;

    if-nez v1, :cond_1

    invoke-super {p0, p1}, Lcom/google/protobuf/AbstractMessage;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_1
    check-cast p1, Lcom/kuaishou/im/ImBasic$KeepAliveRequest;

    iget v1, p0, Lcom/kuaishou/im/ImBasic$KeepAliveRequest;->presenceStatus_:I

    iget v2, p1, Lcom/kuaishou/im/ImBasic$KeepAliveRequest;->presenceStatus_:I

    const/4 v3, 0x0

    if-eq v1, v2, :cond_2

    return v3

    :cond_2
    iget v1, p0, Lcom/kuaishou/im/ImBasic$KeepAliveRequest;->appActiveStatus_:I

    iget v2, p1, Lcom/kuaishou/im/ImBasic$KeepAliveRequest;->appActiveStatus_:I

    if-eq v1, v2, :cond_3

    return v3

    :cond_3
    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$KeepAliveRequest;->hasPushServiceToken()Z

    move-result v1

    invoke-virtual {p1}, Lcom/kuaishou/im/ImBasic$KeepAliveRequest;->hasPushServiceToken()Z

    move-result v2

    if-eq v1, v2, :cond_4

    return v3

    :cond_4
    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$KeepAliveRequest;->hasPushServiceToken()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$KeepAliveRequest;->getPushServiceToken()Lcom/kuaishou/im/ImBasic$PushServiceToken;

    move-result-object v1

    invoke-virtual {p1}, Lcom/kuaishou/im/ImBasic$KeepAliveRequest;->getPushServiceToken()Lcom/kuaishou/im/ImBasic$PushServiceToken;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/kuaishou/im/ImBasic$PushServiceToken;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v3

    :cond_5
    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$KeepAliveRequest;->getPushServiceTokenListList()Ljava/util/List;

    move-result-object v1

    invoke-virtual {p1}, Lcom/kuaishou/im/ImBasic$KeepAliveRequest;->getPushServiceTokenListList()Ljava/util/List;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v3

    :cond_6
    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$KeepAliveRequest;->getKeepaliveIntervalSec()I

    move-result v1

    invoke-virtual {p1}, Lcom/kuaishou/im/ImBasic$KeepAliveRequest;->getKeepaliveIntervalSec()I

    move-result v2

    if-eq v1, v2, :cond_7

    return v3

    :cond_7
    iget-object v1, p0, Lcom/google/protobuf/GeneratedMessageV3;->unknownFields:Lcom/google/protobuf/UnknownFieldSet;

    iget-object p1, p1, Lcom/google/protobuf/GeneratedMessageV3;->unknownFields:Lcom/google/protobuf/UnknownFieldSet;

    invoke-virtual {v1, p1}, Lcom/google/protobuf/UnknownFieldSet;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    return v3

    :cond_8
    return v0
.end method

.method public getAppActiveStatus()Lcom/kuaishou/im/ImBasic$RegisterRequest$ActiveStatus;
    .locals 1

    iget v0, p0, Lcom/kuaishou/im/ImBasic$KeepAliveRequest;->appActiveStatus_:I

    invoke-static {v0}, Lcom/kuaishou/im/ImBasic$RegisterRequest$ActiveStatus;->valueOf(I)Lcom/kuaishou/im/ImBasic$RegisterRequest$ActiveStatus;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/kuaishou/im/ImBasic$RegisterRequest$ActiveStatus;->UNRECOGNIZED:Lcom/kuaishou/im/ImBasic$RegisterRequest$ActiveStatus;

    :cond_0
    return-object v0
.end method

.method public getAppActiveStatusValue()I
    .locals 1

    iget v0, p0, Lcom/kuaishou/im/ImBasic$KeepAliveRequest;->appActiveStatus_:I

    return v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/Message;
    .locals 1

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$KeepAliveRequest;->getDefaultInstanceForType()Lcom/kuaishou/im/ImBasic$KeepAliveRequest;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/MessageLite;
    .locals 1

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$KeepAliveRequest;->getDefaultInstanceForType()Lcom/kuaishou/im/ImBasic$KeepAliveRequest;

    move-result-object v0

    return-object v0
.end method

.method public getDefaultInstanceForType()Lcom/kuaishou/im/ImBasic$KeepAliveRequest;
    .locals 1

    sget-object v0, Lcom/kuaishou/im/ImBasic$KeepAliveRequest;->DEFAULT_INSTANCE:Lcom/kuaishou/im/ImBasic$KeepAliveRequest;

    return-object v0
.end method

.method public getKeepaliveIntervalSec()I
    .locals 1

    iget v0, p0, Lcom/kuaishou/im/ImBasic$KeepAliveRequest;->keepaliveIntervalSec_:I

    return v0
.end method

.method public getParserForType()Lcom/google/protobuf/Parser;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/Parser<",
            "Lcom/kuaishou/im/ImBasic$KeepAliveRequest;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/kuaishou/im/ImBasic$KeepAliveRequest;->PARSER:Lcom/google/protobuf/Parser;

    return-object v0
.end method

.method public getPresenceStatus()Lcom/kuaishou/im/ImBasic$RegisterRequest$PresenceStatus;
    .locals 1

    iget v0, p0, Lcom/kuaishou/im/ImBasic$KeepAliveRequest;->presenceStatus_:I

    invoke-static {v0}, Lcom/kuaishou/im/ImBasic$RegisterRequest$PresenceStatus;->valueOf(I)Lcom/kuaishou/im/ImBasic$RegisterRequest$PresenceStatus;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/kuaishou/im/ImBasic$RegisterRequest$PresenceStatus;->UNRECOGNIZED:Lcom/kuaishou/im/ImBasic$RegisterRequest$PresenceStatus;

    :cond_0
    return-object v0
.end method

.method public getPresenceStatusValue()I
    .locals 1

    iget v0, p0, Lcom/kuaishou/im/ImBasic$KeepAliveRequest;->presenceStatus_:I

    return v0
.end method

.method public getPushServiceToken()Lcom/kuaishou/im/ImBasic$PushServiceToken;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$KeepAliveRequest;->pushServiceToken_:Lcom/kuaishou/im/ImBasic$PushServiceToken;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/kuaishou/im/ImBasic$PushServiceToken;->getDefaultInstance()Lcom/kuaishou/im/ImBasic$PushServiceToken;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public getPushServiceTokenList(I)Lcom/kuaishou/im/ImBasic$PushServiceToken;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$KeepAliveRequest;->pushServiceTokenList_:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kuaishou/im/ImBasic$PushServiceToken;

    return-object p1
.end method

.method public getPushServiceTokenListCount()I
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$KeepAliveRequest;->pushServiceTokenList_:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public getPushServiceTokenListList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kuaishou/im/ImBasic$PushServiceToken;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$KeepAliveRequest;->pushServiceTokenList_:Ljava/util/List;

    return-object v0
.end method

.method public getPushServiceTokenListOrBuilder(I)Lcom/kuaishou/im/ImBasic$PushServiceTokenOrBuilder;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$KeepAliveRequest;->pushServiceTokenList_:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kuaishou/im/ImBasic$PushServiceTokenOrBuilder;

    return-object p1
.end method

.method public getPushServiceTokenListOrBuilderList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "+",
            "Lcom/kuaishou/im/ImBasic$PushServiceTokenOrBuilder;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$KeepAliveRequest;->pushServiceTokenList_:Ljava/util/List;

    return-object v0
.end method

.method public getPushServiceTokenOrBuilder()Lcom/kuaishou/im/ImBasic$PushServiceTokenOrBuilder;
    .locals 1

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$KeepAliveRequest;->getPushServiceToken()Lcom/kuaishou/im/ImBasic$PushServiceToken;

    move-result-object v0

    return-object v0
.end method

.method public getSerializedSize()I
    .locals 4

    iget v0, p0, Lcom/google/protobuf/AbstractMessage;->memoizedSize:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    return v0

    :cond_0
    iget v0, p0, Lcom/kuaishou/im/ImBasic$KeepAliveRequest;->presenceStatus_:I

    sget-object v1, Lcom/kuaishou/im/ImBasic$RegisterRequest$PresenceStatus;->kPresenceOffline:Lcom/kuaishou/im/ImBasic$RegisterRequest$PresenceStatus;

    invoke-virtual {v1}, Lcom/kuaishou/im/ImBasic$RegisterRequest$PresenceStatus;->getNumber()I

    move-result v1

    const/4 v2, 0x0

    if-eq v0, v1, :cond_1

    iget v0, p0, Lcom/kuaishou/im/ImBasic$KeepAliveRequest;->presenceStatus_:I

    const/4 v1, 0x1

    invoke-static {v1, v0}, Lcom/google/protobuf/CodedOutputStream;->computeEnumSize(II)I

    move-result v0

    add-int/2addr v0, v2

    goto :goto_0

    :cond_1
    move v0, v2

    :goto_0
    iget v1, p0, Lcom/kuaishou/im/ImBasic$KeepAliveRequest;->appActiveStatus_:I

    sget-object v3, Lcom/kuaishou/im/ImBasic$RegisterRequest$ActiveStatus;->kInvalid:Lcom/kuaishou/im/ImBasic$RegisterRequest$ActiveStatus;

    invoke-virtual {v3}, Lcom/kuaishou/im/ImBasic$RegisterRequest$ActiveStatus;->getNumber()I

    move-result v3

    if-eq v1, v3, :cond_2

    const/4 v1, 0x2

    iget v3, p0, Lcom/kuaishou/im/ImBasic$KeepAliveRequest;->appActiveStatus_:I

    invoke-static {v1, v3}, Lcom/google/protobuf/CodedOutputStream;->computeEnumSize(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_2
    iget-object v1, p0, Lcom/kuaishou/im/ImBasic$KeepAliveRequest;->pushServiceToken_:Lcom/kuaishou/im/ImBasic$PushServiceToken;

    if-eqz v1, :cond_3

    const/4 v1, 0x3

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$KeepAliveRequest;->getPushServiceToken()Lcom/kuaishou/im/ImBasic$PushServiceToken;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/google/protobuf/CodedOutputStream;->computeMessageSize(ILcom/google/protobuf/MessageLite;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_3
    :goto_1
    iget-object v1, p0, Lcom/kuaishou/im/ImBasic$KeepAliveRequest;->pushServiceTokenList_:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v2, v1, :cond_4

    const/4 v1, 0x4

    iget-object v3, p0, Lcom/kuaishou/im/ImBasic$KeepAliveRequest;->pushServiceTokenList_:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/protobuf/MessageLite;

    invoke-static {v1, v3}, Lcom/google/protobuf/CodedOutputStream;->computeMessageSize(ILcom/google/protobuf/MessageLite;)I

    move-result v1

    add-int/2addr v0, v1

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_4
    iget v1, p0, Lcom/kuaishou/im/ImBasic$KeepAliveRequest;->keepaliveIntervalSec_:I

    if-eqz v1, :cond_5

    const/4 v2, 0x5

    invoke-static {v2, v1}, Lcom/google/protobuf/CodedOutputStream;->computeInt32Size(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_5
    iget-object v1, p0, Lcom/google/protobuf/GeneratedMessageV3;->unknownFields:Lcom/google/protobuf/UnknownFieldSet;

    invoke-virtual {v1}, Lcom/google/protobuf/UnknownFieldSet;->getSerializedSize()I

    move-result v1

    add-int/2addr v0, v1

    iput v0, p0, Lcom/google/protobuf/AbstractMessage;->memoizedSize:I

    return v0
.end method

.method public final getUnknownFields()Lcom/google/protobuf/UnknownFieldSet;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageV3;->unknownFields:Lcom/google/protobuf/UnknownFieldSet;

    return-object v0
.end method

.method public hasPushServiceToken()Z
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$KeepAliveRequest;->pushServiceToken_:Lcom/kuaishou/im/ImBasic$PushServiceToken;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, Lcom/google/protobuf/AbstractMessageLite;->memoizedHashCode:I

    if-eqz v0, :cond_0

    return v0

    :cond_0
    const/16 v0, 0x30b

    invoke-static {}, Lcom/kuaishou/im/ImBasic$KeepAliveRequest;->getDescriptor()Lcom/google/protobuf/Descriptors$Descriptor;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0x1

    mul-int/lit8 v0, v0, 0x35

    iget v1, p0, Lcom/kuaishou/im/ImBasic$KeepAliveRequest;->presenceStatus_:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0x2

    mul-int/lit8 v0, v0, 0x35

    iget v1, p0, Lcom/kuaishou/im/ImBasic$KeepAliveRequest;->appActiveStatus_:I

    add-int/2addr v0, v1

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$KeepAliveRequest;->hasPushServiceToken()Z

    move-result v1

    if-eqz v1, :cond_1

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0x3

    mul-int/lit8 v0, v0, 0x35

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$KeepAliveRequest;->getPushServiceToken()Lcom/kuaishou/im/ImBasic$PushServiceToken;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kuaishou/im/ImBasic$PushServiceToken;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    :cond_1
    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$KeepAliveRequest;->getPushServiceTokenListCount()I

    move-result v1

    if-lez v1, :cond_2

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0x4

    mul-int/lit8 v0, v0, 0x35

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$KeepAliveRequest;->getPushServiceTokenListList()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    :cond_2
    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0x5

    mul-int/lit8 v0, v0, 0x35

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$KeepAliveRequest;->getKeepaliveIntervalSec()I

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

    invoke-static {}, Lcom/kuaishou/im/ImBasic;->access$18700()Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    move-result-object v0

    const-class v1, Lcom/kuaishou/im/ImBasic$KeepAliveRequest;

    const-class v2, Lcom/kuaishou/im/ImBasic$KeepAliveRequest$Builder;

    invoke-virtual {v0, v1, v2}, Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;->ensureFieldAccessorsInitialized(Ljava/lang/Class;Ljava/lang/Class;)Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    move-result-object v0

    return-object v0
.end method

.method public final isInitialized()Z
    .locals 2

    iget-byte v0, p0, Lcom/kuaishou/im/ImBasic$KeepAliveRequest;->memoizedIsInitialized:B

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    return v1

    :cond_0
    if-nez v0, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_1
    iput-byte v1, p0, Lcom/kuaishou/im/ImBasic$KeepAliveRequest;->memoizedIsInitialized:B

    return v1
.end method

.method public bridge synthetic newBuilderForType()Lcom/google/protobuf/Message$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$KeepAliveRequest;->newBuilderForType()Lcom/kuaishou/im/ImBasic$KeepAliveRequest$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic newBuilderForType(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kuaishou/im/ImBasic$KeepAliveRequest;->newBuilderForType(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)Lcom/kuaishou/im/ImBasic$KeepAliveRequest$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic newBuilderForType()Lcom/google/protobuf/MessageLite$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$KeepAliveRequest;->newBuilderForType()Lcom/kuaishou/im/ImBasic$KeepAliveRequest$Builder;

    move-result-object v0

    return-object v0
.end method

.method public newBuilderForType()Lcom/kuaishou/im/ImBasic$KeepAliveRequest$Builder;
    .locals 1

    invoke-static {}, Lcom/kuaishou/im/ImBasic$KeepAliveRequest;->newBuilder()Lcom/kuaishou/im/ImBasic$KeepAliveRequest$Builder;

    move-result-object v0

    return-object v0
.end method

.method public newBuilderForType(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)Lcom/kuaishou/im/ImBasic$KeepAliveRequest$Builder;
    .locals 2

    new-instance v0, Lcom/kuaishou/im/ImBasic$KeepAliveRequest$Builder;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lcom/kuaishou/im/ImBasic$KeepAliveRequest$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;Lcom/kuaishou/im/ImBasic$1;)V

    return-object v0
.end method

.method public newInstance(Lcom/google/protobuf/GeneratedMessageV3$UnusedPrivateParameter;)Ljava/lang/Object;
    .locals 0

    new-instance p1, Lcom/kuaishou/im/ImBasic$KeepAliveRequest;

    invoke-direct {p1}, Lcom/kuaishou/im/ImBasic$KeepAliveRequest;-><init>()V

    return-object p1
.end method

.method public bridge synthetic toBuilder()Lcom/google/protobuf/Message$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$KeepAliveRequest;->toBuilder()Lcom/kuaishou/im/ImBasic$KeepAliveRequest$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic toBuilder()Lcom/google/protobuf/MessageLite$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$KeepAliveRequest;->toBuilder()Lcom/kuaishou/im/ImBasic$KeepAliveRequest$Builder;

    move-result-object v0

    return-object v0
.end method

.method public toBuilder()Lcom/kuaishou/im/ImBasic$KeepAliveRequest$Builder;
    .locals 2

    sget-object v0, Lcom/kuaishou/im/ImBasic$KeepAliveRequest;->DEFAULT_INSTANCE:Lcom/kuaishou/im/ImBasic$KeepAliveRequest;

    const/4 v1, 0x0

    if-ne p0, v0, :cond_0

    new-instance v0, Lcom/kuaishou/im/ImBasic$KeepAliveRequest$Builder;

    invoke-direct {v0, v1}, Lcom/kuaishou/im/ImBasic$KeepAliveRequest$Builder;-><init>(Lcom/kuaishou/im/ImBasic$1;)V

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kuaishou/im/ImBasic$KeepAliveRequest$Builder;

    invoke-direct {v0, v1}, Lcom/kuaishou/im/ImBasic$KeepAliveRequest$Builder;-><init>(Lcom/kuaishou/im/ImBasic$1;)V

    invoke-virtual {v0, p0}, Lcom/kuaishou/im/ImBasic$KeepAliveRequest$Builder;->mergeFrom(Lcom/kuaishou/im/ImBasic$KeepAliveRequest;)Lcom/kuaishou/im/ImBasic$KeepAliveRequest$Builder;

    move-result-object v0

    :goto_0
    return-object v0
.end method

.method public writeTo(Lcom/google/protobuf/CodedOutputStream;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget v0, p0, Lcom/kuaishou/im/ImBasic$KeepAliveRequest;->presenceStatus_:I

    sget-object v1, Lcom/kuaishou/im/ImBasic$RegisterRequest$PresenceStatus;->kPresenceOffline:Lcom/kuaishou/im/ImBasic$RegisterRequest$PresenceStatus;

    invoke-virtual {v1}, Lcom/kuaishou/im/ImBasic$RegisterRequest$PresenceStatus;->getNumber()I

    move-result v1

    if-eq v0, v1, :cond_0

    iget v0, p0, Lcom/kuaishou/im/ImBasic$KeepAliveRequest;->presenceStatus_:I

    const/4 v1, 0x1

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/CodedOutputStream;->writeEnum(II)V

    :cond_0
    iget v0, p0, Lcom/kuaishou/im/ImBasic$KeepAliveRequest;->appActiveStatus_:I

    sget-object v1, Lcom/kuaishou/im/ImBasic$RegisterRequest$ActiveStatus;->kInvalid:Lcom/kuaishou/im/ImBasic$RegisterRequest$ActiveStatus;

    invoke-virtual {v1}, Lcom/kuaishou/im/ImBasic$RegisterRequest$ActiveStatus;->getNumber()I

    move-result v1

    if-eq v0, v1, :cond_1

    const/4 v0, 0x2

    iget v1, p0, Lcom/kuaishou/im/ImBasic$KeepAliveRequest;->appActiveStatus_:I

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->writeEnum(II)V

    :cond_1
    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$KeepAliveRequest;->pushServiceToken_:Lcom/kuaishou/im/ImBasic$PushServiceToken;

    if-eqz v0, :cond_2

    const/4 v0, 0x3

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$KeepAliveRequest;->getPushServiceToken()Lcom/kuaishou/im/ImBasic$PushServiceToken;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->writeMessage(ILcom/google/protobuf/MessageLite;)V

    :cond_2
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lcom/kuaishou/im/ImBasic$KeepAliveRequest;->pushServiceTokenList_:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_3

    const/4 v1, 0x4

    iget-object v2, p0, Lcom/kuaishou/im/ImBasic$KeepAliveRequest;->pushServiceTokenList_:Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/protobuf/MessageLite;

    invoke-virtual {p1, v1, v2}, Lcom/google/protobuf/CodedOutputStream;->writeMessage(ILcom/google/protobuf/MessageLite;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    iget v0, p0, Lcom/kuaishou/im/ImBasic$KeepAliveRequest;->keepaliveIntervalSec_:I

    if-eqz v0, :cond_4

    const/4 v1, 0x5

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/CodedOutputStream;->writeInt32(II)V

    :cond_4
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageV3;->unknownFields:Lcom/google/protobuf/UnknownFieldSet;

    invoke-virtual {v0, p1}, Lcom/google/protobuf/UnknownFieldSet;->writeTo(Lcom/google/protobuf/CodedOutputStream;)V

    return-void
.end method
