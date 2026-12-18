.class public final Lcom/kuaishou/im/ImBasic$RegisterResponse;
.super Lcom/google/protobuf/GeneratedMessageV3;

# interfaces
.implements Lcom/kuaishou/im/ImBasic$RegisterResponseOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/im/ImBasic;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "RegisterResponse"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/im/ImBasic$RegisterResponse$Builder;
    }
.end annotation


# static fields
.field public static final ACCESS_POINTS_CONFIG_FIELD_NUMBER:I = 0x1

.field public static final ACCESS_POINTS_CONFIG_IPV6_FIELD_NUMBER:I = 0x5

.field public static final ACCESS_POINTS_CONFIG_QUIC_FIELD_NUMBER:I = 0x6

.field public static final ACCESS_POINTS_CONFIG_QUIC_IPV6_FIELD_NUMBER:I = 0x7

.field public static final DEFAULT_INSTANCE:Lcom/kuaishou/im/ImBasic$RegisterResponse;

.field public static final INSTANCE_ID_FIELD_NUMBER:I = 0x3

.field public static final PARSER:Lcom/google/protobuf/Parser;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/Parser<",
            "Lcom/kuaishou/im/ImBasic$RegisterResponse;",
            ">;"
        }
    .end annotation
.end field

.field public static final SDK_OPTION_FIELD_NUMBER:I = 0x4

.field public static final SESS_KEY_FIELD_NUMBER:I = 0x2

.field public static final serialVersionUID:J


# instance fields
.field public accessPointsConfigIpv6_:Lcom/kuaishou/im/ImBasic$AccessPointsConfig;

.field public accessPointsConfigQuicIpv6_:Lcom/kuaishou/im/ImBasic$AccessPointsConfig;

.field public accessPointsConfigQuic_:Lcom/kuaishou/im/ImBasic$AccessPointsConfig;

.field public accessPointsConfig_:Lcom/kuaishou/im/ImBasic$AccessPointsConfig;

.field public instanceId_:J

.field public memoizedIsInitialized:B

.field public sdkOption_:Lcom/kuaishou/im/ImBasic$SdkOption;

.field public sessKey_:Lcom/google/protobuf/ByteString;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kuaishou/im/ImBasic$RegisterResponse;

    invoke-direct {v0}, Lcom/kuaishou/im/ImBasic$RegisterResponse;-><init>()V

    sput-object v0, Lcom/kuaishou/im/ImBasic$RegisterResponse;->DEFAULT_INSTANCE:Lcom/kuaishou/im/ImBasic$RegisterResponse;

    new-instance v0, Lcom/kuaishou/im/ImBasic$RegisterResponse$1;

    invoke-direct {v0}, Lcom/kuaishou/im/ImBasic$RegisterResponse$1;-><init>()V

    sput-object v0, Lcom/kuaishou/im/ImBasic$RegisterResponse;->PARSER:Lcom/google/protobuf/Parser;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessageV3;-><init>()V

    const/4 v0, -0x1

    iput-byte v0, p0, Lcom/kuaishou/im/ImBasic$RegisterResponse;->memoizedIsInitialized:B

    sget-object v0, Lcom/google/protobuf/ByteString;->EMPTY:Lcom/google/protobuf/ByteString;

    iput-object v0, p0, Lcom/kuaishou/im/ImBasic$RegisterResponse;->sessKey_:Lcom/google/protobuf/ByteString;

    return-void
.end method

