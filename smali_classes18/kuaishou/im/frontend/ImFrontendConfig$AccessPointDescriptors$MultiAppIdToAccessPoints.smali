.class public final Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors$MultiAppIdToAccessPoints;
.super Lcom/google/protobuf/GeneratedMessageV3;

# interfaces
.implements Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "MultiAppIdToAccessPoints"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors$MultiAppIdToAccessPoints$b;
    }
.end annotation


# static fields
.field public static final APD_FIELD_NUMBER:I = 0x2

.field public static final APP_IDS_FIELD_NUMBER:I = 0x1

.field public static final DEFAULT_INSTANCE:Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors$MultiAppIdToAccessPoints;

.field public static final PARSER:Lcom/google/protobuf/Parser;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/Parser<",
            "Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors$MultiAppIdToAccessPoints;",
            ">;"
        }
    .end annotation
.end field

.field public static final serialVersionUID:J


# instance fields
.field public apd_:Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptor;

.field public appIdsMemoizedSerializedSize:I

.field public appIds_:Lcom/google/protobuf/Internal$IntList;

.field public memoizedIsInitialized:B


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors$MultiAppIdToAccessPoints;

    invoke-direct {v0}, Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors$MultiAppIdToAccessPoints;-><init>()V

    sput-object v0, Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors$MultiAppIdToAccessPoints;->DEFAULT_INSTANCE:Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors$MultiAppIdToAccessPoints;

    new-instance v0, Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors$MultiAppIdToAccessPoints$a;

    invoke-direct {v0}, Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors$MultiAppIdToAccessPoints$a;-><init>()V

    sput-object v0, Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors$MultiAppIdToAccessPoints;->PARSER:Lcom/google/protobuf/Parser;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessageV3;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors$MultiAppIdToAccessPoints;->appIdsMemoizedSerializedSize:I

    iput-byte v0, p0, Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors$MultiAppIdToAccessPoints;->memoizedIsInitialized:B

    invoke-static {}, Lcom/google/protobuf/GeneratedMessageV3;->emptyIntList()Lcom/google/protobuf/Internal$IntList;

    move-result-object v0

    iput-object v0, p0, Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors$MultiAppIdToAccessPoints;->appIds_:Lcom/google/protobuf/Internal$IntList;

    return-void
.end method

