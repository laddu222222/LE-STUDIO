.class public final Lkuaishou/im/frontend/ImFrontendConfig$KessAccessPointsConfig;
.super Lcom/google/protobuf/GeneratedMessageV3;

# interfaces
.implements Lkuaishou/im/frontend/ImFrontendConfig$r;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkuaishou/im/frontend/ImFrontendConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "KessAccessPointsConfig"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkuaishou/im/frontend/ImFrontendConfig$KessAccessPointsConfig$b;
    }
.end annotation


# static fields
.field public static final DEFAULT_INSTANCE:Lkuaishou/im/frontend/ImFrontendConfig$KessAccessPointsConfig;

.field public static final KEEPALIVE_APC_FIELD_NUMBER:I = 0x4

.field public static final KEEPALIVE_FORCE_RECONNECT_FIELD_NUMBER:I = 0x3

.field public static final PARSER:Lcom/google/protobuf/Parser;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/Parser<",
            "Lkuaishou/im/frontend/ImFrontendConfig$KessAccessPointsConfig;",
            ">;"
        }
    .end annotation
.end field

.field public static final REGISTER_APC_FIELD_NUMBER:I = 0x2

.field public static final REGISTER_FORCE_RECONNECT_FIELD_NUMBER:I = 0x1

.field public static final serialVersionUID:J


# instance fields
.field public keepaliveApc_:Lcom/kuaishou/im/ImBasic$AccessPointsConfig;

.field public keepaliveForceReconnect_:Z

.field public memoizedIsInitialized:B

.field public registerApc_:Lcom/kuaishou/im/ImBasic$AccessPointsConfig;

.field public registerForceReconnect_:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lkuaishou/im/frontend/ImFrontendConfig$KessAccessPointsConfig;

    invoke-direct {v0}, Lkuaishou/im/frontend/ImFrontendConfig$KessAccessPointsConfig;-><init>()V

    sput-object v0, Lkuaishou/im/frontend/ImFrontendConfig$KessAccessPointsConfig;->DEFAULT_INSTANCE:Lkuaishou/im/frontend/ImFrontendConfig$KessAccessPointsConfig;

    new-instance v0, Lkuaishou/im/frontend/ImFrontendConfig$KessAccessPointsConfig$a;

    invoke-direct {v0}, Lkuaishou/im/frontend/ImFrontendConfig$KessAccessPointsConfig$a;-><init>()V

    sput-object v0, Lkuaishou/im/frontend/ImFrontendConfig$KessAccessPointsConfig;->PARSER:Lcom/google/protobuf/Parser;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessageV3;-><init>()V

    const/4 v0, -0x1

    iput-byte v0, p0, Lkuaishou/im/frontend/ImFrontendConfig$KessAccessPointsConfig;->memoizedIsInitialized:B

    return-void
.end method