.method public constructor <init>(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    invoke-direct {p0}, Lcom/kuaishou/im/ImBasic$RegisterResponse;-><init>()V

    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/google/protobuf/UnknownFieldSet;->newBuilder()Lcom/google/protobuf/UnknownFieldSet$Builder;

    move-result-object v0

    const/4 v1, 0x0

    :cond_0
    :goto_0
    if-nez v1, :cond_e

    :try_start_0
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readTag()I

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_d

    const/16 v4, 0xa

    const/4 v5, 0x0

    if-eq v2, v4, :cond_b

    const/16 v4, 0x12

    if-eq v2, v4, :cond_a

    const/16 v4, 0x18

    if-eq v2, v4, :cond_9

    const/16 v4, 0x22

    if-eq v2, v4, :cond_7

    const/16 v4, 0x2a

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
    iget-object v2, p0, Lcom/kuaishou/im/ImBasic$RegisterResponse;->accessPointsConfigQuicIpv6_:Lcom/kuaishou/im/ImBasic$AccessPointsConfig;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/kuaishou/im/ImBasic$AccessPointsConfig;->toBuilder()Lcom/kuaishou/im/ImBasic$AccessPointsConfig$Builder;

    move-result-object v5

    :cond_2
    invoke-static {}, Lcom/kuaishou/im/ImBasic$AccessPointsConfig;->parser()Lcom/google/protobuf/Parser;

    move-result-object v2

    invoke-virtual {p1, v2, p2}, Lcom/google/protobuf/CodedInputStream;->readMessage(Lcom/google/protobuf/Parser;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/MessageLite;

    move-result-object v2

    check-cast v2, Lcom/kuaishou/im/ImBasic$AccessPointsConfig;

    iput-object v2, p0, Lcom/kuaishou/im/ImBasic$RegisterResponse;->accessPointsConfigQuicIpv6_:Lcom/kuaishou/im/ImBasic$AccessPointsConfig;

    if-eqz v5, :cond_0

    invoke-virtual {v5, v2}, Lcom/kuaishou/im/ImBasic$AccessPointsConfig$Builder;->mergeFrom(Lcom/kuaishou/im/ImBasic$AccessPointsConfig;)Lcom/kuaishou/im/ImBasic$AccessPointsConfig$Builder;

    invoke-virtual {v5}, Lcom/kuaishou/im/ImBasic$AccessPointsConfig$Builder;->buildPartial()Lcom/kuaishou/im/ImBasic$AccessPointsConfig;

    move-result-object v2

    iput-object v2, p0, Lcom/kuaishou/im/ImBasic$RegisterResponse;->accessPointsConfigQuicIpv6_:Lcom/kuaishou/im/ImBasic$AccessPointsConfig;

    goto :goto_0

    :cond_3
    iget-object v2, p0, Lcom/kuaishou/im/ImBasic$RegisterResponse;->accessPointsConfigQuic_:Lcom/kuaishou/im/ImBasic$AccessPointsConfig;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lcom/kuaishou/im/ImBasic$AccessPointsConfig;->toBuilder()Lcom/kuaishou/im/ImBasic$AccessPointsConfig$Builder;

    move-result-object v5

    :cond_4
    invoke-static {}, Lcom/kuaishou/im/ImBasic$AccessPointsConfig;->parser()Lcom/google/protobuf/Parser;

    move-result-object v2

    invoke-virtual {p1, v2, p2}, Lcom/google/protobuf/CodedInputStream;->readMessage(Lcom/google/protobuf/Parser;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/MessageLite;

    move-result-object v2

    check-cast v2, Lcom/kuaishou/im/ImBasic$AccessPointsConfig;

    iput-object v2, p0, Lcom/kuaishou/im/ImBasic$RegisterResponse;->accessPointsConfigQuic_:Lcom/kuaishou/im/ImBasic$AccessPointsConfig;

    if-eqz v5, :cond_0

    invoke-virtual {v5, v2}, Lcom/kuaishou/im/ImBasic$AccessPointsConfig$Builder;->mergeFrom(Lcom/kuaishou/im/ImBasic$AccessPointsConfig;)Lcom/kuaishou/im/ImBasic$AccessPointsConfig$Builder;

    invoke-virtual {v5}, Lcom/kuaishou/im/ImBasic$AccessPointsConfig$Builder;->buildPartial()Lcom/kuaishou/im/ImBasic$AccessPointsConfig;

    move-result-object v2

    iput-object v2, p0, Lcom/kuaishou/im/ImBasic$RegisterResponse;->accessPointsConfigQuic_:Lcom/kuaishou/im/ImBasic$AccessPointsConfig;

    goto :goto_0

    :cond_5
    iget-object v2, p0, Lcom/kuaishou/im/ImBasic$RegisterResponse;->accessPointsConfigIpv6_:Lcom/kuaishou/im/ImBasic$AccessPointsConfig;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Lcom/kuaishou/im/ImBasic$AccessPointsConfig;->toBuilder()Lcom/kuaishou/im/ImBasic$AccessPointsConfig$Builder;

    move-result-object v5

    :cond_6
    invoke-static {}, Lcom/kuaishou/im/ImBasic$AccessPointsConfig;->parser()Lcom/google/protobuf/Parser;

    move-result-object v2

    invoke-virtual {p1, v2, p2}, Lcom/google/protobuf/CodedInputStream;->readMessage(Lcom/google/protobuf/Parser;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/MessageLite;

    move-result-object v2

    check-cast v2, Lcom/kuaishou/im/ImBasic$AccessPointsConfig;

    iput-object v2, p0, Lcom/kuaishou/im/ImBasic$RegisterResponse;->accessPointsConfigIpv6_:Lcom/kuaishou/im/ImBasic$AccessPointsConfig;

    if-eqz v5, :cond_0

    invoke-virtual {v5, v2}, Lcom/kuaishou/im/ImBasic$AccessPointsConfig$Builder;->mergeFrom(Lcom/kuaishou/im/ImBasic$AccessPointsConfig;)Lcom/kuaishou/im/ImBasic$AccessPointsConfig$Builder;

    invoke-virtual {v5}, Lcom/kuaishou/im/ImBasic$AccessPointsConfig$Builder;->buildPartial()Lcom/kuaishou/im/ImBasic$AccessPointsConfig;

    move-result-object v2

    iput-object v2, p0, Lcom/kuaishou/im/ImBasic$RegisterResponse;->accessPointsConfigIpv6_:Lcom/kuaishou/im/ImBasic$AccessPointsConfig;

    goto/16 :goto_0

    :cond_7
    iget-object v2, p0, Lcom/kuaishou/im/ImBasic$RegisterResponse;->sdkOption_:Lcom/kuaishou/im/ImBasic$SdkOption;

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Lcom/kuaishou/im/ImBasic$SdkOption;->toBuilder()Lcom/kuaishou/im/ImBasic$SdkOption$Builder;

    move-result-object v5

    :cond_8
    invoke-static {}, Lcom/kuaishou/im/ImBasic$SdkOption;->parser()Lcom/google/protobuf/Parser;

    move-result-object v2

    invoke-virtual {p1, v2, p2}, Lcom/google/protobuf/CodedInputStream;->readMessage(Lcom/google/protobuf/Parser;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/MessageLite;

    move-result-object v2

    check-cast v2, Lcom/kuaishou/im/ImBasic$SdkOption;

    iput-object v2, p0, Lcom/kuaishou/im/ImBasic$RegisterResponse;->sdkOption_:Lcom/kuaishou/im/ImBasic$SdkOption;

    if-eqz v5, :cond_0

    invoke-virtual {v5, v2}, Lcom/kuaishou/im/ImBasic$SdkOption$Builder;->mergeFrom(Lcom/kuaishou/im/ImBasic$SdkOption;)Lcom/kuaishou/im/ImBasic$SdkOption$Builder;

    invoke-virtual {v5}, Lcom/kuaishou/im/ImBasic$SdkOption$Builder;->buildPartial()Lcom/kuaishou/im/ImBasic$SdkOption;

    move-result-object v2

    iput-object v2, p0, Lcom/kuaishou/im/ImBasic$RegisterResponse;->sdkOption_:Lcom/kuaishou/im/ImBasic$SdkOption;

    goto/16 :goto_0

    :cond_9
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readInt64()J

    move-result-wide v2

    iput-wide v2, p0, Lcom/kuaishou/im/ImBasic$RegisterResponse;->instanceId_:J

    goto/16 :goto_0

    :cond_a
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readBytes()Lcom/google/protobuf/ByteString;

    move-result-object v2

    iput-object v2, p0, Lcom/kuaishou/im/ImBasic$RegisterResponse;->sessKey_:Lcom/google/protobuf/ByteString;

    goto/16 :goto_0

    :cond_b
    iget-object v2, p0, Lcom/kuaishou/im/ImBasic$RegisterResponse;->accessPointsConfig_:Lcom/kuaishou/im/ImBasic$AccessPointsConfig;

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Lcom/kuaishou/im/ImBasic$AccessPointsConfig;->toBuilder()Lcom/kuaishou/im/ImBasic$AccessPointsConfig$Builder;

    move-result-object v5

    :cond_c
    invoke-static {}, Lcom/kuaishou/im/ImBasic$AccessPointsConfig;->parser()Lcom/google/protobuf/Parser;

    move-result-object v2

    invoke-virtual {p1, v2, p2}, Lcom/google/protobuf/CodedInputStream;->readMessage(Lcom/google/protobuf/Parser;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/MessageLite;

    move-result-object v2

    check-cast v2, Lcom/kuaishou/im/ImBasic$AccessPointsConfig;

    iput-object v2, p0, Lcom/kuaishou/im/ImBasic$RegisterResponse;->accessPointsConfig_:Lcom/kuaishou/im/ImBasic$AccessPointsConfig;

    if-eqz v5, :cond_0

    invoke-virtual {v5, v2}, Lcom/kuaishou/im/ImBasic$AccessPointsConfig$Builder;->mergeFrom(Lcom/kuaishou/im/ImBasic$AccessPointsConfig;)Lcom/kuaishou/im/ImBasic$AccessPointsConfig$Builder;

    invoke-virtual {v5}, Lcom/kuaishou/im/ImBasic$AccessPointsConfig$Builder;->buildPartial()Lcom/kuaishou/im/ImBasic$AccessPointsConfig;

    move-result-object v2

    iput-object v2, p0, Lcom/kuaishou/im/ImBasic$RegisterResponse;->accessPointsConfig_:Lcom/kuaishou/im/ImBasic$AccessPointsConfig;
    :try_end_0
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_0

    :cond_d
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

    :cond_e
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

    invoke-direct {p0, p1, p2}, Lcom/kuaishou/im/ImBasic$RegisterResponse;-><init>(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)V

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

    iput-byte p1, p0, Lcom/kuaishou/im/ImBasic$RegisterResponse;->memoizedIsInitialized:B

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/protobuf/GeneratedMessageV3$Builder;Lcom/kuaishou/im/ImBasic$1;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/kuaishou/im/ImBasic$RegisterResponse;-><init>(Lcom/google/protobuf/GeneratedMessageV3$Builder;)V

    return-void
.end method

.method public static synthetic access$13700()Z
    .locals 1

    sget-boolean v0, Lcom/google/protobuf/GeneratedMessageV3;->alwaysUseFieldBuilders:Z

    return v0
.end method

.method public static synthetic access$13902(Lcom/kuaishou/im/ImBasic$RegisterResponse;Lcom/kuaishou/im/ImBasic$AccessPointsConfig;)Lcom/kuaishou/im/ImBasic$AccessPointsConfig;
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/im/ImBasic$RegisterResponse;->accessPointsConfig_:Lcom/kuaishou/im/ImBasic$AccessPointsConfig;

    return-object p1
.end method

.method public static synthetic access$14002(Lcom/kuaishou/im/ImBasic$RegisterResponse;Lcom/google/protobuf/ByteString;)Lcom/google/protobuf/ByteString;
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/im/ImBasic$RegisterResponse;->sessKey_:Lcom/google/protobuf/ByteString;

    return-object p1
.end method

.method public static synthetic access$14102(Lcom/kuaishou/im/ImBasic$RegisterResponse;J)J
    .locals 0

    iput-wide p1, p0, Lcom/kuaishou/im/ImBasic$RegisterResponse;->instanceId_:J

    return-wide p1
.end method

.method public static synthetic access$14202(Lcom/kuaishou/im/ImBasic$RegisterResponse;Lcom/kuaishou/im/ImBasic$SdkOption;)Lcom/kuaishou/im/ImBasic$SdkOption;
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/im/ImBasic$RegisterResponse;->sdkOption_:Lcom/kuaishou/im/ImBasic$SdkOption;

    return-object p1
.end method

.method public static synthetic access$14302(Lcom/kuaishou/im/ImBasic$RegisterResponse;Lcom/kuaishou/im/ImBasic$AccessPointsConfig;)Lcom/kuaishou/im/ImBasic$AccessPointsConfig;
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/im/ImBasic$RegisterResponse;->accessPointsConfigIpv6_:Lcom/kuaishou/im/ImBasic$AccessPointsConfig;

    return-object p1
.end method

.method public static synthetic access$14402(Lcom/kuaishou/im/ImBasic$RegisterResponse;Lcom/kuaishou/im/ImBasic$AccessPointsConfig;)Lcom/kuaishou/im/ImBasic$AccessPointsConfig;
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/im/ImBasic$RegisterResponse;->accessPointsConfigQuic_:Lcom/kuaishou/im/ImBasic$AccessPointsConfig;

    return-object p1
.end method

.method public static synthetic access$14502(Lcom/kuaishou/im/ImBasic$RegisterResponse;Lcom/kuaishou/im/ImBasic$AccessPointsConfig;)Lcom/kuaishou/im/ImBasic$AccessPointsConfig;
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/im/ImBasic$RegisterResponse;->accessPointsConfigQuicIpv6_:Lcom/kuaishou/im/ImBasic$AccessPointsConfig;

    return-object p1
.end method

.method public static synthetic access$14600(Lcom/kuaishou/im/ImBasic$RegisterResponse;)Lcom/google/protobuf/UnknownFieldSet;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageV3;->unknownFields:Lcom/google/protobuf/UnknownFieldSet;

    return-object p0
.end method

.method public static synthetic access$14700()Lcom/google/protobuf/Parser;
    .locals 1

    sget-object v0, Lcom/kuaishou/im/ImBasic$RegisterResponse;->PARSER:Lcom/google/protobuf/Parser;

    return-object v0
.end method

.method public static getDefaultInstance()Lcom/kuaishou/im/ImBasic$RegisterResponse;
    .locals 1

    sget-object v0, Lcom/kuaishou/im/ImBasic$RegisterResponse;->DEFAULT_INSTANCE:Lcom/kuaishou/im/ImBasic$RegisterResponse;

    return-object v0
.end method

.method public static final getDescriptor()Lcom/google/protobuf/Descriptors$Descriptor;
    .locals 1

    invoke-static {}, Lcom/kuaishou/im/ImBasic;->access$13300()Lcom/google/protobuf/Descriptors$Descriptor;

    move-result-object v0

    return-object v0
.end method

.method public static newBuilder()Lcom/kuaishou/im/ImBasic$RegisterResponse$Builder;
    .locals 1

    sget-object v0, Lcom/kuaishou/im/ImBasic$RegisterResponse;->DEFAULT_INSTANCE:Lcom/kuaishou/im/ImBasic$RegisterResponse;

    invoke-virtual {v0}, Lcom/kuaishou/im/ImBasic$RegisterResponse;->toBuilder()Lcom/kuaishou/im/ImBasic$RegisterResponse$Builder;

    move-result-object v0

    return-object v0
.end method

.method public static newBuilder(Lcom/kuaishou/im/ImBasic$RegisterResponse;)Lcom/kuaishou/im/ImBasic$RegisterResponse$Builder;
    .locals 1

    sget-object v0, Lcom/kuaishou/im/ImBasic$RegisterResponse;->DEFAULT_INSTANCE:Lcom/kuaishou/im/ImBasic$RegisterResponse;

    invoke-virtual {v0}, Lcom/kuaishou/im/ImBasic$RegisterResponse;->toBuilder()Lcom/kuaishou/im/ImBasic$RegisterResponse$Builder;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/kuaishou/im/ImBasic$RegisterResponse$Builder;->mergeFrom(Lcom/kuaishou/im/ImBasic$RegisterResponse;)Lcom/kuaishou/im/ImBasic$RegisterResponse$Builder;

    move-result-object p0

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Lcom/kuaishou/im/ImBasic$RegisterResponse;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/kuaishou/im/ImBasic$RegisterResponse;->PARSER:Lcom/google/protobuf/Parser;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageV3;->parseDelimitedWithIOException(Lcom/google/protobuf/Parser;Ljava/io/InputStream;)Lcom/google/protobuf/Message;

    move-result-object p0

    check-cast p0, Lcom/kuaishou/im/ImBasic$RegisterResponse;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kuaishou/im/ImBasic$RegisterResponse;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/kuaishou/im/ImBasic$RegisterResponse;->PARSER:Lcom/google/protobuf/Parser;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageV3;->parseDelimitedWithIOException(Lcom/google/protobuf/Parser;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/Message;

    move-result-object p0

    check-cast p0, Lcom/kuaishou/im/ImBasic$RegisterResponse;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;)Lcom/kuaishou/im/ImBasic$RegisterResponse;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/kuaishou/im/ImBasic$RegisterResponse;->PARSER:Lcom/google/protobuf/Parser;

    invoke-interface {v0, p0}, Lcom/google/protobuf/Parser;->parseFrom(Lcom/google/protobuf/ByteString;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/kuaishou/im/ImBasic$RegisterResponse;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kuaishou/im/ImBasic$RegisterResponse;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/kuaishou/im/ImBasic$RegisterResponse;->PARSER:Lcom/google/protobuf/Parser;

    invoke-interface {v0, p0, p1}, Lcom/google/protobuf/Parser;->parseFrom(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/kuaishou/im/ImBasic$RegisterResponse;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;)Lcom/kuaishou/im/ImBasic$RegisterResponse;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/kuaishou/im/ImBasic$RegisterResponse;->PARSER:Lcom/google/protobuf/Parser;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageV3;->parseWithIOException(Lcom/google/protobuf/Parser;Lcom/google/protobuf/CodedInputStream;)Lcom/google/protobuf/Message;

    move-result-object p0

    check-cast p0, Lcom/kuaishou/im/ImBasic$RegisterResponse;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kuaishou/im/ImBasic$RegisterResponse;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/kuaishou/im/ImBasic$RegisterResponse;->PARSER:Lcom/google/protobuf/Parser;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageV3;->parseWithIOException(Lcom/google/protobuf/Parser;Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/Message;

    move-result-object p0

    check-cast p0, Lcom/kuaishou/im/ImBasic$RegisterResponse;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Lcom/kuaishou/im/ImBasic$RegisterResponse;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/kuaishou/im/ImBasic$RegisterResponse;->PARSER:Lcom/google/protobuf/Parser;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageV3;->parseWithIOException(Lcom/google/protobuf/Parser;Ljava/io/InputStream;)Lcom/google/protobuf/Message;

    move-result-object p0

    check-cast p0, Lcom/kuaishou/im/ImBasic$RegisterResponse;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kuaishou/im/ImBasic$RegisterResponse;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/kuaishou/im/ImBasic$RegisterResponse;->PARSER:Lcom/google/protobuf/Parser;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageV3;->parseWithIOException(Lcom/google/protobuf/Parser;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/Message;

    move-result-object p0

    check-cast p0, Lcom/kuaishou/im/ImBasic$RegisterResponse;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Lcom/kuaishou/im/ImBasic$RegisterResponse;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/kuaishou/im/ImBasic$RegisterResponse;->PARSER:Lcom/google/protobuf/Parser;

    invoke-interface {v0, p0}, Lcom/google/protobuf/Parser;->parseFrom(Ljava/nio/ByteBuffer;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/kuaishou/im/ImBasic$RegisterResponse;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kuaishou/im/ImBasic$RegisterResponse;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/kuaishou/im/ImBasic$RegisterResponse;->PARSER:Lcom/google/protobuf/Parser;

    invoke-interface {v0, p0, p1}, Lcom/google/protobuf/Parser;->parseFrom(Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/kuaishou/im/ImBasic$RegisterResponse;

    return-object p0
.end method

.method public static parseFrom([B)Lcom/kuaishou/im/ImBasic$RegisterResponse;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/kuaishou/im/ImBasic$RegisterResponse;->PARSER:Lcom/google/protobuf/Parser;

    invoke-interface {v0, p0}, Lcom/google/protobuf/Parser;->parseFrom([B)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/kuaishou/im/ImBasic$RegisterResponse;

    return-object p0
.end method

.method public static parseFrom([BLcom/google/protobuf/ExtensionRegistryLite;)Lcom/kuaishou/im/ImBasic$RegisterResponse;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/kuaishou/im/ImBasic$RegisterResponse;->PARSER:Lcom/google/protobuf/Parser;

    invoke-interface {v0, p0, p1}, Lcom/google/protobuf/Parser;->parseFrom([BLcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/kuaishou/im/ImBasic$RegisterResponse;

    return-object p0
.end method

.method public static parser()Lcom/google/protobuf/Parser;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/Parser<",
            "Lcom/kuaishou/im/ImBasic$RegisterResponse;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/kuaishou/im/ImBasic$RegisterResponse;->PARSER:Lcom/google/protobuf/Parser;

    return-object v0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 6

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/kuaishou/im/ImBasic$RegisterResponse;

    if-nez v1, :cond_1

    invoke-super {p0, p1}, Lcom/google/protobuf/AbstractMessage;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_1
    check-cast p1, Lcom/kuaishou/im/ImBasic$RegisterResponse;

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$RegisterResponse;->hasAccessPointsConfig()Z

    move-result v1

    invoke-virtual {p1}, Lcom/kuaishou/im/ImBasic$RegisterResponse;->hasAccessPointsConfig()Z

    move-result v2

    const/4 v3, 0x0

    if-eq v1, v2, :cond_2

    return v3

    :cond_2
    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$RegisterResponse;->hasAccessPointsConfig()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$RegisterResponse;->getAccessPointsConfig()Lcom/kuaishou/im/ImBasic$AccessPointsConfig;

    move-result-object v1

    invoke-virtual {p1}, Lcom/kuaishou/im/ImBasic$RegisterResponse;->getAccessPointsConfig()Lcom/kuaishou/im/ImBasic$AccessPointsConfig;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/kuaishou/im/ImBasic$AccessPointsConfig;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v3

    :cond_3
    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$RegisterResponse;->getSessKey()Lcom/google/protobuf/ByteString;

    move-result-object v1

    invoke-virtual {p1}, Lcom/kuaishou/im/ImBasic$RegisterResponse;->getSessKey()Lcom/google/protobuf/ByteString;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/google/protobuf/ByteString;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v3

    :cond_4
    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$RegisterResponse;->getInstanceId()J

    move-result-wide v1

    invoke-virtual {p1}, Lcom/kuaishou/im/ImBasic$RegisterResponse;->getInstanceId()J

    move-result-wide v4

    cmp-long v1, v1, v4

    if-eqz v1, :cond_5

    return v3

    :cond_5
    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$RegisterResponse;->hasSdkOption()Z

    move-result v1

    invoke-virtual {p1}, Lcom/kuaishou/im/ImBasic$RegisterResponse;->hasSdkOption()Z

    move-result v2

    if-eq v1, v2, :cond_6

    return v3

    :cond_6
    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$RegisterResponse;->hasSdkOption()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$RegisterResponse;->getSdkOption()Lcom/kuaishou/im/ImBasic$SdkOption;

    move-result-object v1

    invoke-virtual {p1}, Lcom/kuaishou/im/ImBasic$RegisterResponse;->getSdkOption()Lcom/kuaishou/im/ImBasic$SdkOption;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/kuaishou/im/ImBasic$SdkOption;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v3

    :cond_7
    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$RegisterResponse;->hasAccessPointsConfigIpv6()Z

    move-result v1

    invoke-virtual {p1}, Lcom/kuaishou/im/ImBasic$RegisterResponse;->hasAccessPointsConfigIpv6()Z

    move-result v2

    if-eq v1, v2, :cond_8

    return v3

    :cond_8
    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$RegisterResponse;->hasAccessPointsConfigIpv6()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$RegisterResponse;->getAccessPointsConfigIpv6()Lcom/kuaishou/im/ImBasic$AccessPointsConfig;

    move-result-object v1

    invoke-virtual {p1}, Lcom/kuaishou/im/ImBasic$RegisterResponse;->getAccessPointsConfigIpv6()Lcom/kuaishou/im/ImBasic$AccessPointsConfig;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/kuaishou/im/ImBasic$AccessPointsConfig;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v3

    :cond_9
    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$RegisterResponse;->hasAccessPointsConfigQuic()Z

    move-result v1

    invoke-virtual {p1}, Lcom/kuaishou/im/ImBasic$RegisterResponse;->hasAccessPointsConfigQuic()Z

    move-result v2

    if-eq v1, v2, :cond_a

    return v3

    :cond_a
    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$RegisterResponse;->hasAccessPointsConfigQuic()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$RegisterResponse;->getAccessPointsConfigQuic()Lcom/kuaishou/im/ImBasic$AccessPointsConfig;

    move-result-object v1

    invoke-virtual {p1}, Lcom/kuaishou/im/ImBasic$RegisterResponse;->getAccessPointsConfigQuic()Lcom/kuaishou/im/ImBasic$AccessPointsConfig;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/kuaishou/im/ImBasic$AccessPointsConfig;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v3

    :cond_b
    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$RegisterResponse;->hasAccessPointsConfigQuicIpv6()Z

    move-result v1

    invoke-virtual {p1}, Lcom/kuaishou/im/ImBasic$RegisterResponse;->hasAccessPointsConfigQuicIpv6()Z

    move-result v2

    if-eq v1, v2, :cond_c

    return v3

    :cond_c
    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$RegisterResponse;->hasAccessPointsConfigQuicIpv6()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$RegisterResponse;->getAccessPointsConfigQuicIpv6()Lcom/kuaishou/im/ImBasic$AccessPointsConfig;

    move-result-object v1

    invoke-virtual {p1}, Lcom/kuaishou/im/ImBasic$RegisterResponse;->getAccessPointsConfigQuicIpv6()Lcom/kuaishou/im/ImBasic$AccessPointsConfig;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/kuaishou/im/ImBasic$AccessPointsConfig;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v3

    :cond_d
    iget-object v1, p0, Lcom/google/protobuf/GeneratedMessageV3;->unknownFields:Lcom/google/protobuf/UnknownFieldSet;

    iget-object p1, p1, Lcom/google/protobuf/GeneratedMessageV3;->unknownFields:Lcom/google/protobuf/UnknownFieldSet;

    invoke-virtual {v1, p1}, Lcom/google/protobuf/UnknownFieldSet;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_e

    return v3

    :cond_e
    return v0
.end method

.method public getAccessPointsConfig()Lcom/kuaishou/im/ImBasic$AccessPointsConfig;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$RegisterResponse;->accessPointsConfig_:Lcom/kuaishou/im/ImBasic$AccessPointsConfig;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/kuaishou/im/ImBasic$AccessPointsConfig;->getDefaultInstance()Lcom/kuaishou/im/ImBasic$AccessPointsConfig;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public getAccessPointsConfigIpv6()Lcom/kuaishou/im/ImBasic$AccessPointsConfig;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$RegisterResponse;->accessPointsConfigIpv6_:Lcom/kuaishou/im/ImBasic$AccessPointsConfig;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/kuaishou/im/ImBasic$AccessPointsConfig;->getDefaultInstance()Lcom/kuaishou/im/ImBasic$AccessPointsConfig;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public getAccessPointsConfigIpv6OrBuilder()Lcom/kuaishou/im/ImBasic$AccessPointsConfigOrBuilder;
    .locals 1

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$RegisterResponse;->getAccessPointsConfigIpv6()Lcom/kuaishou/im/ImBasic$AccessPointsConfig;

    move-result-object v0

    return-object v0
.end method

.method public getAccessPointsConfigOrBuilder()Lcom/kuaishou/im/ImBasic$AccessPointsConfigOrBuilder;
    .locals 1

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$RegisterResponse;->getAccessPointsConfig()Lcom/kuaishou/im/ImBasic$AccessPointsConfig;

    move-result-object v0

    return-object v0
.end method

.method public getAccessPointsConfigQuic()Lcom/kuaishou/im/ImBasic$AccessPointsConfig;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$RegisterResponse;->accessPointsConfigQuic_:Lcom/kuaishou/im/ImBasic$AccessPointsConfig;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/kuaishou/im/ImBasic$AccessPointsConfig;->getDefaultInstance()Lcom/kuaishou/im/ImBasic$AccessPointsConfig;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public getAccessPointsConfigQuicIpv6()Lcom/kuaishou/im/ImBasic$AccessPointsConfig;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$RegisterResponse;->accessPointsConfigQuicIpv6_:Lcom/kuaishou/im/ImBasic$AccessPointsConfig;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/kuaishou/im/ImBasic$AccessPointsConfig;->getDefaultInstance()Lcom/kuaishou/im/ImBasic$AccessPointsConfig;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public getAccessPointsConfigQuicIpv6OrBuilder()Lcom/kuaishou/im/ImBasic$AccessPointsConfigOrBuilder;
    .locals 1

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$RegisterResponse;->getAccessPointsConfigQuicIpv6()Lcom/kuaishou/im/ImBasic$AccessPointsConfig;

    move-result-object v0

    return-object v0
.end method

.method public getAccessPointsConfigQuicOrBuilder()Lcom/kuaishou/im/ImBasic$AccessPointsConfigOrBuilder;
    .locals 1

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$RegisterResponse;->getAccessPointsConfigQuic()Lcom/kuaishou/im/ImBasic$AccessPointsConfig;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/Message;
    .locals 1

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$RegisterResponse;->getDefaultInstanceForType()Lcom/kuaishou/im/ImBasic$RegisterResponse;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/MessageLite;
    .locals 1

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$RegisterResponse;->getDefaultInstanceForType()Lcom/kuaishou/im/ImBasic$RegisterResponse;

    move-result-object v0

    return-object v0
.end method

.method public getDefaultInstanceForType()Lcom/kuaishou/im/ImBasic$RegisterResponse;
    .locals 1

    sget-object v0, Lcom/kuaishou/im/ImBasic$RegisterResponse;->DEFAULT_INSTANCE:Lcom/kuaishou/im/ImBasic$RegisterResponse;

    return-object v0
.end method

.method public getInstanceId()J
    .locals 2

    iget-wide v0, p0, Lcom/kuaishou/im/ImBasic$RegisterResponse;->instanceId_:J

    return-wide v0
.end method

.method public getParserForType()Lcom/google/protobuf/Parser;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/Parser<",
            "Lcom/kuaishou/im/ImBasic$RegisterResponse;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/kuaishou/im/ImBasic$RegisterResponse;->PARSER:Lcom/google/protobuf/Parser;

    return-object v0
.end method

.method public getSdkOption()Lcom/kuaishou/im/ImBasic$SdkOption;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$RegisterResponse;->sdkOption_:Lcom/kuaishou/im/ImBasic$SdkOption;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/kuaishou/im/ImBasic$SdkOption;->getDefaultInstance()Lcom/kuaishou/im/ImBasic$SdkOption;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public getSdkOptionOrBuilder()Lcom/kuaishou/im/ImBasic$SdkOptionOrBuilder;
    .locals 1

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$RegisterResponse;->getSdkOption()Lcom/kuaishou/im/ImBasic$SdkOption;

    move-result-object v0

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

    iget-object v1, p0, Lcom/kuaishou/im/ImBasic$RegisterResponse;->accessPointsConfig_:Lcom/kuaishou/im/ImBasic$AccessPointsConfig;

    if-eqz v1, :cond_1

    const/4 v1, 0x1

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$RegisterResponse;->getAccessPointsConfig()Lcom/kuaishou/im/ImBasic$AccessPointsConfig;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/google/protobuf/CodedOutputStream;->computeMessageSize(ILcom/google/protobuf/MessageLite;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_1
    iget-object v1, p0, Lcom/kuaishou/im/ImBasic$RegisterResponse;->sessKey_:Lcom/google/protobuf/ByteString;

    invoke-virtual {v1}, Lcom/google/protobuf/ByteString;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    const/4 v1, 0x2

    iget-object v2, p0, Lcom/kuaishou/im/ImBasic$RegisterResponse;->sessKey_:Lcom/google/protobuf/ByteString;

    invoke-static {v1, v2}, Lcom/google/protobuf/CodedOutputStream;->computeBytesSize(ILcom/google/protobuf/ByteString;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_2
    iget-wide v1, p0, Lcom/kuaishou/im/ImBasic$RegisterResponse;->instanceId_:J

    const-wide/16 v3, 0x0

    cmp-long v3, v1, v3

    if-eqz v3, :cond_3

    const/4 v3, 0x3

    invoke-static {v3, v1, v2}, Lcom/google/protobuf/CodedOutputStream;->computeInt64Size(IJ)I

    move-result v1

    add-int/2addr v0, v1

    :cond_3
    iget-object v1, p0, Lcom/kuaishou/im/ImBasic$RegisterResponse;->sdkOption_:Lcom/kuaishou/im/ImBasic$SdkOption;

    if-eqz v1, :cond_4

    const/4 v1, 0x4

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$RegisterResponse;->getSdkOption()Lcom/kuaishou/im/ImBasic$SdkOption;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/google/protobuf/CodedOutputStream;->computeMessageSize(ILcom/google/protobuf/MessageLite;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_4
    iget-object v1, p0, Lcom/kuaishou/im/ImBasic$RegisterResponse;->accessPointsConfigIpv6_:Lcom/kuaishou/im/ImBasic$AccessPointsConfig;

    if-eqz v1, :cond_5

    const/4 v1, 0x5

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$RegisterResponse;->getAccessPointsConfigIpv6()Lcom/kuaishou/im/ImBasic$AccessPointsConfig;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/google/protobuf/CodedOutputStream;->computeMessageSize(ILcom/google/protobuf/MessageLite;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_5
    iget-object v1, p0, Lcom/kuaishou/im/ImBasic$RegisterResponse;->accessPointsConfigQuic_:Lcom/kuaishou/im/ImBasic$AccessPointsConfig;

    if-eqz v1, :cond_6

    const/4 v1, 0x6

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$RegisterResponse;->getAccessPointsConfigQuic()Lcom/kuaishou/im/ImBasic$AccessPointsConfig;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/google/protobuf/CodedOutputStream;->computeMessageSize(ILcom/google/protobuf/MessageLite;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_6
    iget-object v1, p0, Lcom/kuaishou/im/ImBasic$RegisterResponse;->accessPointsConfigQuicIpv6_:Lcom/kuaishou/im/ImBasic$AccessPointsConfig;

    if-eqz v1, :cond_7

    const/4 v1, 0x7

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$RegisterResponse;->getAccessPointsConfigQuicIpv6()Lcom/kuaishou/im/ImBasic$AccessPointsConfig;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/google/protobuf/CodedOutputStream;->computeMessageSize(ILcom/google/protobuf/MessageLite;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_7
    iget-object v1, p0, Lcom/google/protobuf/GeneratedMessageV3;->unknownFields:Lcom/google/protobuf/UnknownFieldSet;

    invoke-virtual {v1}, Lcom/google/protobuf/UnknownFieldSet;->getSerializedSize()I

    move-result v1

    add-int/2addr v0, v1

    iput v0, p0, Lcom/google/protobuf/AbstractMessage;->memoizedSize:I

    return v0
.end method

.method public getSessKey()Lcom/google/protobuf/ByteString;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$RegisterResponse;->sessKey_:Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public final getUnknownFields()Lcom/google/protobuf/UnknownFieldSet;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageV3;->unknownFields:Lcom/google/protobuf/UnknownFieldSet;

    return-object v0
.end method

.method public hasAccessPointsConfig()Z
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$RegisterResponse;->accessPointsConfig_:Lcom/kuaishou/im/ImBasic$AccessPointsConfig;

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

    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$RegisterResponse;->accessPointsConfigIpv6_:Lcom/kuaishou/im/ImBasic$AccessPointsConfig;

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

    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$RegisterResponse;->accessPointsConfigQuic_:Lcom/kuaishou/im/ImBasic$AccessPointsConfig;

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

    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$RegisterResponse;->accessPointsConfigQuicIpv6_:Lcom/kuaishou/im/ImBasic$AccessPointsConfig;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public hasSdkOption()Z
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$RegisterResponse;->sdkOption_:Lcom/kuaishou/im/ImBasic$SdkOption;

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

    invoke-static {}, Lcom/kuaishou/im/ImBasic$RegisterResponse;->getDescriptor()Lcom/google/protobuf/Descriptors$Descriptor;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$RegisterResponse;->hasAccessPointsConfig()Z

    move-result v1

    if-eqz v1, :cond_1

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0x1

    mul-int/lit8 v0, v0, 0x35

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$RegisterResponse;->getAccessPointsConfig()Lcom/kuaishou/im/ImBasic$AccessPointsConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kuaishou/im/ImBasic$AccessPointsConfig;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    :cond_1
    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0x2

    mul-int/lit8 v0, v0, 0x35

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$RegisterResponse;->getSessKey()Lcom/google/protobuf/ByteString;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/protobuf/ByteString;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0x3

    mul-int/lit8 v0, v0, 0x35

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$RegisterResponse;->getInstanceId()J

    move-result-wide v1

    invoke-static {v1, v2}, Lcom/google/protobuf/Internal;->hashLong(J)I

    move-result v1

    add-int/2addr v0, v1

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$RegisterResponse;->hasSdkOption()Z

    move-result v1

    if-eqz v1, :cond_2

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0x4

    mul-int/lit8 v0, v0, 0x35

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$RegisterResponse;->getSdkOption()Lcom/kuaishou/im/ImBasic$SdkOption;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kuaishou/im/ImBasic$SdkOption;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    :cond_2
    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$RegisterResponse;->hasAccessPointsConfigIpv6()Z

    move-result v1

    if-eqz v1, :cond_3

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0x5

    mul-int/lit8 v0, v0, 0x35

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$RegisterResponse;->getAccessPointsConfigIpv6()Lcom/kuaishou/im/ImBasic$AccessPointsConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kuaishou/im/ImBasic$AccessPointsConfig;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    :cond_3
    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$RegisterResponse;->hasAccessPointsConfigQuic()Z

    move-result v1

    if-eqz v1, :cond_4

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0x6

    mul-int/lit8 v0, v0, 0x35

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$RegisterResponse;->getAccessPointsConfigQuic()Lcom/kuaishou/im/ImBasic$AccessPointsConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kuaishou/im/ImBasic$AccessPointsConfig;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    :cond_4
    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$RegisterResponse;->hasAccessPointsConfigQuicIpv6()Z

    move-result v1

    if-eqz v1, :cond_5

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0x7

    mul-int/lit8 v0, v0, 0x35

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$RegisterResponse;->getAccessPointsConfigQuicIpv6()Lcom/kuaishou/im/ImBasic$AccessPointsConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kuaishou/im/ImBasic$AccessPointsConfig;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    :cond_5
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

    invoke-static {}, Lcom/kuaishou/im/ImBasic;->access$13400()Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    move-result-object v0

    const-class v1, Lcom/kuaishou/im/ImBasic$RegisterResponse;

    const-class v2, Lcom/kuaishou/im/ImBasic$RegisterResponse$Builder;

    invoke-virtual {v0, v1, v2}, Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;->ensureFieldAccessorsInitialized(Ljava/lang/Class;Ljava/lang/Class;)Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    move-result-object v0

    return-object v0
.end method

.method public final isInitialized()Z
    .locals 2

    iget-byte v0, p0, Lcom/kuaishou/im/ImBasic$RegisterResponse;->memoizedIsInitialized:B

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    return v1

    :cond_0
    if-nez v0, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_1
    iput-byte v1, p0, Lcom/kuaishou/im/ImBasic$RegisterResponse;->memoizedIsInitialized:B

    return v1
.end method

.method public bridge synthetic newBuilderForType()Lcom/google/protobuf/Message$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$RegisterResponse;->newBuilderForType()Lcom/kuaishou/im/ImBasic$RegisterResponse$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic newBuilderForType(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kuaishou/im/ImBasic$RegisterResponse;->newBuilderForType(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)Lcom/kuaishou/im/ImBasic$RegisterResponse$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic newBuilderForType()Lcom/google/protobuf/MessageLite$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$RegisterResponse;->newBuilderForType()Lcom/kuaishou/im/ImBasic$RegisterResponse$Builder;

    move-result-object v0

    return-object v0
.end method

.method public newBuilderForType()Lcom/kuaishou/im/ImBasic$RegisterResponse$Builder;
    .locals 1

    invoke-static {}, Lcom/kuaishou/im/ImBasic$RegisterResponse;->newBuilder()Lcom/kuaishou/im/ImBasic$RegisterResponse$Builder;

    move-result-object v0

    return-object v0
.end method

.method public newBuilderForType(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)Lcom/kuaishou/im/ImBasic$RegisterResponse$Builder;
    .locals 2

    new-instance v0, Lcom/kuaishou/im/ImBasic$RegisterResponse$Builder;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lcom/kuaishou/im/ImBasic$RegisterResponse$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;Lcom/kuaishou/im/ImBasic$1;)V

    return-object v0
.end method

.method public newInstance(Lcom/google/protobuf/GeneratedMessageV3$UnusedPrivateParameter;)Ljava/lang/Object;
    .locals 0

    new-instance p1, Lcom/kuaishou/im/ImBasic$RegisterResponse;

    invoke-direct {p1}, Lcom/kuaishou/im/ImBasic$RegisterResponse;-><init>()V

    return-object p1
.end method

.method public bridge synthetic toBuilder()Lcom/google/protobuf/Message$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$RegisterResponse;->toBuilder()Lcom/kuaishou/im/ImBasic$RegisterResponse$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic toBuilder()Lcom/google/protobuf/MessageLite$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$RegisterResponse;->toBuilder()Lcom/kuaishou/im/ImBasic$RegisterResponse$Builder;

    move-result-object v0

    return-object v0
.end method

.method public toBuilder()Lcom/kuaishou/im/ImBasic$RegisterResponse$Builder;
    .locals 2

    sget-object v0, Lcom/kuaishou/im/ImBasic$RegisterResponse;->DEFAULT_INSTANCE:Lcom/kuaishou/im/ImBasic$RegisterResponse;

    const/4 v1, 0x0

    if-ne p0, v0, :cond_0

    new-instance v0, Lcom/kuaishou/im/ImBasic$RegisterResponse$Builder;

    invoke-direct {v0, v1}, Lcom/kuaishou/im/ImBasic$RegisterResponse$Builder;-><init>(Lcom/kuaishou/im/ImBasic$1;)V

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kuaishou/im/ImBasic$RegisterResponse$Builder;

    invoke-direct {v0, v1}, Lcom/kuaishou/im/ImBasic$RegisterResponse$Builder;-><init>(Lcom/kuaishou/im/ImBasic$1;)V

    invoke-virtual {v0, p0}, Lcom/kuaishou/im/ImBasic$RegisterResponse$Builder;->mergeFrom(Lcom/kuaishou/im/ImBasic$RegisterResponse;)Lcom/kuaishou/im/ImBasic$RegisterResponse$Builder;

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

    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$RegisterResponse;->accessPointsConfig_:Lcom/kuaishou/im/ImBasic$AccessPointsConfig;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$RegisterResponse;->getAccessPointsConfig()Lcom/kuaishou/im/ImBasic$AccessPointsConfig;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->writeMessage(ILcom/google/protobuf/MessageLite;)V

    :cond_0
    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$RegisterResponse;->sessKey_:Lcom/google/protobuf/ByteString;

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x2

    iget-object v1, p0, Lcom/kuaishou/im/ImBasic$RegisterResponse;->sessKey_:Lcom/google/protobuf/ByteString;

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->writeBytes(ILcom/google/protobuf/ByteString;)V

    :cond_1
    iget-wide v0, p0, Lcom/kuaishou/im/ImBasic$RegisterResponse;->instanceId_:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-eqz v2, :cond_2

    const/4 v2, 0x3

    invoke-virtual {p1, v2, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->writeInt64(IJ)V

    :cond_2
    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$RegisterResponse;->sdkOption_:Lcom/kuaishou/im/ImBasic$SdkOption;

    if-eqz v0, :cond_3

    const/4 v0, 0x4

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$RegisterResponse;->getSdkOption()Lcom/kuaishou/im/ImBasic$SdkOption;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->writeMessage(ILcom/google/protobuf/MessageLite;)V

    :cond_3
    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$RegisterResponse;->accessPointsConfigIpv6_:Lcom/kuaishou/im/ImBasic$AccessPointsConfig;

    if-eqz v0, :cond_4

    const/4 v0, 0x5

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$RegisterResponse;->getAccessPointsConfigIpv6()Lcom/kuaishou/im/ImBasic$AccessPointsConfig;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->writeMessage(ILcom/google/protobuf/MessageLite;)V

    :cond_4
    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$RegisterResponse;->accessPointsConfigQuic_:Lcom/kuaishou/im/ImBasic$AccessPointsConfig;

    if-eqz v0, :cond_5

    const/4 v0, 0x6

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$RegisterResponse;->getAccessPointsConfigQuic()Lcom/kuaishou/im/ImBasic$AccessPointsConfig;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->writeMessage(ILcom/google/protobuf/MessageLite;)V

    :cond_5
    iget-object v0, p0, Lcom/kuaishou/im/ImBasic$RegisterResponse;->accessPointsConfigQuicIpv6_:Lcom/kuaishou/im/ImBasic$AccessPointsConfig;

    if-eqz v0, :cond_6

    const/4 v0, 0x7

    invoke-virtual {p0}, Lcom/kuaishou/im/ImBasic$RegisterResponse;->getAccessPointsConfigQuicIpv6()Lcom/kuaishou/im/ImBasic$AccessPointsConfig;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->writeMessage(ILcom/google/protobuf/MessageLite;)V

    :cond_6
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageV3;->unknownFields:Lcom/google/protobuf/UnknownFieldSet;

    invoke-virtual {v0, p1}, Lcom/google/protobuf/UnknownFieldSet;->writeTo(Lcom/google/protobuf/CodedOutputStream;)V

    return-void
.end method
