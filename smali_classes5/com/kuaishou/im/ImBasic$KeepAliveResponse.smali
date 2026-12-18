.class public final Lcom/kuaishou/im/ImBasic$KeepAliveResponse;
.super Lcom/google/protobuf/GeneratedMessageV3;

# interfaces
.implements Lcom/kuaishou/im/ImBasic$KeepAliveResponseOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/im/ImBasic;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "KeepAliveResponse"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/im/ImBasic$KeepAliveResponse$Builder;
    }
.end annotation


# static fields
.field public static final ACCESS_POINTS_CONFIG_FIELD_NUMBER:I = 0x1

.field public static final ACCESS_POINTS_CONFIG_IPV6_FIELD_NUMBER:I = 0x3

.field public static final ACCESS_POINTS_CONFIG_QUIC_FIELD_NUMBER:I = 0x6

.field public static final ACCESS_POINTS_CONFIG_QUIC_IPV6_FIELD_NUMBER:I = 0x7

.field public static final DEFAULT_INSTANCE:Lcom/kuaishou/im/ImBasic$KeepAliveResponse;

.field public static final PARSER:Lcom/google/protobuf/Parser;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/Parser<",
            "Lcom/kuaishou/im/ImBasic$KeepAliveResponse;",
            ">;"
        }
    .end annotation
.end field

.field public static final SERVER_MSEC_FIELD_NUMBER:I = 0x2

.field public static final serialVersionUID:J


# instance fields
.field public accessPointsConfigIpv6_:Lcom/kuaishou/im/ImBasic$AccessPointsConfig;

.field public accessPointsConfigQuicIpv6_:Lcom/kuaishou/im/ImBasic$AccessPointsConfig;

.field public accessPointsConfigQuic_:Lcom/kuaishou/im/ImBasic$AccessPointsConfig;

.field public accessPointsConfig_:Lcom/kuaishou/im/ImBasic$AccessPointsConfig;

.field public memoizedIsInitialized:B

.field public serverMsec_:J


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kuaishou/im/ImBasic$KeepAliveResponse;

    invoke-direct {v0}, Lcom/kuaishou/im/ImBasic$KeepAliveResponse;-><init>()V

    sput-object v0, Lcom/kuaishou/im/ImBasic$KeepAliveResponse;->DEFAULT_INSTANCE:Lcom/kuaishou/im/ImBasic$KeepAliveResponse;

    new-instance v0, Lcom/kuaishou/im/ImBasic$KeepAliveResponse$1;

    invoke-direct {v0}, Lcom/kuaishou/im/ImBasic$KeepAliveResponse$1;-><init>()V

    sput-object v0, Lcom/kuaishou/im/ImBasic$KeepAliveResponse;->PARSER:Lcom/google/protobuf/Parser;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessageV3;-><init>()V

    const/4 v0, -0x1

    iput-byte v0, p0, Lcom/kuaishou/im/ImBasic$KeepAliveResponse;->memoizedIsInitialized:B

    return-void
.end method

