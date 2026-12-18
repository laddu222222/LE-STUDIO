.class public final Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors;
.super Lcom/google/protobuf/GeneratedMessageV3;

# interfaces
.implements Lkuaishou/im/frontend/ImFrontendConfig$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkuaishou/im/frontend/ImFrontendConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "AccessPointDescriptors"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors$c;,
        Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors$b;,
        Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors$MultiAppIdToAccessPoints;,
        Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors$d;
    }
.end annotation


# static fields
.field public static final APDS2_FIELD_NUMBER:I = 0x2

.field public static final APDS_FIELD_NUMBER:I = 0x1

.field public static final DEFAULT_APDS_FIELD_NUMBER:I = 0x3

.field public static final DEFAULT_INSTANCE:Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors;

.field public static final PARSER:Lcom/google/protobuf/Parser;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/Parser<",
            "Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors;",
            ">;"
        }
    .end annotation
.end field

.field public static final serialVersionUID:J


# instance fields
.field public apds2_:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors$MultiAppIdToAccessPoints;",
            ">;"
        }
    .end annotation
.end field

.field public apds_:Lcom/google/protobuf/MapField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/MapField<",
            "Ljava/lang/Integer;",
            "Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptor;",
            ">;"
        }
    .end annotation
.end field

.field public defaultApds_:Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptor;