.method public constructor <init>(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    invoke-direct {p0}, Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors$MultiAppIdToAccessPoints;-><init>()V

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

    if-eq v4, v5, :cond_6

    const/16 v5, 0xa

    if-eq v4, v5, :cond_3

    const/16 v5, 0x12

    if-eq v4, v5, :cond_1

    invoke-virtual {p0, p1, v0, p2, v4}, Lcom/google/protobuf/GeneratedMessageV3;->parseUnknownField(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/UnknownFieldSet$Builder;Lcom/google/protobuf/ExtensionRegistryLite;I)Z

    move-result v4

    if-nez v4, :cond_0

    goto :goto_2

    :cond_1
    const/4 v4, 0x0

    iget-object v5, p0, Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors$MultiAppIdToAccessPoints;->apd_:Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptor;

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptor;->toBuilder()Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptor$b;

    move-result-object v4

    :cond_2
    invoke-static {}, Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptor;->parser()Lcom/google/protobuf/Parser;

    move-result-object v5

    invoke-virtual {p1, v5, p2}, Lcom/google/protobuf/CodedInputStream;->readMessage(Lcom/google/protobuf/Parser;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/MessageLite;

    move-result-object v5

    check-cast v5, Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptor;

    iput-object v5, p0, Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors$MultiAppIdToAccessPoints;->apd_:Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptor;

    if-eqz v4, :cond_0

    invoke-virtual {v4, v5}, Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptor$b;->A(Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptor;)Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptor$b;

    invoke-virtual {v4}, Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptor$b;->c()Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptor;

    move-result-object v4

    iput-object v4, p0, Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors$MultiAppIdToAccessPoints;->apd_:Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptor;

    goto :goto_0

    :cond_3
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readRawVarint32()I

    move-result v4

    invoke-virtual {p1, v4}, Lcom/google/protobuf/CodedInputStream;->pushLimit(I)I

    move-result v4

    and-int/lit8 v5, v2, 0x1

    if-nez v5, :cond_4

    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->getBytesUntilLimit()I

    move-result v5

    if-lez v5, :cond_4

    invoke-static {}, Lcom/google/protobuf/GeneratedMessageV3;->newIntList()Lcom/google/protobuf/Internal$IntList;

    move-result-object v5

    iput-object v5, p0, Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors$MultiAppIdToAccessPoints;->appIds_:Lcom/google/protobuf/Internal$IntList;

    or-int/lit8 v2, v2, 0x1

    :cond_4
    :goto_1
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->getBytesUntilLimit()I

    move-result v5

    if-lez v5, :cond_5

    iget-object v5, p0, Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors$MultiAppIdToAccessPoints;->appIds_:Lcom/google/protobuf/Internal$IntList;

    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readInt32()I

    move-result v6

    invoke-interface {v5, v6}, Lcom/google/protobuf/Internal$IntList;->addInt(I)V

    goto :goto_1

    :cond_5
    invoke-virtual {p1, v4}, Lcom/google/protobuf/CodedInputStream;->popLimit(I)V

    goto :goto_0

    :cond_6
    and-int/lit8 v4, v2, 0x1

    if-nez v4, :cond_7

    invoke-static {}, Lcom/google/protobuf/GeneratedMessageV3;->newIntList()Lcom/google/protobuf/Internal$IntList;

    move-result-object v4

    iput-object v4, p0, Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors$MultiAppIdToAccessPoints;->appIds_:Lcom/google/protobuf/Internal$IntList;

    or-int/lit8 v2, v2, 0x1

    :cond_7
    iget-object v4, p0, Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors$MultiAppIdToAccessPoints;->appIds_:Lcom/google/protobuf/Internal$IntList;

    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readInt32()I

    move-result v5

    invoke-interface {v4, v5}, Lcom/google/protobuf/Internal$IntList;->addInt(I)V
    :try_end_0
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_0

    :cond_8
    :goto_2
    move v1, v3

    goto/16 :goto_0

    :catchall_0
    move-exception p1

    goto :goto_3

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

    :goto_3
    and-int/lit8 p2, v2, 0x1

    if-eqz p2, :cond_9

    iget-object p2, p0, Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors$MultiAppIdToAccessPoints;->appIds_:Lcom/google/protobuf/Internal$IntList;

    invoke-interface {p2}, Lcom/google/protobuf/Internal$ProtobufList;->makeImmutable()V

    :cond_9
    invoke-virtual {v0}, Lcom/google/protobuf/UnknownFieldSet$Builder;->build()Lcom/google/protobuf/UnknownFieldSet;

    move-result-object p2

    iput-object p2, p0, Lcom/google/protobuf/GeneratedMessageV3;->unknownFields:Lcom/google/protobuf/UnknownFieldSet;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3;->makeExtensionsImmutable()V

    throw p1

    :cond_a
    and-int/lit8 p1, v2, 0x1

    if-eqz p1, :cond_b

    iget-object p1, p0, Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors$MultiAppIdToAccessPoints;->appIds_:Lcom/google/protobuf/Internal$IntList;

    invoke-interface {p1}, Lcom/google/protobuf/Internal$ProtobufList;->makeImmutable()V

    :cond_b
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

    invoke-direct {p0, p1, p2}, Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors$MultiAppIdToAccessPoints;-><init>(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)V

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

    iput p1, p0, Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors$MultiAppIdToAccessPoints;->appIdsMemoizedSerializedSize:I

    iput-byte p1, p0, Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors$MultiAppIdToAccessPoints;->memoizedIsInitialized:B

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/protobuf/GeneratedMessageV3$Builder;Lkuaishou/im/frontend/ImFrontendConfig$a;)V
    .locals 0

    invoke-direct {p0, p1}, Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors$MultiAppIdToAccessPoints;-><init>(Lcom/google/protobuf/GeneratedMessageV3$Builder;)V

    return-void
.end method

.method public static synthetic access$24900()Z
    .locals 1

    sget-boolean v0, Lcom/google/protobuf/GeneratedMessageV3;->alwaysUseFieldBuilders:Z

    return v0
.end method

.method public static synthetic access$25000()Lcom/google/protobuf/Internal$IntList;
    .locals 1

    invoke-static {}, Lcom/google/protobuf/GeneratedMessageV3;->emptyIntList()Lcom/google/protobuf/Internal$IntList;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic access$25200(Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors$MultiAppIdToAccessPoints;)Lcom/google/protobuf/Internal$IntList;
    .locals 0

    iget-object p0, p0, Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors$MultiAppIdToAccessPoints;->appIds_:Lcom/google/protobuf/Internal$IntList;

    return-object p0
.end method

.method public static synthetic access$25202(Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors$MultiAppIdToAccessPoints;Lcom/google/protobuf/Internal$IntList;)Lcom/google/protobuf/Internal$IntList;
    .locals 0

    iput-object p1, p0, Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors$MultiAppIdToAccessPoints;->appIds_:Lcom/google/protobuf/Internal$IntList;

    return-object p1
.end method

.method public static synthetic access$25302(Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors$MultiAppIdToAccessPoints;Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptor;)Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptor;
    .locals 0

    iput-object p1, p0, Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors$MultiAppIdToAccessPoints;->apd_:Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptor;

    return-object p1
.end method

.method public static synthetic access$25400(Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors$MultiAppIdToAccessPoints;)Lcom/google/protobuf/UnknownFieldSet;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageV3;->unknownFields:Lcom/google/protobuf/UnknownFieldSet;

    return-object p0
.end method

.method public static synthetic access$25500()Lcom/google/protobuf/Parser;
    .locals 1

    sget-object v0, Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors$MultiAppIdToAccessPoints;->PARSER:Lcom/google/protobuf/Parser;

    return-object v0
.end method

.method public static synthetic access$25600()Lcom/google/protobuf/Internal$IntList;
    .locals 1

    invoke-static {}, Lcom/google/protobuf/GeneratedMessageV3;->emptyIntList()Lcom/google/protobuf/Internal$IntList;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic access$25700(Lcom/google/protobuf/Internal$IntList;)Lcom/google/protobuf/Internal$IntList;
    .locals 0

    invoke-static {p0}, Lcom/google/protobuf/GeneratedMessageV3;->mutableCopy(Lcom/google/protobuf/Internal$IntList;)Lcom/google/protobuf/Internal$IntList;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic access$25800()Lcom/google/protobuf/Internal$IntList;
    .locals 1

    invoke-static {}, Lcom/google/protobuf/GeneratedMessageV3;->emptyIntList()Lcom/google/protobuf/Internal$IntList;

    move-result-object v0

    return-object v0
.end method

.method public static getDefaultInstance()Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors$MultiAppIdToAccessPoints;
    .locals 1

    sget-object v0, Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors$MultiAppIdToAccessPoints;->DEFAULT_INSTANCE:Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors$MultiAppIdToAccessPoints;

    return-object v0
.end method

.method public static final getDescriptor()Lcom/google/protobuf/Descriptors$Descriptor;
    .locals 1

    invoke-static {}, Lkuaishou/im/frontend/ImFrontendConfig;->B()Lcom/google/protobuf/Descriptors$Descriptor;

    move-result-object v0

    return-object v0
.end method

.method public static newBuilder()Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors$MultiAppIdToAccessPoints$b;
    .locals 1

    sget-object v0, Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors$MultiAppIdToAccessPoints;->DEFAULT_INSTANCE:Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors$MultiAppIdToAccessPoints;

    invoke-virtual {v0}, Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors$MultiAppIdToAccessPoints;->toBuilder()Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors$MultiAppIdToAccessPoints$b;

    move-result-object v0

    return-object v0
.end method

.method public static newBuilder(Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors$MultiAppIdToAccessPoints;)Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors$MultiAppIdToAccessPoints$b;
    .locals 1

    sget-object v0, Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors$MultiAppIdToAccessPoints;->DEFAULT_INSTANCE:Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors$MultiAppIdToAccessPoints;

    invoke-virtual {v0}, Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors$MultiAppIdToAccessPoints;->toBuilder()Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors$MultiAppIdToAccessPoints$b;

    move-result-object v0

    invoke-virtual {v0, p0}, Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors$MultiAppIdToAccessPoints$b;->z(Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors$MultiAppIdToAccessPoints;)Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors$MultiAppIdToAccessPoints$b;

    move-result-object p0

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors$MultiAppIdToAccessPoints;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors$MultiAppIdToAccessPoints;->PARSER:Lcom/google/protobuf/Parser;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageV3;->parseDelimitedWithIOException(Lcom/google/protobuf/Parser;Ljava/io/InputStream;)Lcom/google/protobuf/Message;

    move-result-object p0

    check-cast p0, Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors$MultiAppIdToAccessPoints;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors$MultiAppIdToAccessPoints;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors$MultiAppIdToAccessPoints;->PARSER:Lcom/google/protobuf/Parser;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageV3;->parseDelimitedWithIOException(Lcom/google/protobuf/Parser;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/Message;

    move-result-object p0

    check-cast p0, Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors$MultiAppIdToAccessPoints;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;)Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors$MultiAppIdToAccessPoints;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors$MultiAppIdToAccessPoints;->PARSER:Lcom/google/protobuf/Parser;

    invoke-interface {v0, p0}, Lcom/google/protobuf/Parser;->parseFrom(Lcom/google/protobuf/ByteString;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors$MultiAppIdToAccessPoints;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors$MultiAppIdToAccessPoints;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors$MultiAppIdToAccessPoints;->PARSER:Lcom/google/protobuf/Parser;

    invoke-interface {v0, p0, p1}, Lcom/google/protobuf/Parser;->parseFrom(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors$MultiAppIdToAccessPoints;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;)Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors$MultiAppIdToAccessPoints;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors$MultiAppIdToAccessPoints;->PARSER:Lcom/google/protobuf/Parser;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageV3;->parseWithIOException(Lcom/google/protobuf/Parser;Lcom/google/protobuf/CodedInputStream;)Lcom/google/protobuf/Message;

    move-result-object p0

    check-cast p0, Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors$MultiAppIdToAccessPoints;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors$MultiAppIdToAccessPoints;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors$MultiAppIdToAccessPoints;->PARSER:Lcom/google/protobuf/Parser;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageV3;->parseWithIOException(Lcom/google/protobuf/Parser;Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/Message;

    move-result-object p0

    check-cast p0, Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors$MultiAppIdToAccessPoints;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors$MultiAppIdToAccessPoints;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors$MultiAppIdToAccessPoints;->PARSER:Lcom/google/protobuf/Parser;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageV3;->parseWithIOException(Lcom/google/protobuf/Parser;Ljava/io/InputStream;)Lcom/google/protobuf/Message;

    move-result-object p0

    check-cast p0, Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors$MultiAppIdToAccessPoints;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors$MultiAppIdToAccessPoints;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors$MultiAppIdToAccessPoints;->PARSER:Lcom/google/protobuf/Parser;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageV3;->parseWithIOException(Lcom/google/protobuf/Parser;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/Message;

    move-result-object p0

    check-cast p0, Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors$MultiAppIdToAccessPoints;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors$MultiAppIdToAccessPoints;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors$MultiAppIdToAccessPoints;->PARSER:Lcom/google/protobuf/Parser;

    invoke-interface {v0, p0}, Lcom/google/protobuf/Parser;->parseFrom(Ljava/nio/ByteBuffer;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors$MultiAppIdToAccessPoints;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors$MultiAppIdToAccessPoints;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors$MultiAppIdToAccessPoints;->PARSER:Lcom/google/protobuf/Parser;

    invoke-interface {v0, p0, p1}, Lcom/google/protobuf/Parser;->parseFrom(Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors$MultiAppIdToAccessPoints;

    return-object p0
.end method

.method public static parseFrom([B)Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors$MultiAppIdToAccessPoints;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors$MultiAppIdToAccessPoints;->PARSER:Lcom/google/protobuf/Parser;

    invoke-interface {v0, p0}, Lcom/google/protobuf/Parser;->parseFrom([B)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors$MultiAppIdToAccessPoints;

    return-object p0
.end method

.method public static parseFrom([BLcom/google/protobuf/ExtensionRegistryLite;)Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors$MultiAppIdToAccessPoints;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors$MultiAppIdToAccessPoints;->PARSER:Lcom/google/protobuf/Parser;

    invoke-interface {v0, p0, p1}, Lcom/google/protobuf/Parser;->parseFrom([BLcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors$MultiAppIdToAccessPoints;

    return-object p0
.end method

.method public static parser()Lcom/google/protobuf/Parser;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/Parser<",
            "Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors$MultiAppIdToAccessPoints;",
            ">;"
        }
    .end annotation

    sget-object v0, Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors$MultiAppIdToAccessPoints;->PARSER:Lcom/google/protobuf/Parser;

    return-object v0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors$MultiAppIdToAccessPoints;

    if-nez v1, :cond_1

    invoke-super {p0, p1}, Lcom/google/protobuf/AbstractMessage;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_1
    check-cast p1, Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors$MultiAppIdToAccessPoints;

    invoke-virtual {p0}, Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors$MultiAppIdToAccessPoints;->getAppIdsList()Ljava/util/List;

    move-result-object v1

    invoke-virtual {p1}, Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors$MultiAppIdToAccessPoints;->getAppIdsList()Ljava/util/List;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    invoke-virtual {p0}, Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors$MultiAppIdToAccessPoints;->hasApd()Z

    move-result v1

    invoke-virtual {p1}, Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors$MultiAppIdToAccessPoints;->hasApd()Z

    move-result v3

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    invoke-virtual {p0}, Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors$MultiAppIdToAccessPoints;->hasApd()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {p0}, Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors$MultiAppIdToAccessPoints;->getApd()Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptor;

    move-result-object v1

    invoke-virtual {p1}, Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors$MultiAppIdToAccessPoints;->getApd()Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptor;

    move-result-object v3

    invoke-virtual {v1, v3}, Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptor;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/google/protobuf/GeneratedMessageV3;->unknownFields:Lcom/google/protobuf/UnknownFieldSet;

    iget-object p1, p1, Lcom/google/protobuf/GeneratedMessageV3;->unknownFields:Lcom/google/protobuf/UnknownFieldSet;

    invoke-virtual {v1, p1}, Lcom/google/protobuf/UnknownFieldSet;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public getApd()Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptor;
    .locals 1

    iget-object v0, p0, Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors$MultiAppIdToAccessPoints;->apd_:Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptor;

    if-nez v0, :cond_0

    invoke-static {}, Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptor;->getDefaultInstance()Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptor;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public getApdOrBuilder()Lkuaishou/im/frontend/ImFrontendConfig$c;
    .locals 1

    invoke-virtual {p0}, Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors$MultiAppIdToAccessPoints;->getApd()Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptor;

    move-result-object v0

    return-object v0
.end method

.method public getAppIds(I)I
    .locals 1

    iget-object v0, p0, Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors$MultiAppIdToAccessPoints;->appIds_:Lcom/google/protobuf/Internal$IntList;

    invoke-interface {v0, p1}, Lcom/google/protobuf/Internal$IntList;->getInt(I)I

    move-result p1

    return p1
.end method

.method public getAppIdsCount()I
    .locals 1

    iget-object v0, p0, Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors$MultiAppIdToAccessPoints;->appIds_:Lcom/google/protobuf/Internal$IntList;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public getAppIdsList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors$MultiAppIdToAccessPoints;->appIds_:Lcom/google/protobuf/Internal$IntList;

    return-object v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/Message;
    .locals 1

    invoke-virtual {p0}, Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors$MultiAppIdToAccessPoints;->getDefaultInstanceForType()Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors$MultiAppIdToAccessPoints;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/MessageLite;
    .locals 1

    invoke-virtual {p0}, Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors$MultiAppIdToAccessPoints;->getDefaultInstanceForType()Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors$MultiAppIdToAccessPoints;

    move-result-object v0

    return-object v0
.end method

.method public getDefaultInstanceForType()Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors$MultiAppIdToAccessPoints;
    .locals 1

    sget-object v0, Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors$MultiAppIdToAccessPoints;->DEFAULT_INSTANCE:Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors$MultiAppIdToAccessPoints;

    return-object v0
.end method

.method public getParserForType()Lcom/google/protobuf/Parser;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/Parser<",
            "Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors$MultiAppIdToAccessPoints;",
            ">;"
        }
    .end annotation

    sget-object v0, Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors$MultiAppIdToAccessPoints;->PARSER:Lcom/google/protobuf/Parser;

    return-object v0
.end method

.method public getSerializedSize()I
    .locals 4

    iget v0, p0, Lcom/google/protobuf/AbstractMessage;->memoizedSize:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    return v0

    :cond_0
    const/4 v0, 0x0

    move v1, v0

    move v2, v1

    :goto_0
    iget-object v3, p0, Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors$MultiAppIdToAccessPoints;->appIds_:Lcom/google/protobuf/Internal$IntList;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v1, v3, :cond_1

    iget-object v3, p0, Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors$MultiAppIdToAccessPoints;->appIds_:Lcom/google/protobuf/Internal$IntList;

    invoke-interface {v3, v1}, Lcom/google/protobuf/Internal$IntList;->getInt(I)I

    move-result v3

    invoke-static {v3}, Lcom/google/protobuf/CodedOutputStream;->computeInt32SizeNoTag(I)I

    move-result v3

    add-int/2addr v2, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    add-int/2addr v0, v2

    invoke-virtual {p0}, Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors$MultiAppIdToAccessPoints;->getAppIdsList()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    add-int/lit8 v0, v0, 0x1

    invoke-static {v2}, Lcom/google/protobuf/CodedOutputStream;->computeInt32SizeNoTag(I)I

    move-result v1

    add-int/2addr v0, v1

    :cond_2
    iput v2, p0, Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors$MultiAppIdToAccessPoints;->appIdsMemoizedSerializedSize:I

    iget-object v1, p0, Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors$MultiAppIdToAccessPoints;->apd_:Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptor;

    if-eqz v1, :cond_3

    const/4 v1, 0x2

    invoke-virtual {p0}, Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors$MultiAppIdToAccessPoints;->getApd()Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptor;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/google/protobuf/CodedOutputStream;->computeMessageSize(ILcom/google/protobuf/MessageLite;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_3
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

.method public hasApd()Z
    .locals 1

    iget-object v0, p0, Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors$MultiAppIdToAccessPoints;->apd_:Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptor;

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

    invoke-static {}, Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors$MultiAppIdToAccessPoints;->getDescriptor()Lcom/google/protobuf/Descriptors$Descriptor;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    invoke-virtual {p0}, Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors$MultiAppIdToAccessPoints;->getAppIdsCount()I

    move-result v1

    if-lez v1, :cond_1

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0x1

    mul-int/lit8 v0, v0, 0x35

    invoke-virtual {p0}, Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors$MultiAppIdToAccessPoints;->getAppIdsList()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    :cond_1
    invoke-virtual {p0}, Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors$MultiAppIdToAccessPoints;->hasApd()Z

    move-result v1

    if-eqz v1, :cond_2

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0x2

    mul-int/lit8 v0, v0, 0x35

    invoke-virtual {p0}, Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors$MultiAppIdToAccessPoints;->getApd()Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptor;

    move-result-object v1

    invoke-virtual {v1}, Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptor;->hashCode()I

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

    invoke-static {}, Lkuaishou/im/frontend/ImFrontendConfig;->C()Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    move-result-object v0

    const-class v1, Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors$MultiAppIdToAccessPoints;

    const-class v2, Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors$MultiAppIdToAccessPoints$b;

    invoke-virtual {v0, v1, v2}, Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;->ensureFieldAccessorsInitialized(Ljava/lang/Class;Ljava/lang/Class;)Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    move-result-object v0

    return-object v0
.end method

.method public final isInitialized()Z
    .locals 2

    iget-byte v0, p0, Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors$MultiAppIdToAccessPoints;->memoizedIsInitialized:B

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    return v1

    :cond_0
    if-nez v0, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_1
    iput-byte v1, p0, Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors$MultiAppIdToAccessPoints;->memoizedIsInitialized:B

    return v1
.end method

.method public bridge synthetic newBuilderForType()Lcom/google/protobuf/Message$Builder;
    .locals 1

    invoke-virtual {p0}, Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors$MultiAppIdToAccessPoints;->newBuilderForType()Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors$MultiAppIdToAccessPoints$b;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic newBuilderForType(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors$MultiAppIdToAccessPoints;->newBuilderForType(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors$MultiAppIdToAccessPoints$b;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic newBuilderForType()Lcom/google/protobuf/MessageLite$Builder;
    .locals 1

    invoke-virtual {p0}, Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors$MultiAppIdToAccessPoints;->newBuilderForType()Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors$MultiAppIdToAccessPoints$b;

    move-result-object v0

    return-object v0
.end method

.method public newBuilderForType()Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors$MultiAppIdToAccessPoints$b;
    .locals 1

    invoke-static {}, Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors$MultiAppIdToAccessPoints;->newBuilder()Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors$MultiAppIdToAccessPoints$b;

    move-result-object v0

    return-object v0
.end method

.method public newBuilderForType(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors$MultiAppIdToAccessPoints$b;
    .locals 2

    new-instance v0, Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors$MultiAppIdToAccessPoints$b;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors$MultiAppIdToAccessPoints$b;-><init>(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;Lkuaishou/im/frontend/ImFrontendConfig$a;)V

    return-object v0
.end method

.method public newInstance(Lcom/google/protobuf/GeneratedMessageV3$UnusedPrivateParameter;)Ljava/lang/Object;
    .locals 0

    new-instance p1, Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors$MultiAppIdToAccessPoints;

    invoke-direct {p1}, Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors$MultiAppIdToAccessPoints;-><init>()V

    return-object p1
.end method

.method public bridge synthetic toBuilder()Lcom/google/protobuf/Message$Builder;
    .locals 1

    invoke-virtual {p0}, Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors$MultiAppIdToAccessPoints;->toBuilder()Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors$MultiAppIdToAccessPoints$b;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic toBuilder()Lcom/google/protobuf/MessageLite$Builder;
    .locals 1

    invoke-virtual {p0}, Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors$MultiAppIdToAccessPoints;->toBuilder()Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors$MultiAppIdToAccessPoints$b;

    move-result-object v0

    return-object v0
.end method

.method public toBuilder()Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors$MultiAppIdToAccessPoints$b;
    .locals 2

    sget-object v0, Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors$MultiAppIdToAccessPoints;->DEFAULT_INSTANCE:Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors$MultiAppIdToAccessPoints;

    const/4 v1, 0x0

    if-ne p0, v0, :cond_0

    new-instance v0, Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors$MultiAppIdToAccessPoints$b;

    invoke-direct {v0, v1}, Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors$MultiAppIdToAccessPoints$b;-><init>(Lkuaishou/im/frontend/ImFrontendConfig$a;)V

    goto :goto_0

    :cond_0
    new-instance v0, Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors$MultiAppIdToAccessPoints$b;

    invoke-direct {v0, v1}, Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors$MultiAppIdToAccessPoints$b;-><init>(Lkuaishou/im/frontend/ImFrontendConfig$a;)V

    invoke-virtual {v0, p0}, Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors$MultiAppIdToAccessPoints$b;->z(Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors$MultiAppIdToAccessPoints;)Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors$MultiAppIdToAccessPoints$b;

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

    invoke-virtual {p0}, Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors$MultiAppIdToAccessPoints;->getSerializedSize()I

    invoke-virtual {p0}, Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors$MultiAppIdToAccessPoints;->getAppIdsList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_0

    const/16 v0, 0xa

    invoke-virtual {p1, v0}, Lcom/google/protobuf/CodedOutputStream;->writeUInt32NoTag(I)V

    iget v0, p0, Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors$MultiAppIdToAccessPoints;->appIdsMemoizedSerializedSize:I

    invoke-virtual {p1, v0}, Lcom/google/protobuf/CodedOutputStream;->writeUInt32NoTag(I)V

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors$MultiAppIdToAccessPoints;->appIds_:Lcom/google/protobuf/Internal$IntList;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    iget-object v1, p0, Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors$MultiAppIdToAccessPoints;->appIds_:Lcom/google/protobuf/Internal$IntList;

    invoke-interface {v1, v0}, Lcom/google/protobuf/Internal$IntList;->getInt(I)I

    move-result v1

    invoke-virtual {p1, v1}, Lcom/google/protobuf/CodedOutputStream;->writeInt32NoTag(I)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors$MultiAppIdToAccessPoints;->apd_:Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptor;

    if-eqz v0, :cond_2

    const/4 v0, 0x2

    invoke-virtual {p0}, Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors$MultiAppIdToAccessPoints;->getApd()Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptor;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->writeMessage(ILcom/google/protobuf/MessageLite;)V

    :cond_2
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageV3;->unknownFields:Lcom/google/protobuf/UnknownFieldSet;

    invoke-virtual {v0, p1}, Lcom/google/protobuf/UnknownFieldSet;->writeTo(Lcom/google/protobuf/CodedOutputStream;)V

    return-void
.end method