.method public constructor <init>(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    invoke-direct {p0}, Lcom/kuaishou/im/ImBasic$KeepAliveResponse;-><init>()V

    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/google/protobuf/UnknownFieldSet;->newBuilder()Lcom/google/protobuf/UnknownFieldSet$Builder;

    move-result-object v0

    const/4 v1, 0x0

    :cond_0
    :goto_0
    if-nez v1, :cond_b

    :try_start_0
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readTag()I

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_a

    const/16 v4, 0xa

    const/4 v5, 0x0

    if-eq v2, v4, :cond_8

    const/16 v4, 0x10

    if-eq v2, v4, :cond_7

    const/16 v4, 0x1a

    if-eq v2, v4, :cond_5

    const/16 v4, 0x32

    if-eq v2, v4, :cond_3

    const/16 v4, 0x3a

    if-eq v2, v4, :cond_1

    invoke-virtual {p0, p1, v0, p2, v2}, Lcom/google/protobuf/GeneratedMessageV3;->parseUnknownField(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/UnknownFieldSet$Builder;Lcom/google/protobuf/ExtensionRegistryLite;I)Z

    move-result v2

    if-nez v2, :cond_0

    goto/16 :goto_1

    :cond_1
    iget-object v2, p0, Lcom/kuaishou/im/ImBasic$KeepAliveResponse;->accessPointsConfigQuicIpv6_:Lcom/kuaishou/im/ImBasic$AccessPointsConfig;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/kuaishou/im/ImBasic$AccessPointsConfig;->toBuilder()Lcom/kuaishou/im/ImBasic$AccessPointsConfig$Builder;

    move-result-object v5

    :cond_2
    invoke-static {}, Lcom/kuaishou/im/ImBasic$AccessPointsConfig;->parser()Lcom/google/protobuf/Parser;

    move-result-object v2

    invoke-virtual {p1, v2, p2}, Lcom/google/protobuf/CodedInputStream;->readMessage(Lcom/google/protobuf/Parser;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/MessageLite;

    move-result-object v2

    check-cast v2, Lcom/kuaishou/im/ImBasic$AccessPointsConfig;

    iput-object v2, p0, Lcom/kuaishou/im/ImBasic$KeepAliveResponse;->accessPointsConfigQuicIpv6_:Lcom/kuaishou/im/ImBasic$AccessPointsConfig;

    if-eqz v5, :cond_0

    invoke-virtual {v5, v2}, Lcom/kuaishou/im/ImBasic$AccessPointsConfig$Builder;->mergeFrom(Lcom/kuaishou/im/ImBasic$AccessPointsConfig;)Lcom/kuaishou/im/ImBasic$AccessPointsConfig$Builder;

    invoke-virtual {v5}, Lcom/kuaishou/im/ImBasic$AccessPointsConfig$Builder;->buildPartial()Lcom/kuaishou/im/ImBasic$AccessPointsConfig;

    move-result-object v2

    iput-object v2, p0, Lcom/kuaishou/im/ImBasic$KeepAliveResponse;->accessPointsConfigQuicIpv6_:Lcom/kuaishou/im/ImBasic$AccessPointsConfig;

    goto :goto_0

    :cond_3
    iget-object v2, p0, Lcom/kuaishou/im/ImBasic$KeepAliveResponse;->accessPointsConfigQuic_:Lcom/kuaishou/im/ImBasic$AccessPointsConfig;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lcom/kuaishou/im/ImBasic$AccessPointsConfig;->toBuilder()Lcom/kuaishou/im/ImBasic$AccessPointsConfig$Builder;

    move-result-object v5

    :cond_4
    invoke-static {}, Lcom/kuaishou/im/ImBasic$AccessPointsConfig;->parser()Lcom/google/protobuf/Parser;

    move-result-object v2

    invoke-virtual {p1, v2, p2}, Lcom/google/protobuf/CodedInputStream;->readMessage(Lcom/google/protobuf/Parser;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/MessageLite;

    move-result-object v2

    check-cast v2, Lcom/kuaishou/im/ImBasic$AccessPointsConfig;

    iput-object v2, p0, Lcom/kuaishou/im/ImBasic$KeepAliveResponse;->accessPointsConfigQuic_:Lcom/kuaishou/im/ImBasic$AccessPointsConfig;

    if-eqz v5, :cond_0

    invoke-virtual {v5, v2}, Lcom/kuaishou/im/ImBasic$AccessPointsConfig$Builder;->mergeFrom(Lcom/kuaishou/im/ImBasic$AccessPointsConfig;)Lcom/kuaishou/im/ImBasic$AccessPointsConfig$Builder;

    invoke-virtual {v5}, Lcom/kuaishou/im/ImBasic$AccessPointsConfig$Builder;->buildPartial()Lcom/kuaishou/im/ImBasic$AccessPointsConfig;

    move-result-object v2

    iput-object v2, p0, Lcom/kuaishou/im/ImBasic$KeepAliveResponse;->accessPointsConfigQuic_:Lcom/kuaishou/im/ImBasic$AccessPointsConfig;

    goto :goto_0

    :cond_5
    iget-object v2, p0, Lcom/kuaishou/im/ImBasic$KeepAliveResponse;->accessPointsConfigIpv6_:Lcom/kuaishou/im/ImBasic$AccessPointsConfig;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Lcom/kuaishou/im/ImBasic$AccessPointsConfig;->toBuilder()Lcom/kuaishou/im/ImBasic$AccessPointsConfig$Builder;

    move-result-object v5

    :cond_6
    invoke-static {}, Lcom/kuaishou/im/ImBasic$AccessPointsConfig;->parser()Lcom/google/protobuf/Parser;

    move-result-object v2

    invoke-virtual {p1, v2, p2}, Lcom/google/protobuf/CodedInputStream;->readMessage(Lcom/google/protobuf/Parser;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/MessageLite;

    move-result-object v2

    check-cast v2, Lcom/kuaishou/im/ImBasic$AccessPointsConfig;

    iput-object v2, p0, Lcom/kuaishou/im/ImBasic$KeepAliveResponse;->accessPointsConfigIpv6_:Lcom/kuaishou/im/ImBasic$AccessPointsConfig;

    if-eqz v5, :cond_0

    invoke-virtual {v5, v2}, Lcom/kuaishou/im/ImBasic$AccessPointsConfig$Builder;->mergeFrom(Lcom/kuaishou/im/ImBasic$AccessPointsConfig;)Lcom/kuaishou/im/ImBasic$AccessPointsConfig$Builder;

    invoke-virtual {v5}, Lcom/kuaishou/im/ImBasic$AccessPointsConfig$Builder;->buildPartial()Lcom/kuaishou/im/ImBasic$AccessPointsConfig;

    move-result-object v2

    iput-object v2, p0, Lcom/kuaishou/im/ImBasic$KeepAliveResponse;->accessPointsConfigIpv6_:Lcom/kuaishou/im/ImBasic$AccessPointsConfig;

    goto/16 :goto_0

    :cond_7
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readInt64()J

    move-result-wide v2

    iput-wide v2, p0, Lcom/kuaishou/im/ImBasic$KeepAliveResponse;->serverMsec_:J

    goto/16 :goto_0

    :cond_8
    iget-object v2, p0, Lcom/kuaishou/im/ImBasic$KeepAliveResponse;->accessPointsConfig_:Lcom/kuaishou/im/ImBasic$AccessPointsConfig;

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Lcom/kuaishou/im/ImBasic$AccessPointsConfig;->toBuilder()Lcom/kuaishou/im/ImBasic$AccessPointsConfig$Builder;

    move-result-object v5

    :cond_9
    invoke-static {}, Lcom/kuaishou/im/ImBasic$AccessPointsConfig;->parser()Lcom/google/protobuf/Parser;

    move-result-object v2

    invoke-virtual {p1, v2, p2}, Lcom/google/protobuf/CodedInputStream;->readMessage(Lcom/google/protobuf/Parser;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/MessageLite;

    move-result-object v2

    check-cast v2, Lcom/kuaishou/im/ImBasic$AccessPointsConfig;

    iput-object v2, p0, Lcom/kuaishou/im/ImBasic$KeepAliveResponse;->accessPointsConfig_:Lcom/kuaishou/im/ImBasic$AccessPointsConfig;

    if-eqz v5, :cond_0

    invoke-virtual {v5, v2}, Lcom/kuaishou/im/ImBasic$AccessPointsConfig$Builder;->mergeFrom(Lcom/kuaishou/im/ImBasic$AccessPointsConfig;)Lcom/kuaishou/im/ImBasic$AccessPointsConfig$Builder;

    invoke-virtual {v5}, Lcom/kuaishou/im/ImBasic$AccessPointsConfig$Builder;->buildPartial()Lcom/kuaishou/im/ImBasic$AccessPointsConfig;

    move-result-object v2

    iput-object v2, p0, Lcom/kuaishou/im/ImBasic$KeepAliveResponse;->accessPointsConfig_:Lcom/kuaishou/im/ImBasic$AccessPointsConfig;
    :try_end_0
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_0

    :cond_a
    :goto_1
    move v1, v3

    goto/16 :goto_0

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

    invoke-direct {p0, p1, p2}, Lcom/kuaishou/im/ImBasic$KeepAliveResponse;-><init>(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)V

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

    iput-byte p1, p0, Lcom/kuaishou/im/ImBasic$KeepAliveResponse;->memoizedIsInitialized:B

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/protobuf/GeneratedMessageV3$Builder;Lcom/kuaishou/im/ImBasic$1;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/kuaishou/im/ImBasic$KeepAliveResponse;-><init>(Lcom/google/protobuf/GeneratedMessageV3$Builder;)V

    return-void
.end method

.method public static synthetic access$20500()Z
    .locals 1

    sget-boolean v0, Lcom/google/protobuf/GeneratedMessageV3;->alwaysUseFieldBuilders:Z

    return v0
.end method

.method public static synthetic access$20702(Lcom/kuaishou/im/ImBasic$KeepAliveResponse;Lcom/kuaishou/im/ImBasic$AccessPointsConfig;)Lcom/kuaishou/im/ImBasic$AccessPointsConfig;
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/im/ImBasic$KeepAliveResponse;->accessPointsConfig_:Lcom/kuaishou/im/ImBasic$AccessPointsConfig;

    return-object p1
.end method

.method public static synthetic access$20802(Lcom/kuaishou/im/ImBasic$KeepAliveResponse;J)J
    .locals 0

    iput-wide p1, p0, Lcom/kuaishou/im/ImBasic$KeepAliveResponse;->serverMsec_:J

    return-wide p1
.end method

.method public static synthetic access$20902(Lcom/kuaishou/im/ImBasic$KeepAliveResponse;Lcom/kuaishou/im/ImBasic$AccessPointsConfig;)Lcom/kuaishou/im/ImBasic$AccessPointsConfig;
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/im/ImBasic$KeepAliveResponse;->accessPointsConfigIpv6_:Lcom/kuaishou/im/ImBasic$AccessPointsConfig;

    return-object p1
.end method

.method public static synthetic access$21002(Lcom/kuaishou/im/ImBasic$KeepAliveResponse;Lcom/kuaishou/im/ImBasic$AccessPointsConfig;)Lcom/kuaishou/im/ImBasic$AccessPointsConfig;
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/im/ImBasic$KeepAliveResponse;->accessPointsConfigQuic_:Lcom/kuaishou/im/ImBasic$AccessPointsConfig;

    return-object p1
.end method

.method public static synthetic access$21102(Lcom/kuaishou/im/ImBasic$KeepAliveResponse;Lcom/kuaishou/im/ImBasic$AccessPointsConfig;)Lcom/kuaishou/im/ImBasic$AccessPointsConfig;
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/im/ImBasic$KeepAliveResponse;->accessPointsConfigQuicIpv6_:Lcom/kuaishou/im/ImBasic$AccessPointsConfig;

    return-object p1
.end method

.method public static synthetic access$21200(Lcom/kuaishou/im/ImBasic$KeepAliveResponse;)Lcom/google/protobuf/UnknownFieldSet;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageV3;->unknownFields:Lcom/google/protobuf/UnknownFieldSet;

    return-object p0
.end method

.method public static synthetic access$21300()Lcom/google/protobuf/Parser;
    .locals 1

    sget-object v0, Lcom/kuaishou/im/ImBasic$KeepAliveResponse;->PARSER:Lcom/google/protobuf/Parser;

    return-object v0
.end method

.method public static getDefaultInstance()Lcom/kuaishou/im/ImBasic$KeepAliveResponse;
    .locals 1

    sget-object v0, Lcom/kuaishou/im/ImBasic$KeepAliveResponse;->DEFAULT_INSTANCE:Lcom/kuaishou/im/ImBasic$KeepAliveResponse;

    return-object v0
.end method

.method public static final getDescriptor()Lcom/google/protobuf/Descriptors$Descriptor;
    .locals 1

    invoke-static {}, Lcom/kuaishou/im/ImBasic;->access$20100()Lcom/google/protobuf/Descriptors$Descriptor;

    move-result-object v0

    return-object v0
.end method

.method public static newBuilder()Lcom/kuaishou/im/ImBasic$KeepAliveResponse$Builder;
    .locals 1

    sget-object v0, Lcom/kuaishou/im/ImBasic$KeepAliveResponse;->DEFAULT_INSTANCE:Lcom/kuaishou/im/ImBasic$KeepAliveResponse;

    invoke-virtual {v0}, Lcom/kuaishou/im/ImBasic$KeepAliveResponse;->toBuilder()Lcom/kuaishou/im/ImBasic$KeepAliveResponse$Builder;

    move-result-object v0

    return-object v0
.end method

.method public static newBuilder(Lcom/kuaishou/im/ImBasic$KeepAliveResponse;)Lcom/kuaishou/im/ImBasic$KeepAliveResponse$Builder;
    .locals 1

    sget-object v0, Lcom/kuaishou/im/ImBasic$KeepAliveResponse;->DEFAULT_INSTANCE:Lcom/kuaishou/im/ImBasic$KeepAliveResponse;

    invoke-virtual {v0}, Lcom/kuaishou/im/ImBasic$KeepAliveResponse;->toBuilder()Lcom/kuaishou/im/ImBasic$KeepAliveResponse$Builder;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/kuaishou/im/ImBasic$KeepAliveResponse$Builder;->mergeFrom(Lcom/kuaishou/im/ImBasic$KeepAliveResponse;)Lcom/kuaishou/im/ImBasic$KeepAliveResponse$Builder;

    move-result-object p0

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Lcom/kuaishou/im/ImBasic$KeepAliveResponse;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/kuaishou/im/ImBasic$KeepAliveResponse;->PARSER:Lcom/google/protobuf/Parser;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageV3;->parseDelimitedWithIOException(Lcom/google/protobuf/Parser;Ljava/io/InputStream;)Lcom/google/protobuf/Message;

    move-result-object p0

    check-cast p0, Lcom/kuaishou/im/ImBasic$KeepAliveResponse;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kuaishou/im/ImBasic$KeepAliveResponse;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/kuaishou/im/ImBasic$KeepAliveResponse;->PARSER:Lcom/google/protobuf/Parser;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageV3;->parseDelimitedWithIOException(Lcom/google/protobuf/Parser;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/Message;

    move-result-object p0

    check-cast p0, Lcom/kuaishou/im/ImBasic$KeepAliveResponse;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;)Lcom/kuaishou/im/ImBasic$KeepAliveResponse;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/kuaishou/im/ImBasic$KeepAliveResponse;->PARSER:Lcom/google/protobuf/Parser;

    invoke-interface {v0, p0}, Lcom/google/protobuf/Parser;->parseFrom(Lcom/google/protobuf/ByteString;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/kuaishou/im/ImBasic$KeepAliveResponse;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kuaishou/im/ImBasic$KeepAliveResponse;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/kuaishou/im/ImBasic$KeepAliveResponse;->PARSER:Lcom/google/protobuf/Parser;

    invoke-interface {v0, p0, p1}, Lcom/google/protobuf/Parser;->parseFrom(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/kuaishou/im/ImBasic$KeepAliveResponse;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;)Lcom/kuaishou/im/ImBasic$KeepAliveResponse;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/kuaishou/im/ImBasic$KeepAliveResponse;->PARSER:Lcom/google/protobuf/Parser;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageV3;->parseWithIOException(Lcom/google/protobuf/Parser;Lcom/google/protobuf/CodedInputStream;)Lcom/google/protobuf/Message;

    move-result-object p0

    check-cast p0, Lcom/kuaishou/im/ImBasic$KeepAliveResponse;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kuaishou/im/ImBasic$KeepAliveResponse;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/kuaishou/im/ImBasic$KeepAliveResponse;->PARSER:Lcom/google/protobuf/Parser;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageV3;->parseWithIOException(Lcom/google/protobuf/Parser;Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/Message;

    move-result-object p0

    check-cast p0, Lcom/kuaishou/im/ImBasic$KeepAliveResponse;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Lcom/kuaishou/im/ImBasic$KeepAliveResponse;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/kuaishou/im/ImBasic$KeepAliveResponse;->PARSER:Lcom/google/protobuf/Parser;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageV3;->parseWithIOException(Lcom/google/protobuf/Parser;Ljava/io/InputStream;)Lcom/google/protobuf/Message;

    move-result-object p0

    check-cast p0, Lcom/kuaishou/im/ImBasic$KeepAliveResponse;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kuaishou/im/ImBasic$KeepAliveResponse;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/kuaishou/im/ImBasic$KeepAliveResponse;->PARSER:Lcom/google/protobuf/Parser;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageV3;->parseWithIOException(Lcom/google/protobuf/Parser;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/Message;

    move-result-object p0

    check-cast p0, Lcom/kuaishou/im/ImBasic$KeepAliveResponse;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Lcom/kuaishou/im/ImBasic$KeepAliveResponse;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/kuaishou/im/ImBasic$KeepAliveResponse;->PARSER:Lcom/google/protobuf/Parser;

    invoke-interface {v0, p0}, Lcom/google/protobuf/Parser;->parseFrom(Ljava/nio/ByteBuffer;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/kuaishou/im/ImBasic$KeepAliveResponse;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kuaishou/im/ImBasic$KeepAliveResponse;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/kuaishou/im/ImBasic$KeepAliveResponse;->PARSER:Lcom/google/protobuf/Parser;

    invoke-interface {v0, p0, p1}, Lcom/google/protobuf/Parser;->parseFrom(Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/kuaishou/im/ImBasic$KeepAliveResponse;

    return-object p0
.end method

.method public static parseFrom([B)Lcom/kuaishou/im/ImBasic$KeepAliveResponse;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/kuaishou/im/ImBasic$KeepAliveResponse;->PARSER:Lcom/google/protobuf/Parser;

    invoke-interface {v0, p0}, Lcom/google/protobuf/Parser;->parseFrom([B)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/kuaishou/im/ImBasic$KeepAliveResponse;

    return-object p0
.end method

.method public static parseFrom([BLcom/google/protobuf/ExtensionRegistryLite;)Lcom/kuaishou/im/ImBasic$KeepAliveResponse;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/kuaishou/im/ImBasic$KeepAliveResponse;->PARSER:Lcom/google/protobuf/Parser;

    invoke-interface {v0, p0, p1}, Lcom/google/protobuf/Parser;->parseFrom([BLcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/kuaishou/im/ImBasic$KeepAliveResponse;

    return-object p0
.end method

.method public static parser()Lcom/google/protobuf/Parser;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/Parser<",
            "Lcom/kuaishou/im/ImBasic$KeepAliveResponse;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/kuaishou/im/ImBasic$KeepAliveResponse;->PARSER:Lcom/google/protobuf/Parser;

    return-object v0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 6

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/kuaishou/im/ImBasic$KeepAliveResponse;

    if-nez v1, :cond_1

    invoke-super {p0, p1}, Lcom/google/protobuf/AbstractMessage;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_1
    check-cast p1, Lcom/kuaishou/im/ImBasic$KeepAliveResponse;

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$KeepAliveResponse;->hasAccessPointsConfig()Z

    move-result v1

    invoke-virtual {p1}, Lcom/kuaishou/im/ImBasic$KeepAliveResponse;->hasAccessPointsConfig()Z

    move-result v2

    const/4 v3, 0x0

    if-eq v1, v2, :cond_2

    return v3

    :cond_2
    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$KeepAliveResponse;->hasAccessPointsConfig()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$KeepAliveResponse;->getAccessPointsConfig()Lcom/kuaishou/im/ImBasic$AccessPointsConfig;

    move-result-object v1

    invoke-virtual {p1}, Lcom/kuaishou/im/ImBasic$KeepAliveResponse;->getAccessPointsConfig()Lcom/kuaishou/im/ImBasic$AccessPointsConfig;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/kuaishou/im/ImBasic$AccessPointsConfig;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v3

    :cond_3
    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$KeepAliveResponse;->getServerMsec()J

    move-result-wide v1

    invoke-virtual {p1}, Lcom/kuaishou/im/ImBasic$KeepAliveResponse;->getServerMsec()J

    move-result-wide v4

    cmp-long v1, v1, v4

    if-eqz v1, :cond_4

    return v3

    :cond_4
    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$KeepAliveResponse;->hasAccessPointsConfigIpv6()Z

    move-result v1

    invoke-virtual {p1}, Lcom/kuaishou/im/ImBasic$KeepAliveResponse;->hasAccessPointsConfigIpv6()Z

    move-result v2

    if-eq v1, v2, :cond_5

    return v3

    :cond_5
    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$KeepAliveResponse;->hasAccessPointsConfigIpv6()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$KeepAliveResponse;->getAccessPointsConfigIpv6()Lcom/kuaishou/im/ImBasic$AccessPointsConfig;

    move-result-object v1

    invoke-virtual {p1}, Lcom/kuaishou/im/ImBasic$KeepAliveResponse;->getAccessPointsConfigIpv6()Lcom/kuaishou/im/ImBasic$AccessPointsConfig;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/kuaishou/im/ImBasic$AccessPointsConfig;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v3

    :cond_6
    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$KeepAliveResponse;->hasAccessPointsConfigQuic()Z

    move-result v1

    invoke-virtual {p1}, Lcom/kuaishou/im/ImBasic$KeepAliveResponse;->hasAccessPointsConfigQuic()Z

    move-result v2

    if-eq v1, v2, :cond_7

    return v3

    :cond_7
    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$KeepAliveResponse;->hasAccessPointsConfigQuic()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$KeepAliveResponse;->getAccessPointsConfigQuic()Lcom/kuaishou/im/ImBasic$AccessPointsConfig;

    move-result-object v1

    invoke-virtual {p1}, Lcom/kuaishou/im/ImBasic$KeepAliveResponse;->getAccessPointsConfigQuic()Lcom/kuaishou/im/ImBasic$AccessPointsConfig;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/kuaishou/im/ImBasic$AccessPointsConfig;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v3

    :cond_8
    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$KeepAliveResponse;->hasAccessPointsConfigQuicIpv6()Z

    move-result v1

    invoke-virtual {p1}, Lcom/kuaishou/im/ImBasic$KeepAliveResponse;->hasAccessPointsConfigQuicIpv6()Z

    move-result v2

    if-eq v1, v2, :cond_9

    return v3

    :cond_9
    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$KeepAliveResponse;->hasAccessPointsConfigQuicIpv6()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$KeepAliveResponse;->getAccessPointsConfigQuicIpv6()Lcom/kuaishou/im/ImBasic$AccessPointsConfig;

    move-result-object v1

    invoke-virtual {p1}, Lcom/kuaishou/im/ImBasic$KeepAliveResponse;->getAccessPointsConfigQuicIpv6()Lcom/kuaishou/im/ImBasic$AccessPointsConfig;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/kuaishou/im/ImBasic$AccessPointsConfig;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v3

    :cond_a
    iget-object v1, p0, Lcom/google/protobuf/GeneratedMessageV3;->unknownFields:Lcom/google/protobuf/UnknownFieldSet;

    iget-object p1, p1, Lcom/google/protobuf/GeneratedMessageV3;->unknownFields:Lcom/google/protobuf/UnknownFieldSet;

    invoke-virtual {v1, p1}, Lcom/google/protobuf/UnknownFieldSet;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_b

    return v3

    :cond_b
    return v0
.end method

.method public getAccessPointsConfig()Lcom/kuaishou/im/ImBasic$AccessPointsConfig;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$KeepAliveResponse;->accessPointsConfig_:Lcom/kuaishou/im/ImBasic$AccessPointsConfig;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/kuaishou/im/ImBasic$AccessPointsConfig;->getDefaultInstance()Lcom/kuaishou/im/ImBasic$AccessPointsConfig;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public getAccessPointsConfigIpv6()Lcom/kuaishou/im/ImBasic$AccessPointsConfig;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$KeepAliveResponse;->accessPointsConfigIpv6_:Lcom/kuaishou/im/ImBasic$AccessPointsConfig;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/kuaishou/im/ImBasic$AccessPointsConfig;->getDefaultInstance()Lcom/kuaishou/im/ImBasic$AccessPointsConfig;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public getAccessPointsConfigIpv6OrBuilder()Lcom/kuaishou/im/ImBasic$AccessPointsConfigOrBuilder;
    .locals 1

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$KeepAliveResponse;->getAccessPointsConfigIpv6()Lcom/kuaishou/im/ImBasic$AccessPointsConfig;

    move-result-object v0

    return-object v0
.end method

.method public getAccessPointsConfigOrBuilder()Lcom/kuaishou/im/ImBasic$AccessPointsConfigOrBuilder;
    .locals 1

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$KeepAliveResponse;->getAccessPointsConfig()Lcom/kuaishou/im/ImBasic$AccessPointsConfig;

    move-result-object v0

    return-object v0
.end method

.method public getAccessPointsConfigQuic()Lcom/kuaishou/im/ImBasic$AccessPointsConfig;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$KeepAliveResponse;->accessPointsConfigQuic_:Lcom/kuaishou/im/ImBasic$AccessPointsConfig;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/kuaishou/im/ImBasic$AccessPointsConfig;->getDefaultInstance()Lcom/kuaishou/im/ImBasic$AccessPointsConfig;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public getAccessPointsConfigQuicIpv6()Lcom/kuaishou/im/ImBasic$AccessPointsConfig;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$KeepAliveResponse;->accessPointsConfigQuicIpv6_:Lcom/kuaishou/im/ImBasic$AccessPointsConfig;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/kuaishou/im/ImBasic$AccessPointsConfig;->getDefaultInstance()Lcom/kuaishou/im/ImBasic$AccessPointsConfig;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public getAccessPointsConfigQuicIpv6OrBuilder()Lcom/kuaishou/im/ImBasic$AccessPointsConfigOrBuilder;
    .locals 1

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$KeepAliveResponse;->getAccessPointsConfigQuicIpv6()Lcom/kuaishou/im/ImBasic$AccessPointsConfig;

    move-result-object v0

    return-object v0
.end method

.method public getAccessPointsConfigQuicOrBuilder()Lcom/kuaishou/im/ImBasic$AccessPointsConfigOrBuilder;
    .locals 1

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$KeepAliveResponse;->getAccessPointsConfigQuic()Lcom/kuaishou/im/ImBasic$AccessPointsConfig;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/Message;
    .locals 1

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$KeepAliveResponse;->getDefaultInstanceForType()Lcom/kuaishou/im/ImBasic$KeepAliveResponse;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/MessageLite;
    .locals 1

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$KeepAliveResponse;->getDefaultInstanceForType()Lcom/kuaishou/im/ImBasic$KeepAliveResponse;

    move-result-object v0

    return-object v0
.end method

.method public getDefaultInstanceForType()Lcom/kuaishou/im/ImBasic$KeepAliveResponse;
    .locals 1

    sget-object v0, Lcom/kuaishou/im/ImBasic$KeepAliveResponse;->DEFAULT_INSTANCE:Lcom/kuaishou/im/ImBasic$KeepAliveResponse;

    return-object v0
.end method

.method public getParserForType()Lcom/google/protobuf/Parser;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/Parser<",
            "Lcom/kuaishou/im/ImBasic$KeepAliveResponse;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/kuaishou/im/ImBasic$KeepAliveResponse;->PARSER:Lcom/google/protobuf/Parser;

    return-object v0
.end method

.method public getSerializedSize()I
    .locals 5

    iget v0, p0, Lcom/google/protobuf/AbstractMessage;->memoizedSize:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    return v0

    :cond_0
    const/4 v0, 0x0

    iget-object v1, p0, Lcom/kuaishou/im/ImBasic$KeepAliveResponse;->accessPointsConfig_:Lcom/kuaishou/im/ImBasic$AccessPointsConfig;

    if-eqz v1, :cond_1

    const/4 v1, 0x1

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$KeepAliveResponse;->getAccessPointsConfig()Lcom/kuaishou/im/ImBasic$AccessPointsConfig;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/google/protobuf/CodedOutputStream;->computeMessageSize(ILcom/google/protobuf/MessageLite;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_1
    iget-wide v1, p0, Lcom/kuaishou/im/ImBasic$KeepAliveResponse;->serverMsec_:J

    const-wide/16 v3, 0x0

    cmp-long v3, v1, v3

    if-eqz v3, :cond_2

    const/4 v3, 0x2

    invoke-static {v3, v1, v2}, Lcom/google/protobuf/CodedOutputStream;->computeInt64Size(IJ)I

    move-result v1

    add-int/2addr v0, v1

    :cond_2
    iget-object v1, p0, Lcom/kuaishou/im/ImBasic$KeepAliveResponse;->accessPointsConfigIpv6_:Lcom/kuaishou/im/ImBasic$AccessPointsConfig;

    if-eqz v1, :cond_3

    const/4 v1, 0x3

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$KeepAliveResponse;->getAccessPointsConfigIpv6()Lcom/kuaishou/im/ImBasic$AccessPointsConfig;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/google/protobuf/CodedOutputStream;->computeMessageSize(ILcom/google/protobuf/MessageLite;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_3
    iget-object v1, p0, Lcom/kuaishou/im/ImBasic$KeepAliveResponse;->accessPointsConfigQuic_:Lcom/kuaishou/im/ImBasic$AccessPointsConfig;

    if-eqz v1, :cond_4

    const/4 v1, 0x6

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$KeepAliveResponse;->getAccessPointsConfigQuic()Lcom/kuaishou/im/ImBasic$AccessPointsConfig;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/google/protobuf/CodedOutputStream;->computeMessageSize(ILcom/google/protobuf/MessageLite;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_4
    iget-object v1, p0, Lcom/kuaishou/im/ImBasic$KeepAliveResponse;->accessPointsConfigQuicIpv6_:Lcom/kuaishou/im/ImBasic$AccessPointsConfig;

    if-eqz v1, :cond_5

    const/4 v1, 0x7

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$KeepAliveResponse;->getAccessPointsConfigQuicIpv6()Lcom/kuaishou/im/ImBasic$AccessPointsConfig;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/google/protobuf/CodedOutputStream;->computeMessageSize(ILcom/google/protobuf/MessageLite;)I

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

.method public getServerMsec()J
    .locals 2

    iget-wide v0, p0, Lcom/kuaishou/im/ImBasic$KeepAliveResponse;->serverMsec_:J

    return-wide v0
.end method

.method public final getUnknownFields()Lcom/google/protobuf/UnknownFieldSet;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageV3;->unknownFields:Lcom/google/protobuf/UnknownFieldSet;

    return-object v0
.end method

.method public hasAccessPointsConfig()Z
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$KeepAliveResponse;->accessPointsConfig_:Lcom/kuaishou/im/ImBasic$AccessPointsConfig;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public hasAccessPointsConfigIpv6()Z
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$KeepAliveResponse;->accessPointsConfigIpv6_:Lcom/kuaishou/im/ImBasic$AccessPointsConfig;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public hasAccessPointsConfigQuic()Z
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$KeepAliveResponse;->accessPointsConfigQuic_:Lcom/kuaishou/im/ImBasic$AccessPointsConfig;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public hasAccessPointsConfigQuicIpv6()Z
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$KeepAliveResponse;->accessPointsConfigQuicIpv6_:Lcom/kuaishou/im/ImBasic$AccessPointsConfig;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public hashCode()I
    .locals 3

    iget v0, p0, Lcom/google/protobuf/AbstractMessageLite;->memoizedHashCode:I

    if-eqz v0, :cond_0

    return v0

    :cond_0
    const/16 v0, 0x30b

    invoke-static {}, Lcom/kuaishou/im/ImBasic$KeepAliveResponse;->getDescriptor()Lcom/google/protobuf/Descriptors$Descriptor;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$KeepAliveResponse;->hasAccessPointsConfig()Z

    move-result v1

    if-eqz v1, :cond_1

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0x1

    mul-int/lit8 v0, v0, 0x35

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$KeepAliveResponse;->getAccessPointsConfig()Lcom/kuaishou/im/ImBasic$AccessPointsConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kuaishou/im/ImBasic$AccessPointsConfig;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    :cond_1
    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0x2

    mul-int/lit8 v0, v0, 0x35

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$KeepAliveResponse;->getServerMsec()J

    move-result-wide v1

    invoke-static {v1, v2}, Lcom/google/protobuf/Internal;->hashLong(J)I

    move-result v1

    add-int/2addr v0, v1

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$KeepAliveResponse;->hasAccessPointsConfigIpv6()Z

    move-result v1

    if-eqz v1, :cond_2

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0x3

    mul-int/lit8 v0, v0, 0x35

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$KeepAliveResponse;->getAccessPointsConfigIpv6()Lcom/kuaishou/im/ImBasic$AccessPointsConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kuaishou/im/ImBasic$AccessPointsConfig;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    :cond_2
    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$KeepAliveResponse;->hasAccessPointsConfigQuic()Z

    move-result v1

    if-eqz v1, :cond_3

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0x6

    mul-int/lit8 v0, v0, 0x35

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$KeepAliveResponse;->getAccessPointsConfigQuic()Lcom/kuaishou/im/ImBasic$AccessPointsConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kuaishou/im/ImBasic$AccessPointsConfig;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    :cond_3
    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$KeepAliveResponse;->hasAccessPointsConfigQuicIpv6()Z

    move-result v1

    if-eqz v1, :cond_4

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0x7

    mul-int/lit8 v0, v0, 0x35

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$KeepAliveResponse;->getAccessPointsConfigQuicIpv6()Lcom/kuaishou/im/ImBasic$AccessPointsConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kuaishou/im/ImBasic$AccessPointsConfig;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    :cond_4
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

    invoke-static {}, Lcom/kuaishou/im/ImBasic;->access$20200()Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    move-result-object v0

    const-class v1, Lcom/kuaishou/im/ImBasic$KeepAliveResponse;

    const-class v2, Lcom/kuaishou/im/ImBasic$KeepAliveResponse$Builder;

    invoke-virtual {v0, v1, v2}, Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;->ensureFieldAccessorsInitialized(Ljava/lang/Class;Ljava/lang/Class;)Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    move-result-object v0

    return-object v0
.end method

.method public final isInitialized()Z
    .locals 2

    iget-byte v0, p0, Lcom/kuaishou/im/ImBasic$KeepAliveResponse;->memoizedIsInitialized:B

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    return v1

    :cond_0
    if-nez v0, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_1
    iput-byte v1, p0, Lcom/kuaishou/im/ImBasic$KeepAliveResponse;->memoizedIsInitialized:B

    return v1
.end method

.method public bridge synthetic newBuilderForType()Lcom/google/protobuf/Message$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$KeepAliveResponse;->newBuilderForType()Lcom/kuaishou/im/ImBasic$KeepAliveResponse$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic newBuilderForType(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kuaishou/im/ImBasic$KeepAliveResponse;->newBuilderForType(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)Lcom/kuaishou/im/ImBasic$KeepAliveResponse$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic newBuilderForType()Lcom/google/protobuf/MessageLite$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$KeepAliveResponse;->newBuilderForType()Lcom/kuaishou/im/ImBasic$KeepAliveResponse$Builder;

    move-result-object v0

    return-object v0
.end method

.method public newBuilderForType()Lcom/kuaishou/im/ImBasic$KeepAliveResponse$Builder;
    .locals 1

    invoke-static {}, Lcom/kuaishou/im/ImBasic$KeepAliveResponse;->newBuilder()Lcom/kuaishou/im/ImBasic$KeepAliveResponse$Builder;

    move-result-object v0

    return-object v0
.end method

.method public newBuilderForType(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)Lcom/kuaishou/im/ImBasic$KeepAliveResponse$Builder;
    .locals 2

    new-instance v0, Lcom/kuaishou/im/ImBasic$KeepAliveResponse$Builder;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lcom/kuaishou/im/ImBasic$KeepAliveResponse$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;Lcom/kuaishou/im/ImBasic$1;)V

    return-object v0
.end method

.method public newInstance(Lcom/google/protobuf/GeneratedMessageV3$UnusedPrivateParameter;)Ljava/lang/Object;
    .locals 0

    new-instance p1, Lcom/kuaishou/im/ImBasic$KeepAliveResponse;

    invoke-direct {p1}, Lcom/kuaishou/im/ImBasic$KeepAliveResponse;-><init>()V

    return-object p1
.end method

.method public bridge synthetic toBuilder()Lcom/google/protobuf/Message$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$KeepAliveResponse;->toBuilder()Lcom/kuaishou/im/ImBasic$KeepAliveResponse$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic toBuilder()Lcom/google/protobuf/MessageLite$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$KeepAliveResponse;->toBuilder()Lcom/kuaishou/im/ImBasic$KeepAliveResponse$Builder;

    move-result-object v0

    return-object v0
.end method

.method public toBuilder()Lcom/kuaishou/im/ImBasic$KeepAliveResponse$Builder;
    .locals 2

    sget-object v0, Lcom/kuaishou/im/ImBasic$KeepAliveResponse;->DEFAULT_INSTANCE:Lcom/kuaishou/im/ImBasic$KeepAliveResponse;

    const/4 v1, 0x0

    if-ne p0, v0, :cond_0

    new-instance v0, Lcom/kuaishou/im/ImBasic$KeepAliveResponse$Builder;

    invoke-direct {v0, v1}, Lcom/kuaishou/im/ImBasic$KeepAliveResponse$Builder;-><init>(Lcom/kuaishou/im/ImBasic$1;)V

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kuaishou/im/ImBasic$KeepAliveResponse$Builder;

    invoke-direct {v0, v1}, Lcom/kuaishou/im/ImBasic$KeepAliveResponse$Builder;-><init>(Lcom/kuaishou/im/ImBasic$1;)V

    invoke-virtual {v0, p0}, Lcom/kuaishou/im/ImBasic$KeepAliveResponse$Builder;->mergeFrom(Lcom/kuaishou/im/ImBasic$KeepAliveResponse;)Lcom/kuaishou/im/ImBasic$KeepAliveResponse$Builder;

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

    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$KeepAliveResponse;->accessPointsConfig_:Lcom/kuaishou/im/ImBasic$AccessPointsConfig;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$KeepAliveResponse;->getAccessPointsConfig()Lcom/kuaishou/im/ImBasic$AccessPointsConfig;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->writeMessage(ILcom/google/protobuf/MessageLite;)V

    :cond_0
    iget-wide v0, p0, Lcom/kuaishou/im/ImBasic$KeepAliveResponse;->serverMsec_:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-eqz v2, :cond_1

    const/4 v2, 0x2

    invoke-virtual {p1, v2, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->writeInt64(IJ)V

    :cond_1
    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$KeepAliveResponse;->accessPointsConfigIpv6_:Lcom/kuaishou/im/ImBasic$AccessPointsConfig;

    if-eqz v0, :cond_2

    const/4 v0, 0x3

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$KeepAliveResponse;->getAccessPointsConfigIpv6()Lcom/kuaishou/im/ImBasic$AccessPointsConfig;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->writeMessage(ILcom/google/protobuf/MessageLite;)V

    :cond_2
    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$KeepAliveResponse;->accessPointsConfigQuic_:Lcom/kuaishou/im/ImBasic$AccessPointsConfig;

    if-eqz v0, :cond_3

    const/4 v0, 0x6

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$KeepAliveResponse;->getAccessPointsConfigQuic()Lcom/kuaishou/im/ImBasic$AccessPointsConfig;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->writeMessage(ILcom/google/protobuf/MessageLite;)V

    :cond_3
    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$KeepAliveResponse;->accessPointsConfigQuicIpv6_:Lcom/kuaishou/im/ImBasic$AccessPointsConfig;

    if-eqz v0, :cond_4

    const/4 v0, 0x7

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$KeepAliveResponse;->getAccessPointsConfigQuicIpv6()Lcom/kuaishou/im/ImBasic$AccessPointsConfig;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->writeMessage(ILcom/google/protobuf/MessageLite;)V

    :cond_4
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageV3;->unknownFields:Lcom/google/protobuf/UnknownFieldSet;

    invoke-virtual {v0, p1}, Lcom/google/protobuf/UnknownFieldSet;->writeTo(Lcom/google/protobuf/CodedOutputStream;)V

    return-void
.end method