.field public memoizedIsInitialized:B


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors;

    invoke-direct {v0}, Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors;-><init>()V

    sput-object v0, Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors;->DEFAULT_INSTANCE:Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors;

    new-instance v0, Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors$a;

    invoke-direct {v0}, Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors$a;-><init>()V

    sput-object v0, Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors;->PARSER:Lcom/google/protobuf/Parser;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessageV3;-><init>()V

    const/4 v0, -0x1

    iput-byte v0, p0, Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors;->memoizedIsInitialized:B

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors;->apds2_:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    invoke-direct {p0}, Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors;-><init>()V

    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/google/protobuf/UnknownFieldSet;->newBuilder()Lcom/google/protobuf/UnknownFieldSet$Builder;

    move-result-object v0

    const/4 v1, 0x0

    move v2, v1

    :cond_0
    :goto_0
    if-nez v1, :cond_9

    :try_start_0
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readTag()I

    move-result v3

    const/4 v4, 0x1

    if-eqz v3, :cond_7

    const/16 v5, 0xa

    if-eq v3, v5, :cond_5

    const/16 v5, 0x12

    if-eq v3, v5, :cond_3

    const/16 v5, 0x1a

    if-eq v3, v5, :cond_1

    invoke-virtual {p0, p1, v0, p2, v3}, Lcom/google/protobuf/GeneratedMessageV3;->parseUnknownField(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/UnknownFieldSet$Builder;Lcom/google/protobuf/ExtensionRegistryLite;I)Z

    move-result v3

    if-nez v3, :cond_0

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    iget-object v4, p0, Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors;->defaultApds_:Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptor;

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptor;->toBuilder()Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptor$b;

    move-result-object v3

    :cond_2
    invoke-static {}, Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptor;->parser()Lcom/google/protobuf/Parser;

    move-result-object v4

    invoke-virtual {p1, v4, p2}, Lcom/google/protobuf/CodedInputStream;->readMessage(Lcom/google/protobuf/Parser;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/MessageLite;

    move-result-object v4

    check-cast v4, Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptor;

    iput-object v4, p0, Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors;->defaultApds_:Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptor;

    if-eqz v3, :cond_0

    invoke-virtual {v3, v4}, Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptor$b;->A(Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptor;)Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptor$b;

    invoke-virtual {v3}, Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptor$b;->c()Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptor;

    move-result-object v3

    iput-object v3, p0, Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors;->defaultApds_:Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptor;

    goto :goto_0

    :cond_3
    and-int/lit8 v3, v2, 0x2

    if-nez v3, :cond_4

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, p0, Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors;->apds2_:Ljava/util/List;

    or-int/lit8 v2, v2, 0x2

    :cond_4
    iget-object v3, p0, Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors;->apds2_:Ljava/util/List;

    invoke-static {}, Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors$MultiAppIdToAccessPoints;->parser()Lcom/google/protobuf/Parser;

    move-result-object v4

    invoke-virtual {p1, v4, p2}, Lcom/google/protobuf/CodedInputStream;->readMessage(Lcom/google/protobuf/Parser;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/MessageLite;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    and-int/lit8 v3, v2, 0x1

    if-nez v3, :cond_6

    sget-object v3, Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors$b;->a:Lcom/google/protobuf/MapEntry;

    invoke-static {v3}, Lcom/google/protobuf/MapField;->newMapField(Lcom/google/protobuf/MapEntry;)Lcom/google/protobuf/MapField;

    move-result-object v3

    iput-object v3, p0, Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors;->apds_:Lcom/google/protobuf/MapField;

    or-int/lit8 v2, v2, 0x1

    :cond_6
    sget-object v3, Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors$b;->a:Lcom/google/protobuf/MapEntry;

    invoke-virtual {v3}, Lcom/google/protobuf/MapEntry;->getParserForType()Lcom/google/protobuf/Parser;

    move-result-object v3

    invoke-virtual {p1, v3, p2}, Lcom/google/protobuf/CodedInputStream;->readMessage(Lcom/google/protobuf/Parser;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/MessageLite;

    move-result-object v3

    check-cast v3, Lcom/google/protobuf/MapEntry;

    iget-object v4, p0, Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors;->apds_:Lcom/google/protobuf/MapField;

    invoke-virtual {v4}, Lcom/google/protobuf/MapField;->getMutableMap()Ljava/util/Map;

    move-result-object v4

    invoke-virtual {v3}, Lcom/google/protobuf/MapEntry;->getKey()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v3}, Lcom/google/protobuf/MapEntry;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v4, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_0

    :cond_7
    :goto_1
    move v1, v4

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
    and-int/lit8 p2, v2, 0x2

    if-eqz p2, :cond_8

    iget-object p2, p0, Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors;->apds2_:Ljava/util/List;

    invoke-static {p2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p2

    iput-object p2, p0, Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors;->apds2_:Ljava/util/List;

    :cond_8
    invoke-virtual {v0}, Lcom/google/protobuf/UnknownFieldSet$Builder;->build()Lcom/google/protobuf/UnknownFieldSet;

    move-result-object p2

    iput-object p2, p0, Lcom/google/protobuf/GeneratedMessageV3;->unknownFields:Lcom/google/protobuf/UnknownFieldSet;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3;->makeExtensionsImmutable()V

    throw p1

    :cond_9
    and-int/lit8 p1, v2, 0x2

    if-eqz p1, :cond_a

    iget-object p1, p0, Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors;->apds2_:Ljava/util/List;

    invoke-static {p1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors;->apds2_:Ljava/util/List;

    :cond_a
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

    invoke-direct {p0, p1, p2}, Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors;-><init>(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)V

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

    iput-byte p1, p0, Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors;->memoizedIsInitialized:B

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/protobuf/GeneratedMessageV3$Builder;Lkuaishou/im/frontend/ImFrontendConfig$a;)V
    .locals 0

    invoke-direct {p0, p1}, Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors;-><init>(Lcom/google/protobuf/GeneratedMessageV3$Builder;)V

    return-void
.end method

.method public static synthetic access$26300()Z
    .locals 1

    sget-boolean v0, Lcom/google/protobuf/GeneratedMessageV3;->alwaysUseFieldBuilders:Z

    return v0
.end method

.method public static synthetic access$26500(Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors;)Lcom/google/protobuf/MapField;
    .locals 0

    iget-object p0, p0, Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors;->apds_:Lcom/google/protobuf/MapField;

    return-object p0
.end method

.method public static synthetic access$26502(Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors;Lcom/google/protobuf/MapField;)Lcom/google/protobuf/MapField;
    .locals 0

    iput-object p1, p0, Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors;->apds_:Lcom/google/protobuf/MapField;

    return-object p1
.end method

.method public static synthetic access$26600(Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors;->apds2_:Ljava/util/List;

    return-object p0
.end method

.method public static synthetic access$26602(Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors;Ljava/util/List;)Ljava/util/List;
    .locals 0

    iput-object p1, p0, Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors;->apds2_:Ljava/util/List;

    return-object p1
.end method

.method public static synthetic access$26702(Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors;Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptor;)Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptor;
    .locals 0

    iput-object p1, p0, Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors;->defaultApds_:Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptor;

    return-object p1
.end method

.method public static synthetic access$26800(Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors;)Lcom/google/protobuf/MapField;
    .locals 0

    invoke-virtual {p0}, Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors;->internalGetApds()Lcom/google/protobuf/MapField;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic access$26900()Z
    .locals 1

    sget-boolean v0, Lcom/google/protobuf/GeneratedMessageV3;->alwaysUseFieldBuilders:Z

    return v0
.end method

.method public static synthetic access$27000(Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors;)Lcom/google/protobuf/UnknownFieldSet;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageV3;->unknownFields:Lcom/google/protobuf/UnknownFieldSet;

    return-object p0
.end method

.method public static synthetic access$27100()Lcom/google/protobuf/Parser;
    .locals 1

    sget-object v0, Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors;->PARSER:Lcom/google/protobuf/Parser;

    return-object v0
.end method

.method public static getDefaultInstance()Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors;
    .locals 1

    sget-object v0, Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors;->DEFAULT_INSTANCE:Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors;

    return-object v0
.end method

.method public static final getDescriptor()Lcom/google/protobuf/Descriptors$Descriptor;
    .locals 1

    invoke-static {}, Lkuaishou/im/frontend/ImFrontendConfig;->z()Lcom/google/protobuf/Descriptors$Descriptor;

    move-result-object v0

    return-object v0
.end method

.method public static newBuilder()Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors$c;
    .locals 1

    sget-object v0, Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors;->DEFAULT_INSTANCE:Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors;

    invoke-virtual {v0}, Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors;->toBuilder()Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors$c;

    move-result-object v0

    return-object v0
.end method

.method public static newBuilder(Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors;)Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors$c;
    .locals 1

    sget-object v0, Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors;->DEFAULT_INSTANCE:Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors;

    invoke-virtual {v0}, Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors;->toBuilder()Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors$c;

    move-result-object v0

    invoke-virtual {v0, p0}, Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors$c;->C(Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors;)Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors$c;

    move-result-object p0

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors;->PARSER:Lcom/google/protobuf/Parser;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageV3;->parseDelimitedWithIOException(Lcom/google/protobuf/Parser;Ljava/io/InputStream;)Lcom/google/protobuf/Message;

    move-result-object p0

    check-cast p0, Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors;->PARSER:Lcom/google/protobuf/Parser;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageV3;->parseDelimitedWithIOException(Lcom/google/protobuf/Parser;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/Message;

    move-result-object p0

    check-cast p0, Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;)Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors;->PARSER:Lcom/google/protobuf/Parser;

    invoke-interface {v0, p0}, Lcom/google/protobuf/Parser;->parseFrom(Lcom/google/protobuf/ByteString;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors;->PARSER:Lcom/google/protobuf/Parser;

    invoke-interface {v0, p0, p1}, Lcom/google/protobuf/Parser;->parseFrom(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;)Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors;->PARSER:Lcom/google/protobuf/Parser;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageV3;->parseWithIOException(Lcom/google/protobuf/Parser;Lcom/google/protobuf/CodedInputStream;)Lcom/google/protobuf/Message;

    move-result-object p0

    check-cast p0, Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors;->PARSER:Lcom/google/protobuf/Parser;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageV3;->parseWithIOException(Lcom/google/protobuf/Parser;Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/Message;

    move-result-object p0

    check-cast p0, Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors;->PARSER:Lcom/google/protobuf/Parser;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageV3;->parseWithIOException(Lcom/google/protobuf/Parser;Ljava/io/InputStream;)Lcom/google/protobuf/Message;

    move-result-object p0

    check-cast p0, Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors;->PARSER:Lcom/google/protobuf/Parser;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageV3;->parseWithIOException(Lcom/google/protobuf/Parser;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/Message;

    move-result-object p0

    check-cast p0, Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors;->PARSER:Lcom/google/protobuf/Parser;

    invoke-interface {v0, p0}, Lcom/google/protobuf/Parser;->parseFrom(Ljava/nio/ByteBuffer;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors;->PARSER:Lcom/google/protobuf/Parser;

    invoke-interface {v0, p0, p1}, Lcom/google/protobuf/Parser;->parseFrom(Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors;

    return-object p0
.end method

.method public static parseFrom([B)Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors;->PARSER:Lcom/google/protobuf/Parser;

    invoke-interface {v0, p0}, Lcom/google/protobuf/Parser;->parseFrom([B)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors;

    return-object p0
.end method

.method public static parseFrom([BLcom/google/protobuf/ExtensionRegistryLite;)Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors;->PARSER:Lcom/google/protobuf/Parser;

    invoke-interface {v0, p0, p1}, Lcom/google/protobuf/Parser;->parseFrom([BLcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors;

    return-object p0
.end method

.method public static parser()Lcom/google/protobuf/Parser;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/Parser<",
            "Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors;",
            ">;"
        }
    .end annotation

    sget-object v0, Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors;->PARSER:Lcom/google/protobuf/Parser;

    return-object v0
.end method


# virtual methods
.method public containsApds(I)Z
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-virtual {p0}, Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors;->internalGetApds()Lcom/google/protobuf/MapField;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/protobuf/MapField;->getMap()Ljava/util/Map;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors;

    if-nez v1, :cond_1

    invoke-super {p0, p1}, Lcom/google/protobuf/AbstractMessage;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_1
    check-cast p1, Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors;

    invoke-virtual {p0}, Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors;->internalGetApds()Lcom/google/protobuf/MapField;

    move-result-object v1

    invoke-virtual {p1}, Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors;->internalGetApds()Lcom/google/protobuf/MapField;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/google/protobuf/MapField;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    invoke-virtual {p0}, Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors;->getApds2List()Ljava/util/List;

    move-result-object v1

    invoke-virtual {p1}, Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors;->getApds2List()Ljava/util/List;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    invoke-virtual {p0}, Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors;->hasDefaultApds()Z

    move-result v1

    invoke-virtual {p1}, Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors;->hasDefaultApds()Z

    move-result v3

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    invoke-virtual {p0}, Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors;->hasDefaultApds()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {p0}, Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors;->getDefaultApds()Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptor;

    move-result-object v1

    invoke-virtual {p1}, Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors;->getDefaultApds()Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptor;

    move-result-object v3

    invoke-virtual {v1, v3}, Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptor;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/google/protobuf/GeneratedMessageV3;->unknownFields:Lcom/google/protobuf/UnknownFieldSet;

    iget-object p1, p1, Lcom/google/protobuf/GeneratedMessageV3;->unknownFields:Lcom/google/protobuf/UnknownFieldSet;

    invoke-virtual {v1, p1}, Lcom/google/protobuf/UnknownFieldSet;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public getApds()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptor;",
            ">;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-virtual {p0}, Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors;->getApdsMap()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public getApds2(I)Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors$MultiAppIdToAccessPoints;
    .locals 1

    iget-object v0, p0, Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors;->apds2_:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors$MultiAppIdToAccessPoints;

    return-object p1
.end method

.method public getApds2Count()I
    .locals 1

    iget-object v0, p0, Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors;->apds2_:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public getApds2List()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors$MultiAppIdToAccessPoints;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors;->apds2_:Ljava/util/List;

    return-object v0
.end method

.method public getApds2OrBuilder(I)Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors$d;
    .locals 1

    iget-object v0, p0, Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors;->apds2_:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors$d;

    return-object p1
.end method

.method public getApds2OrBuilderList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "+",
            "Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors$d;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors;->apds2_:Ljava/util/List;

    return-object v0
.end method

.method public getApdsCount()I
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-virtual {p0}, Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors;->internalGetApds()Lcom/google/protobuf/MapField;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/protobuf/MapField;->getMap()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    return v0
.end method

.method public getApdsMap()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptor;",
            ">;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-virtual {p0}, Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors;->internalGetApds()Lcom/google/protobuf/MapField;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/protobuf/MapField;->getMap()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public getApdsOrDefault(ILkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptor;)Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptor;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-virtual {p0}, Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors;->internalGetApds()Lcom/google/protobuf/MapField;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/protobuf/MapField;->getMap()Ljava/util/Map;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    move-object p2, p1

    check-cast p2, Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptor;

    :cond_0
    return-object p2
.end method

.method public getApdsOrThrow(I)Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptor;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-virtual {p0}, Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors;->internalGetApds()Lcom/google/protobuf/MapField;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/protobuf/MapField;->getMap()Ljava/util/Map;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptor;

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1
.end method

.method public getDefaultApds()Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptor;
    .locals 1

    iget-object v0, p0, Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors;->defaultApds_:Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptor;

    if-nez v0, :cond_0

    invoke-static {}, Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptor;->getDefaultInstance()Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptor;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public getDefaultApdsOrBuilder()Lkuaishou/im/frontend/ImFrontendConfig$c;
    .locals 1

    invoke-virtual {p0}, Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors;->getDefaultApds()Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptor;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/Message;
    .locals 1

    invoke-virtual {p0}, Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors;->getDefaultInstanceForType()Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/MessageLite;
    .locals 1

    invoke-virtual {p0}, Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors;->getDefaultInstanceForType()Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors;

    move-result-object v0

    return-object v0
.end method

.method public getDefaultInstanceForType()Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors;
    .locals 1

    sget-object v0, Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors;->DEFAULT_INSTANCE:Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors;

    return-object v0
.end method

.method public getParserForType()Lcom/google/protobuf/Parser;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/Parser<",
            "Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors;",
            ">;"
        }
    .end annotation

    sget-object v0, Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors;->PARSER:Lcom/google/protobuf/Parser;

    return-object v0
.end method

.method public getSerializedSize()I
    .locals 6

    iget v0, p0, Lcom/google/protobuf/AbstractMessage;->memoizedSize:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    return v0

    :cond_0
    invoke-virtual {p0}, Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors;->internalGetApds()Lcom/google/protobuf/MapField;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/protobuf/MapField;->getMap()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    sget-object v4, Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors$b;->a:Lcom/google/protobuf/MapEntry;

    invoke-virtual {v4}, Lcom/google/protobuf/MapEntry;->newBuilderForType()Lcom/google/protobuf/MapEntry$Builder;

    move-result-object v4

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/google/protobuf/MapEntry$Builder;->setKey(Ljava/lang/Object;)Lcom/google/protobuf/MapEntry$Builder;

    move-result-object v4

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v4, v3}, Lcom/google/protobuf/MapEntry$Builder;->setValue(Ljava/lang/Object;)Lcom/google/protobuf/MapEntry$Builder;

    move-result-object v3

    invoke-virtual {v3}, Lcom/google/protobuf/MapEntry$Builder;->build()Lcom/google/protobuf/MapEntry;

    move-result-object v3

    const/4 v4, 0x1

    invoke-static {v4, v3}, Lcom/google/protobuf/CodedOutputStream;->computeMessageSize(ILcom/google/protobuf/MessageLite;)I

    move-result v3

    add-int/2addr v2, v3

    goto :goto_0

    :cond_1
    :goto_1
    iget-object v0, p0, Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors;->apds2_:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_2

    const/4 v0, 0x2

    iget-object v3, p0, Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors;->apds2_:Ljava/util/List;

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/protobuf/MessageLite;

    invoke-static {v0, v3}, Lcom/google/protobuf/CodedOutputStream;->computeMessageSize(ILcom/google/protobuf/MessageLite;)I

    move-result v0

    add-int/2addr v2, v0

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors;->defaultApds_:Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptor;

    if-eqz v0, :cond_3

    const/4 v0, 0x3

    invoke-virtual {p0}, Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors;->getDefaultApds()Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptor;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/protobuf/CodedOutputStream;->computeMessageSize(ILcom/google/protobuf/MessageLite;)I

    move-result v0

    add-int/2addr v2, v0

    :cond_3
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageV3;->unknownFields:Lcom/google/protobuf/UnknownFieldSet;

    invoke-virtual {v0}, Lcom/google/protobuf/UnknownFieldSet;->getSerializedSize()I

    move-result v0

    add-int/2addr v2, v0

    iput v2, p0, Lcom/google/protobuf/AbstractMessage;->memoizedSize:I

    return v2
.end method

.method public final getUnknownFields()Lcom/google/protobuf/UnknownFieldSet;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageV3;->unknownFields:Lcom/google/protobuf/UnknownFieldSet;

    return-object v0
.end method

.method public hasDefaultApds()Z
    .locals 1

    iget-object v0, p0, Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors;->defaultApds_:Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptor;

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

    invoke-static {}, Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors;->getDescriptor()Lcom/google/protobuf/Descriptors$Descriptor;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    invoke-virtual {p0}, Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors;->internalGetApds()Lcom/google/protobuf/MapField;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/protobuf/MapField;->getMap()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0x1

    mul-int/lit8 v0, v0, 0x35

    invoke-virtual {p0}, Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors;->internalGetApds()Lcom/google/protobuf/MapField;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/protobuf/MapField;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    :cond_1
    invoke-virtual {p0}, Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors;->getApds2Count()I

    move-result v1

    if-lez v1, :cond_2

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0x2

    mul-int/lit8 v0, v0, 0x35

    invoke-virtual {p0}, Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors;->getApds2List()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    :cond_2
    invoke-virtual {p0}, Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors;->hasDefaultApds()Z

    move-result v1

    if-eqz v1, :cond_3

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0x3

    mul-int/lit8 v0, v0, 0x35

    invoke-virtual {p0}, Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors;->getDefaultApds()Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptor;

    move-result-object v1

    invoke-virtual {v1}, Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptor;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    :cond_3
    mul-int/lit8 v0, v0, 0x1d

    iget-object v1, p0, Lcom/google/protobuf/GeneratedMessageV3;->unknownFields:Lcom/google/protobuf/UnknownFieldSet;

    invoke-virtual {v1}, Lcom/google/protobuf/UnknownFieldSet;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    iput v0, p0, Lcom/google/protobuf/AbstractMessageLite;->memoizedHashCode:I

    return v0
.end method

.method public final internalGetApds()Lcom/google/protobuf/MapField;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/MapField<",
            "Ljava/lang/Integer;",
            "Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptor;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors;->apds_:Lcom/google/protobuf/MapField;

    if-nez v0, :cond_0

    sget-object v0, Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors$b;->a:Lcom/google/protobuf/MapEntry;

    invoke-static {v0}, Lcom/google/protobuf/MapField;->emptyMapField(Lcom/google/protobuf/MapEntry;)Lcom/google/protobuf/MapField;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public internalGetFieldAccessorTable()Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;
    .locals 3

    invoke-static {}, Lkuaishou/im/frontend/ImFrontendConfig;->A()Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    move-result-object v0

    const-class v1, Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors;

    const-class v2, Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors$c;

    invoke-virtual {v0, v1, v2}, Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;->ensureFieldAccessorsInitialized(Ljava/lang/Class;Ljava/lang/Class;)Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    move-result-object v0

    return-object v0
.end method

.method public internalGetMapField(I)Lcom/google/protobuf/MapField;
    .locals 3

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    invoke-virtual {p0}, Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors;->internalGetApds()Lcom/google/protobuf/MapField;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance v0, Ljava/lang/RuntimeException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Invalid map field number: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final isInitialized()Z
    .locals 2

    iget-byte v0, p0, Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors;->memoizedIsInitialized:B

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    return v1

    :cond_0
    if-nez v0, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_1
    iput-byte v1, p0, Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors;->memoizedIsInitialized:B

    return v1
.end method

.method public bridge synthetic newBuilderForType()Lcom/google/protobuf/Message$Builder;
    .locals 1

    invoke-virtual {p0}, Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors;->newBuilderForType()Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors$c;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic newBuilderForType(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors;->newBuilderForType(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors$c;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic newBuilderForType()Lcom/google/protobuf/MessageLite$Builder;
    .locals 1

    invoke-virtual {p0}, Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors;->newBuilderForType()Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors$c;

    move-result-object v0

    return-object v0
.end method

.method public newBuilderForType()Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors$c;
    .locals 1

    invoke-static {}, Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors;->newBuilder()Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors$c;

    move-result-object v0

    return-object v0
.end method

.method public newBuilderForType(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors$c;
    .locals 2

    new-instance v0, Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors$c;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors$c;-><init>(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;Lkuaishou/im/frontend/ImFrontendConfig$a;)V

    return-object v0
.end method

.method public newInstance(Lcom/google/protobuf/GeneratedMessageV3$UnusedPrivateParameter;)Ljava/lang/Object;
    .locals 0

    new-instance p1, Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors;

    invoke-direct {p1}, Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors;-><init>()V

    return-object p1
.end method

.method public bridge synthetic toBuilder()Lcom/google/protobuf/Message$Builder;
    .locals 1

    invoke-virtual {p0}, Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors;->toBuilder()Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors$c;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic toBuilder()Lcom/google/protobuf/MessageLite$Builder;
    .locals 1

    invoke-virtual {p0}, Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors;->toBuilder()Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors$c;

    move-result-object v0

    return-object v0
.end method

.method public toBuilder()Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors$c;
    .locals 2

    sget-object v0, Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors;->DEFAULT_INSTANCE:Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors;

    const/4 v1, 0x0

    if-ne p0, v0, :cond_0

    new-instance v0, Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors$c;

    invoke-direct {v0, v1}, Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors$c;-><init>(Lkuaishou/im/frontend/ImFrontendConfig$a;)V

    goto :goto_0

    :cond_0
    new-instance v0, Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors$c;

    invoke-direct {v0, v1}, Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors$c;-><init>(Lkuaishou/im/frontend/ImFrontendConfig$a;)V

    invoke-virtual {v0, p0}, Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors$c;->C(Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors;)Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors$c;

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

    invoke-virtual {p0}, Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors;->internalGetApds()Lcom/google/protobuf/MapField;

    move-result-object v0

    sget-object v1, Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors$b;->a:Lcom/google/protobuf/MapEntry;

    const/4 v2, 0x1

    invoke-static {p1, v0, v1, v2}, Lcom/google/protobuf/GeneratedMessageV3;->serializeIntegerMapTo(Lcom/google/protobuf/CodedOutputStream;Lcom/google/protobuf/MapField;Lcom/google/protobuf/MapEntry;I)V

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors;->apds2_:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    const/4 v1, 0x2

    iget-object v2, p0, Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors;->apds2_:Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/protobuf/MessageLite;

    invoke-virtual {p1, v1, v2}, Lcom/google/protobuf/CodedOutputStream;->writeMessage(ILcom/google/protobuf/MessageLite;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors;->defaultApds_:Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptor;

    if-eqz v0, :cond_1

    const/4 v0, 0x3

    invoke-virtual {p0}, Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptors;->getDefaultApds()Lkuaishou/im/frontend/ImFrontendConfig$AccessPointDescriptor;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->writeMessage(ILcom/google/protobuf/MessageLite;)V

    :cond_1
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageV3;->unknownFields:Lcom/google/protobuf/UnknownFieldSet;

    invoke-virtual {v0, p1}, Lcom/google/protobuf/UnknownFieldSet;->writeTo(Lcom/google/protobuf/CodedOutputStream;)V

    return-void
.end method