.method public constructor <init>(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    invoke-direct {p0}, Lkuaishou/im/frontend/ImFrontendConfig$KessAccessPointsConfig;-><init>()V

    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/google/protobuf/UnknownFieldSet;->newBuilder()Lcom/google/protobuf/UnknownFieldSet$Builder;

    move-result-object v0

    const/4 v1, 0x0

    :cond_0
    :goto_0
    if-nez v1, :cond_8

    :try_start_0
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readTag()I

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_7

    const/16 v4, 0x8

    if-eq v2, v4, :cond_6

    const/16 v4, 0x12

    const/4 v5, 0x0

    if-eq v2, v4, :cond_4

    const/16 v4, 0x18

    if-eq v2, v4, :cond_3

    const/16 v4, 0x22

    if-eq v2, v4, :cond_1

    invoke-virtual {p0, p1, v0, p2, v2}, Lcom/google/protobuf/GeneratedMessageV3;->parseUnknownField(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/UnknownFieldSet$Builder;Lcom/google/protobuf/ExtensionRegistryLite;I)Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_1

    :cond_1
    iget-object v2, p0, Lkuaishou/im/frontend/ImFrontendConfig$KessAccessPointsConfig;->keepaliveApc_:Lcom/kuaishou/im/ImBasic$AccessPointsConfig;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/kuaishou/im/ImBasic$AccessPointsConfig;->toBuilder()Lcom/kuaishou/im/ImBasic$AccessPointsConfig$Builder;

    move-result-object v5

    :cond_2
    invoke-static {}, Lcom/kuaishou/im/ImBasic$AccessPointsConfig;->parser()Lcom/google/protobuf/Parser;

    move-result-object v2

    invoke-virtual {p1, v2, p2}, Lcom/google/protobuf/CodedInputStream;->readMessage(Lcom/google/protobuf/Parser;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/MessageLite;

    move-result-object v2

    check-cast v2, Lcom/kuaishou/im/ImBasic$AccessPointsConfig;

    iput-object v2, p0, Lkuaishou/im/frontend/ImFrontendConfig$KessAccessPointsConfig;->keepaliveApc_:Lcom/kuaishou/im/ImBasic$AccessPointsConfig;

    if-eqz v5, :cond_0

    invoke-virtual {v5, v2}, Lcom/kuaishou/im/ImBasic$AccessPointsConfig$Builder;->mergeFrom(Lcom/kuaishou/im/ImBasic$AccessPointsConfig;)Lcom/kuaishou/im/ImBasic$AccessPointsConfig$Builder;

    invoke-virtual {v5}, Lcom/kuaishou/im/ImBasic$AccessPointsConfig$Builder;->buildPartial()Lcom/kuaishou/im/ImBasic$AccessPointsConfig;

    move-result-object v2

    iput-object v2, p0, Lkuaishou/im/frontend/ImFrontendConfig$KessAccessPointsConfig;->keepaliveApc_:Lcom/kuaishou/im/ImBasic$AccessPointsConfig;

    goto :goto_0

    :cond_3
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readBool()Z

    move-result v2

    iput-boolean v2, p0, Lkuaishou/im/frontend/ImFrontendConfig$KessAccessPointsConfig;->keepaliveForceReconnect_:Z

    goto :goto_0

    :cond_4
    iget-object v2, p0, Lkuaishou/im/frontend/ImFrontendConfig$KessAccessPointsConfig;->registerApc_:Lcom/kuaishou/im/ImBasic$AccessPointsConfig;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lcom/kuaishou/im/ImBasic$AccessPointsConfig;->toBuilder()Lcom/kuaishou/im/ImBasic$AccessPointsConfig$Builder;

    move-result-object v5

    :cond_5
    invoke-static {}, Lcom/kuaishou/im/ImBasic$AccessPointsConfig;->parser()Lcom/google/protobuf/Parser;

    move-result-object v2

    invoke-virtual {p1, v2, p2}, Lcom/google/protobuf/CodedInputStream;->readMessage(Lcom/google/protobuf/Parser;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/MessageLite;

    move-result-object v2

    check-cast v2, Lcom/kuaishou/im/ImBasic$AccessPointsConfig;

    iput-object v2, p0, Lkuaishou/im/frontend/ImFrontendConfig$KessAccessPointsConfig;->registerApc_:Lcom/kuaishou/im/ImBasic$AccessPointsConfig;

    if-eqz v5, :cond_0

    invoke-virtual {v5, v2}, Lcom/kuaishou/im/ImBasic$AccessPointsConfig$Builder;->mergeFrom(Lcom/kuaishou/im/ImBasic$AccessPointsConfig;)Lcom/kuaishou/im/ImBasic$AccessPointsConfig$Builder;

    invoke-virtual {v5}, Lcom/kuaishou/im/ImBasic$AccessPointsConfig$Builder;->buildPartial()Lcom/kuaishou/im/ImBasic$AccessPointsConfig;

    move-result-object v2

    iput-object v2, p0, Lkuaishou/im/frontend/ImFrontendConfig$KessAccessPointsConfig;->registerApc_:Lcom/kuaishou/im/ImBasic$AccessPointsConfig;

    goto :goto_0

    :cond_6
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readBool()Z

    move-result v2

    iput-boolean v2, p0, Lkuaishou/im/frontend/ImFrontendConfig$KessAccessPointsConfig;->registerForceReconnect_:Z
    :try_end_0
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_7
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

    :cond_8
    invoke-virtual {v0}, Lcom/google/protobuf/UnknownFieldSet$Builder;->build()Lcom/google/protobuf/UnknownFieldSet;

    move-result-object p1

    iput-object p1, p0, Lcom/google/protobuf/GeneratedMessageV3;->unknownFields:Lcom/google/protobuf/UnknownFieldSet;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3;->makeExtensionsImmutable()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;Lkuaishou/im/frontend/ImFrontendConfig$a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Lkuaishou/im/frontend/ImFrontendConfig$KessAccessPointsConfig;-><init>(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)V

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

    iput-byte p1, p0, Lkuaishou/im/frontend/ImFrontendConfig$KessAccessPointsConfig;->memoizedIsInitialized:B

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/protobuf/GeneratedMessageV3$Builder;Lkuaishou/im/frontend/ImFrontendConfig$a;)V
    .locals 0

    invoke-direct {p0, p1}, Lkuaishou/im/frontend/ImFrontendConfig$KessAccessPointsConfig;-><init>(Lcom/google/protobuf/GeneratedMessageV3$Builder;)V

    return-void
.end method

.method public static synthetic access$4200()Z
    .locals 1

    sget-boolean v0, Lcom/google/protobuf/GeneratedMessageV3;->alwaysUseFieldBuilders:Z

    return v0
.end method

.method public static synthetic access$4402(Lkuaishou/im/frontend/ImFrontendConfig$KessAccessPointsConfig;Z)Z
    .locals 0

    iput-boolean p1, p0, Lkuaishou/im/frontend/ImFrontendConfig$KessAccessPointsConfig;->registerForceReconnect_:Z

    return p1
.end method

.method public static synthetic access$4502(Lkuaishou/im/frontend/ImFrontendConfig$KessAccessPointsConfig;Lcom/kuaishou/im/ImBasic$AccessPointsConfig;)Lcom/kuaishou/im/ImBasic$AccessPointsConfig;
    .locals 0

    iput-object p1, p0, Lkuaishou/im/frontend/ImFrontendConfig$KessAccessPointsConfig;->registerApc_:Lcom/kuaishou/im/ImBasic$AccessPointsConfig;

    return-object p1
.end method

.method public static synthetic access$4602(Lkuaishou/im/frontend/ImFrontendConfig$KessAccessPointsConfig;Z)Z
    .locals 0

    iput-boolean p1, p0, Lkuaishou/im/frontend/ImFrontendConfig$KessAccessPointsConfig;->keepaliveForceReconnect_:Z

    return p1
.end method

.method public static synthetic access$4702(Lkuaishou/im/frontend/ImFrontendConfig$KessAccessPointsConfig;Lcom/kuaishou/im/ImBasic$AccessPointsConfig;)Lcom/kuaishou/im/ImBasic$AccessPointsConfig;
    .locals 0

    iput-object p1, p0, Lkuaishou/im/frontend/ImFrontendConfig$KessAccessPointsConfig;->keepaliveApc_:Lcom/kuaishou/im/ImBasic$AccessPointsConfig;

    return-object p1
.end method

.method public static synthetic access$4800(Lkuaishou/im/frontend/ImFrontendConfig$KessAccessPointsConfig;)Lcom/google/protobuf/UnknownFieldSet;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageV3;->unknownFields:Lcom/google/protobuf/UnknownFieldSet;

    return-object p0
.end method

.method public static synthetic access$4900()Lcom/google/protobuf/Parser;
    .locals 1

    sget-object v0, Lkuaishou/im/frontend/ImFrontendConfig$KessAccessPointsConfig;->PARSER:Lcom/google/protobuf/Parser;

    return-object v0
.end method

.method public static getDefaultInstance()Lkuaishou/im/frontend/ImFrontendConfig$KessAccessPointsConfig;
    .locals 1

    sget-object v0, Lkuaishou/im/frontend/ImFrontendConfig$KessAccessPointsConfig;->DEFAULT_INSTANCE:Lkuaishou/im/frontend/ImFrontendConfig$KessAccessPointsConfig;

    return-object v0
.end method

.method public static final getDescriptor()Lcom/google/protobuf/Descriptors$Descriptor;
    .locals 1

    invoke-static {}, Lkuaishou/im/frontend/ImFrontendConfig;->W()Lcom/google/protobuf/Descriptors$Descriptor;

    move-result-object v0

    return-object v0
.end method

.method public static newBuilder()Lkuaishou/im/frontend/ImFrontendConfig$KessAccessPointsConfig$b;
    .locals 1

    sget-object v0, Lkuaishou/im/frontend/ImFrontendConfig$KessAccessPointsConfig;->DEFAULT_INSTANCE:Lkuaishou/im/frontend/ImFrontendConfig$KessAccessPointsConfig;

    invoke-virtual {v0}, Lkuaishou/im/frontend/ImFrontendConfig$KessAccessPointsConfig;->toBuilder()Lkuaishou/im/frontend/ImFrontendConfig$KessAccessPointsConfig$b;

    move-result-object v0

    return-object v0
.end method

.method public static newBuilder(Lkuaishou/im/frontend/ImFrontendConfig$KessAccessPointsConfig;)Lkuaishou/im/frontend/ImFrontendConfig$KessAccessPointsConfig$b;
    .locals 1

    sget-object v0, Lkuaishou/im/frontend/ImFrontendConfig$KessAccessPointsConfig;->DEFAULT_INSTANCE:Lkuaishou/im/frontend/ImFrontendConfig$KessAccessPointsConfig;

    invoke-virtual {v0}, Lkuaishou/im/frontend/ImFrontendConfig$KessAccessPointsConfig;->toBuilder()Lkuaishou/im/frontend/ImFrontendConfig$KessAccessPointsConfig$b;

    move-result-object v0

    invoke-virtual {v0, p0}, Lkuaishou/im/frontend/ImFrontendConfig$KessAccessPointsConfig$b;->p(Lkuaishou/im/frontend/ImFrontendConfig$KessAccessPointsConfig;)Lkuaishou/im/frontend/ImFrontendConfig$KessAccessPointsConfig$b;

    move-result-object p0

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Lkuaishou/im/frontend/ImFrontendConfig$KessAccessPointsConfig;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lkuaishou/im/frontend/ImFrontendConfig$KessAccessPointsConfig;->PARSER:Lcom/google/protobuf/Parser;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageV3;->parseDelimitedWithIOException(Lcom/google/protobuf/Parser;Ljava/io/InputStream;)Lcom/google/protobuf/Message;

    move-result-object p0

    check-cast p0, Lkuaishou/im/frontend/ImFrontendConfig$KessAccessPointsConfig;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lkuaishou/im/frontend/ImFrontendConfig$KessAccessPointsConfig;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lkuaishou/im/frontend/ImFrontendConfig$KessAccessPointsConfig;->PARSER:Lcom/google/protobuf/Parser;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageV3;->parseDelimitedWithIOException(Lcom/google/protobuf/Parser;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/Message;

    move-result-object p0

    check-cast p0, Lkuaishou/im/frontend/ImFrontendConfig$KessAccessPointsConfig;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;)Lkuaishou/im/frontend/ImFrontendConfig$KessAccessPointsConfig;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lkuaishou/im/frontend/ImFrontendConfig$KessAccessPointsConfig;->PARSER:Lcom/google/protobuf/Parser;

    invoke-interface {v0, p0}, Lcom/google/protobuf/Parser;->parseFrom(Lcom/google/protobuf/ByteString;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkuaishou/im/frontend/ImFrontendConfig$KessAccessPointsConfig;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lkuaishou/im/frontend/ImFrontendConfig$KessAccessPointsConfig;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lkuaishou/im/frontend/ImFrontendConfig$KessAccessPointsConfig;->PARSER:Lcom/google/protobuf/Parser;

    invoke-interface {v0, p0, p1}, Lcom/google/protobuf/Parser;->parseFrom(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkuaishou/im/frontend/ImFrontendConfig$KessAccessPointsConfig;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;)Lkuaishou/im/frontend/ImFrontendConfig$KessAccessPointsConfig;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lkuaishou/im/frontend/ImFrontendConfig$KessAccessPointsConfig;->PARSER:Lcom/google/protobuf/Parser;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageV3;->parseWithIOException(Lcom/google/protobuf/Parser;Lcom/google/protobuf/CodedInputStream;)Lcom/google/protobuf/Message;

    move-result-object p0

    check-cast p0, Lkuaishou/im/frontend/ImFrontendConfig$KessAccessPointsConfig;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lkuaishou/im/frontend/ImFrontendConfig$KessAccessPointsConfig;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lkuaishou/im/frontend/ImFrontendConfig$KessAccessPointsConfig;->PARSER:Lcom/google/protobuf/Parser;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageV3;->parseWithIOException(Lcom/google/protobuf/Parser;Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/Message;

    move-result-object p0

    check-cast p0, Lkuaishou/im/frontend/ImFrontendConfig$KessAccessPointsConfig;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Lkuaishou/im/frontend/ImFrontendConfig$KessAccessPointsConfig;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lkuaishou/im/frontend/ImFrontendConfig$KessAccessPointsConfig;->PARSER:Lcom/google/protobuf/Parser;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageV3;->parseWithIOException(Lcom/google/protobuf/Parser;Ljava/io/InputStream;)Lcom/google/protobuf/Message;

    move-result-object p0

    check-cast p0, Lkuaishou/im/frontend/ImFrontendConfig$KessAccessPointsConfig;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lkuaishou/im/frontend/ImFrontendConfig$KessAccessPointsConfig;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lkuaishou/im/frontend/ImFrontendConfig$KessAccessPointsConfig;->PARSER:Lcom/google/protobuf/Parser;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageV3;->parseWithIOException(Lcom/google/protobuf/Parser;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/Message;

    move-result-object p0

    check-cast p0, Lkuaishou/im/frontend/ImFrontendConfig$KessAccessPointsConfig;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Lkuaishou/im/frontend/ImFrontendConfig$KessAccessPointsConfig;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lkuaishou/im/frontend/ImFrontendConfig$KessAccessPointsConfig;->PARSER:Lcom/google/protobuf/Parser;

    invoke-interface {v0, p0}, Lcom/google/protobuf/Parser;->parseFrom(Ljava/nio/ByteBuffer;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkuaishou/im/frontend/ImFrontendConfig$KessAccessPointsConfig;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lkuaishou/im/frontend/ImFrontendConfig$KessAccessPointsConfig;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lkuaishou/im/frontend/ImFrontendConfig$KessAccessPointsConfig;->PARSER:Lcom/google/protobuf/Parser;

    invoke-interface {v0, p0, p1}, Lcom/google/protobuf/Parser;->parseFrom(Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkuaishou/im/frontend/ImFrontendConfig$KessAccessPointsConfig;

    return-object p0
.end method

.method public static parseFrom([B)Lkuaishou/im/frontend/ImFrontendConfig$KessAccessPointsConfig;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lkuaishou/im/frontend/ImFrontendConfig$KessAccessPointsConfig;->PARSER:Lcom/google/protobuf/Parser;

    invoke-interface {v0, p0}, Lcom/google/protobuf/Parser;->parseFrom([B)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkuaishou/im/frontend/ImFrontendConfig$KessAccessPointsConfig;

    return-object p0
.end method

.method public static parseFrom([BLcom/google/protobuf/ExtensionRegistryLite;)Lkuaishou/im/frontend/ImFrontendConfig$KessAccessPointsConfig;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lkuaishou/im/frontend/ImFrontendConfig$KessAccessPointsConfig;->PARSER:Lcom/google/protobuf/Parser;

    invoke-interface {v0, p0, p1}, Lcom/google/protobuf/Parser;->parseFrom([BLcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkuaishou/im/frontend/ImFrontendConfig$KessAccessPointsConfig;

    return-object p0
.end method

.method public static parser()Lcom/google/protobuf/Parser;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/Parser<",
            "Lkuaishou/im/frontend/ImFrontendConfig$KessAccessPointsConfig;",
            ">;"
        }
    .end annotation

    sget-object v0, Lkuaishou/im/frontend/ImFrontendConfig$KessAccessPointsConfig;->PARSER:Lcom/google/protobuf/Parser;

    return-object v0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lkuaishou/im/frontend/ImFrontendConfig$KessAccessPointsConfig;

    if-nez v1, :cond_1

    invoke-super {p0, p1}, Lcom/google/protobuf/AbstractMessage;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_1
    check-cast p1, Lkuaishou/im/frontend/ImFrontendConfig$KessAccessPointsConfig;

    invoke-virtual {p0}, Lkuaishou/im/frontend/ImFrontendConfig$KessAccessPointsConfig;->getRegisterForceReconnect()Z

    move-result v1

    invoke-virtual {p1}, Lkuaishou/im/frontend/ImFrontendConfig$KessAccessPointsConfig;->getRegisterForceReconnect()Z

    move-result v2

    const/4 v3, 0x0

    if-eq v1, v2, :cond_2

    return v3

    :cond_2
    invoke-virtual {p0}, Lkuaishou/im/frontend/ImFrontendConfig$KessAccessPointsConfig;->hasRegisterApc()Z

    move-result v1

    invoke-virtual {p1}, Lkuaishou/im/frontend/ImFrontendConfig$KessAccessPointsConfig;->hasRegisterApc()Z

    move-result v2

    if-eq v1, v2, :cond_3

    return v3

    :cond_3
    invoke-virtual {p0}, Lkuaishou/im/frontend/ImFrontendConfig$KessAccessPointsConfig;->hasRegisterApc()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {p0}, Lkuaishou/im/frontend/ImFrontendConfig$KessAccessPointsConfig;->getRegisterApc()Lcom/kuaishou/im/ImBasic$AccessPointsConfig;

    move-result-object v1

    invoke-virtual {p1}, Lkuaishou/im/frontend/ImFrontendConfig$KessAccessPointsConfig;->getRegisterApc()Lcom/kuaishou/im/ImBasic$AccessPointsConfig;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/kuaishou/im/ImBasic$AccessPointsConfig;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v3

    :cond_4
    invoke-virtual {p0}, Lkuaishou/im/frontend/ImFrontendConfig$KessAccessPointsConfig;->getKeepaliveForceReconnect()Z

    move-result v1

    invoke-virtual {p1}, Lkuaishou/im/frontend/ImFrontendConfig$KessAccessPointsConfig;->getKeepaliveForceReconnect()Z

    move-result v2

    if-eq v1, v2, :cond_5

    return v3

    :cond_5
    invoke-virtual {p0}, Lkuaishou/im/frontend/ImFrontendConfig$KessAccessPointsConfig;->hasKeepaliveApc()Z

    move-result v1

    invoke-virtual {p1}, Lkuaishou/im/frontend/ImFrontendConfig$KessAccessPointsConfig;->hasKeepaliveApc()Z

    move-result v2

    if-eq v1, v2, :cond_6

    return v3

    :cond_6
    invoke-virtual {p0}, Lkuaishou/im/frontend/ImFrontendConfig$KessAccessPointsConfig;->hasKeepaliveApc()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-virtual {p0}, Lkuaishou/im/frontend/ImFrontendConfig$KessAccessPointsConfig;->getKeepaliveApc()Lcom/kuaishou/im/ImBasic$AccessPointsConfig;

    move-result-object v1

    invoke-virtual {p1}, Lkuaishou/im/frontend/ImFrontendConfig$KessAccessPointsConfig;->getKeepaliveApc()Lcom/kuaishou/im/ImBasic$AccessPointsConfig;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/kuaishou/im/ImBasic$AccessPointsConfig;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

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

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/Message;
    .locals 1

    invoke-virtual {p0}, Lkuaishou/im/frontend/ImFrontendConfig$KessAccessPointsConfig;->getDefaultInstanceForType()Lkuaishou/im/frontend/ImFrontendConfig$KessAccessPointsConfig;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/MessageLite;
    .locals 1

    invoke-virtual {p0}, Lkuaishou/im/frontend/ImFrontendConfig$KessAccessPointsConfig;->getDefaultInstanceForType()Lkuaishou/im/frontend/ImFrontendConfig$KessAccessPointsConfig;

    move-result-object v0

    return-object v0
.end method

.method public getDefaultInstanceForType()Lkuaishou/im/frontend/ImFrontendConfig$KessAccessPointsConfig;
    .locals 1

    sget-object v0, Lkuaishou/im/frontend/ImFrontendConfig$KessAccessPointsConfig;->DEFAULT_INSTANCE:Lkuaishou/im/frontend/ImFrontendConfig$KessAccessPointsConfig;

    return-object v0
.end method

.method public getKeepaliveApc()Lcom/kuaishou/im/ImBasic$AccessPointsConfig;
    .locals 1

    iget-object v0, p0, Lkuaishou/im/frontend/ImFrontendConfig$KessAccessPointsConfig;->keepaliveApc_:Lcom/kuaishou/im/ImBasic$AccessPointsConfig;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/kuaishou/im/ImBasic$AccessPointsConfig;->getDefaultInstance()Lcom/kuaishou/im/ImBasic$AccessPointsConfig;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public getKeepaliveApcOrBuilder()Lcom/kuaishou/im/ImBasic$AccessPointsConfigOrBuilder;
    .locals 1

    invoke-virtual {p0}, Lkuaishou/im/frontend/ImFrontendConfig$KessAccessPointsConfig;->getKeepaliveApc()Lcom/kuaishou/im/ImBasic$AccessPointsConfig;

    move-result-object v0

    return-object v0
.end method

.method public getKeepaliveForceReconnect()Z
    .locals 1

    iget-boolean v0, p0, Lkuaishou/im/frontend/ImFrontendConfig$KessAccessPointsConfig;->keepaliveForceReconnect_:Z

    return v0
.end method

.method public getParserForType()Lcom/google/protobuf/Parser;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/Parser<",
            "Lkuaishou/im/frontend/ImFrontendConfig$KessAccessPointsConfig;",
            ">;"
        }
    .end annotation

    sget-object v0, Lkuaishou/im/frontend/ImFrontendConfig$KessAccessPointsConfig;->PARSER:Lcom/google/protobuf/Parser;

    return-object v0
.end method

.method public getRegisterApc()Lcom/kuaishou/im/ImBasic$AccessPointsConfig;
    .locals 1

    iget-object v0, p0, Lkuaishou/im/frontend/ImFrontendConfig$KessAccessPointsConfig;->registerApc_:Lcom/kuaishou/im/ImBasic$AccessPointsConfig;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/kuaishou/im/ImBasic$AccessPointsConfig;->getDefaultInstance()Lcom/kuaishou/im/ImBasic$AccessPointsConfig;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public getRegisterApcOrBuilder()Lcom/kuaishou/im/ImBasic$AccessPointsConfigOrBuilder;
    .locals 1

    invoke-virtual {p0}, Lkuaishou/im/frontend/ImFrontendConfig$KessAccessPointsConfig;->getRegisterApc()Lcom/kuaishou/im/ImBasic$AccessPointsConfig;

    move-result-object v0

    return-object v0
.end method

.method public getRegisterForceReconnect()Z
    .locals 1

    iget-boolean v0, p0, Lkuaishou/im/frontend/ImFrontendConfig$KessAccessPointsConfig;->registerForceReconnect_:Z

    return v0
.end method

.method public getSerializedSize()I
    .locals 3

    iget v0, p0, Lcom/google/protobuf/AbstractMessage;->memoizedSize:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    return v0

    :cond_0
    const/4 v0, 0x0

    iget-boolean v1, p0, Lkuaishou/im/frontend/ImFrontendConfig$KessAccessPointsConfig;->registerForceReconnect_:Z

    if-eqz v1, :cond_1

    const/4 v2, 0x1

    invoke-static {v2, v1}, Lcom/google/protobuf/CodedOutputStream;->computeBoolSize(IZ)I

    move-result v1

    add-int/2addr v0, v1

    :cond_1
    iget-object v1, p0, Lkuaishou/im/frontend/ImFrontendConfig$KessAccessPointsConfig;->registerApc_:Lcom/kuaishou/im/ImBasic$AccessPointsConfig;

    if-eqz v1, :cond_2

    const/4 v1, 0x2

    invoke-virtual {p0}, Lkuaishou/im/frontend/ImFrontendConfig$KessAccessPointsConfig;->getRegisterApc()Lcom/kuaishou/im/ImBasic$AccessPointsConfig;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/google/protobuf/CodedOutputStream;->computeMessageSize(ILcom/google/protobuf/MessageLite;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_2
    iget-boolean v1, p0, Lkuaishou/im/frontend/ImFrontendConfig$KessAccessPointsConfig;->keepaliveForceReconnect_:Z

    if-eqz v1, :cond_3

    const/4 v2, 0x3

    invoke-static {v2, v1}, Lcom/google/protobuf/CodedOutputStream;->computeBoolSize(IZ)I

    move-result v1

    add-int/2addr v0, v1

    :cond_3
    iget-object v1, p0, Lkuaishou/im/frontend/ImFrontendConfig$KessAccessPointsConfig;->keepaliveApc_:Lcom/kuaishou/im/ImBasic$AccessPointsConfig;

    if-eqz v1, :cond_4

    const/4 v1, 0x4

    invoke-virtual {p0}, Lkuaishou/im/frontend/ImFrontendConfig$KessAccessPointsConfig;->getKeepaliveApc()Lcom/kuaishou/im/ImBasic$AccessPointsConfig;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/google/protobuf/CodedOutputStream;->computeMessageSize(ILcom/google/protobuf/MessageLite;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_4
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

.method public hasKeepaliveApc()Z
    .locals 1

    iget-object v0, p0, Lkuaishou/im/frontend/ImFrontendConfig$KessAccessPointsConfig;->keepaliveApc_:Lcom/kuaishou/im/ImBasic$AccessPointsConfig;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public hasRegisterApc()Z
    .locals 1

    iget-object v0, p0, Lkuaishou/im/frontend/ImFrontendConfig$KessAccessPointsConfig;->registerApc_:Lcom/kuaishou/im/ImBasic$AccessPointsConfig;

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

    invoke-static {}, Lkuaishou/im/frontend/ImFrontendConfig$KessAccessPointsConfig;->getDescriptor()Lcom/google/protobuf/Descriptors$Descriptor;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0x1

    mul-int/lit8 v0, v0, 0x35

    invoke-virtual {p0}, Lkuaishou/im/frontend/ImFrontendConfig$KessAccessPointsConfig;->getRegisterForceReconnect()Z

    move-result v1

    invoke-static {v1}, Lcom/google/protobuf/Internal;->hashBoolean(Z)I

    move-result v1

    add-int/2addr v0, v1

    invoke-virtual {p0}, Lkuaishou/im/frontend/ImFrontendConfig$KessAccessPointsConfig;->hasRegisterApc()Z

    move-result v1

    if-eqz v1, :cond_1

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0x2

    mul-int/lit8 v0, v0, 0x35

    invoke-virtual {p0}, Lkuaishou/im/frontend/ImFrontendConfig$KessAccessPointsConfig;->getRegisterApc()Lcom/kuaishou/im/ImBasic$AccessPointsConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kuaishou/im/ImBasic$AccessPointsConfig;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    :cond_1
    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0x3

    mul-int/lit8 v0, v0, 0x35

    invoke-virtual {p0}, Lkuaishou/im/frontend/ImFrontendConfig$KessAccessPointsConfig;->getKeepaliveForceReconnect()Z

    move-result v1

    invoke-static {v1}, Lcom/google/protobuf/Internal;->hashBoolean(Z)I

    move-result v1

    add-int/2addr v0, v1

    invoke-virtual {p0}, Lkuaishou/im/frontend/ImFrontendConfig$KessAccessPointsConfig;->hasKeepaliveApc()Z

    move-result v1

    if-eqz v1, :cond_2

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0x4

    mul-int/lit8 v0, v0, 0x35

    invoke-virtual {p0}, Lkuaishou/im/frontend/ImFrontendConfig$KessAccessPointsConfig;->getKeepaliveApc()Lcom/kuaishou/im/ImBasic$AccessPointsConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kuaishou/im/ImBasic$AccessPointsConfig;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    :cond_2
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

    invoke-static {}, Lkuaishou/im/frontend/ImFrontendConfig;->Z()Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    move-result-object v0

    const-class v1, Lkuaishou/im/frontend/ImFrontendConfig$KessAccessPointsConfig;

    const-class v2, Lkuaishou/im/frontend/ImFrontendConfig$KessAccessPointsConfig$b;

    invoke-virtual {v0, v1, v2}, Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;->ensureFieldAccessorsInitialized(Ljava/lang/Class;Ljava/lang/Class;)Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    move-result-object v0

    return-object v0
.end method

.method public final isInitialized()Z
    .locals 2

    iget-byte v0, p0, Lkuaishou/im/frontend/ImFrontendConfig$KessAccessPointsConfig;->memoizedIsInitialized:B

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    return v1

    :cond_0
    if-nez v0, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_1
    iput-byte v1, p0, Lkuaishou/im/frontend/ImFrontendConfig$KessAccessPointsConfig;->memoizedIsInitialized:B

    return v1
.end method

.method public bridge synthetic newBuilderForType()Lcom/google/protobuf/Message$Builder;
    .locals 1

    invoke-virtual {p0}, Lkuaishou/im/frontend/ImFrontendConfig$KessAccessPointsConfig;->newBuilderForType()Lkuaishou/im/frontend/ImFrontendConfig$KessAccessPointsConfig$b;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic newBuilderForType(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lkuaishou/im/frontend/ImFrontendConfig$KessAccessPointsConfig;->newBuilderForType(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)Lkuaishou/im/frontend/ImFrontendConfig$KessAccessPointsConfig$b;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic newBuilderForType()Lcom/google/protobuf/MessageLite$Builder;
    .locals 1

    invoke-virtual {p0}, Lkuaishou/im/frontend/ImFrontendConfig$KessAccessPointsConfig;->newBuilderForType()Lkuaishou/im/frontend/ImFrontendConfig$KessAccessPointsConfig$b;

    move-result-object v0

    return-object v0
.end method

.method public newBuilderForType()Lkuaishou/im/frontend/ImFrontendConfig$KessAccessPointsConfig$b;
    .locals 1

    invoke-static {}, Lkuaishou/im/frontend/ImFrontendConfig$KessAccessPointsConfig;->newBuilder()Lkuaishou/im/frontend/ImFrontendConfig$KessAccessPointsConfig$b;

    move-result-object v0

    return-object v0
.end method

.method public newBuilderForType(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)Lkuaishou/im/frontend/ImFrontendConfig$KessAccessPointsConfig$b;
    .locals 2

    new-instance v0, Lkuaishou/im/frontend/ImFrontendConfig$KessAccessPointsConfig$b;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lkuaishou/im/frontend/ImFrontendConfig$KessAccessPointsConfig$b;-><init>(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;Lkuaishou/im/frontend/ImFrontendConfig$a;)V

    return-object v0
.end method

.method public newInstance(Lcom/google/protobuf/GeneratedMessageV3$UnusedPrivateParameter;)Ljava/lang/Object;
    .locals 0

    new-instance p1, Lkuaishou/im/frontend/ImFrontendConfig$KessAccessPointsConfig;

    invoke-direct {p1}, Lkuaishou/im/frontend/ImFrontendConfig$KessAccessPointsConfig;-><init>()V

    return-object p1
.end method

.method public bridge synthetic toBuilder()Lcom/google/protobuf/Message$Builder;
    .locals 1

    invoke-virtual {p0}, Lkuaishou/im/frontend/ImFrontendConfig$KessAccessPointsConfig;->toBuilder()Lkuaishou/im/frontend/ImFrontendConfig$KessAccessPointsConfig$b;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic toBuilder()Lcom/google/protobuf/MessageLite$Builder;
    .locals 1

    invoke-virtual {p0}, Lkuaishou/im/frontend/ImFrontendConfig$KessAccessPointsConfig;->toBuilder()Lkuaishou/im/frontend/ImFrontendConfig$KessAccessPointsConfig$b;

    move-result-object v0

    return-object v0
.end method

.method public toBuilder()Lkuaishou/im/frontend/ImFrontendConfig$KessAccessPointsConfig$b;
    .locals 2

    sget-object v0, Lkuaishou/im/frontend/ImFrontendConfig$KessAccessPointsConfig;->DEFAULT_INSTANCE:Lkuaishou/im/frontend/ImFrontendConfig$KessAccessPointsConfig;

    const/4 v1, 0x0

    if-ne p0, v0, :cond_0

    new-instance v0, Lkuaishou/im/frontend/ImFrontendConfig$KessAccessPointsConfig$b;

    invoke-direct {v0, v1}, Lkuaishou/im/frontend/ImFrontendConfig$KessAccessPointsConfig$b;-><init>(Lkuaishou/im/frontend/ImFrontendConfig$a;)V

    goto :goto_0

    :cond_0
    new-instance v0, Lkuaishou/im/frontend/ImFrontendConfig$KessAccessPointsConfig$b;

    invoke-direct {v0, v1}, Lkuaishou/im/frontend/ImFrontendConfig$KessAccessPointsConfig$b;-><init>(Lkuaishou/im/frontend/ImFrontendConfig$a;)V

    invoke-virtual {v0, p0}, Lkuaishou/im/frontend/ImFrontendConfig$KessAccessPointsConfig$b;->p(Lkuaishou/im/frontend/ImFrontendConfig$KessAccessPointsConfig;)Lkuaishou/im/frontend/ImFrontendConfig$KessAccessPointsConfig$b;

    move-result-object v0

    :goto_0
    return-object v0
.end method

.method public writeTo(Lcom/google/protobuf/CodedOutputStream;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-boolean v0, p0, Lkuaishou/im/frontend/ImFrontendConfig$KessAccessPointsConfig;->registerForceReconnect_:Z

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/CodedOutputStream;->writeBool(IZ)V

    :cond_0
    iget-object v0, p0, Lkuaishou/im/frontend/ImFrontendConfig$KessAccessPointsConfig;->registerApc_:Lcom/kuaishou/im/ImBasic$AccessPointsConfig;

    if-eqz v0, :cond_1

    const/4 v0, 0x2

    invoke-virtual {p0}, Lkuaishou/im/frontend/ImFrontendConfig$KessAccessPointsConfig;->getRegisterApc()Lcom/kuaishou/im/ImBasic$AccessPointsConfig;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->writeMessage(ILcom/google/protobuf/MessageLite;)V

    :cond_1
    iget-boolean v0, p0, Lkuaishou/im/frontend/ImFrontendConfig$KessAccessPointsConfig;->keepaliveForceReconnect_:Z

    if-eqz v0, :cond_2

    const/4 v1, 0x3

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/CodedOutputStream;->writeBool(IZ)V

    :cond_2
    iget-object v0, p0, Lkuaishou/im/frontend/ImFrontendConfig$KessAccessPointsConfig;->keepaliveApc_:Lcom/kuaishou/im/ImBasic$AccessPointsConfig;

    if-eqz v0, :cond_3

    const/4 v0, 0x4

    invoke-virtual {p0}, Lkuaishou/im/frontend/ImFrontendConfig$KessAccessPointsConfig;->getKeepaliveApc()Lcom/kuaishou/im/ImBasic$AccessPointsConfig;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->writeMessage(ILcom/google/protobuf/MessageLite;)V

    :cond_3
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageV3;->unknownFields:Lcom/google/protobuf/UnknownFieldSet;

    invoke-virtual {v0, p1}, Lcom/google/protobuf/UnknownFieldSet;->writeTo(Lcom/google/protobuf/CodedOutputStream;)V

    return-void
.end method
