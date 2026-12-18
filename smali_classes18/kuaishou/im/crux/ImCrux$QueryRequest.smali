.class public final Lkuaishou/im/crux/ImCrux$QueryRequest;
.super Lcom/google/protobuf/GeneratedMessageV3;

# interfaces
.implements Lkuaishou/im/crux/ImCrux$f;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkuaishou/im/crux/ImCrux;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "QueryRequest"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkuaishou/im/crux/ImCrux$QueryRequest$b;
    }
.end annotation


# static fields
.field public static final DEFAULT_INSTANCE:Lkuaishou/im/crux/ImCrux$QueryRequest;

.field public static final ID_FIELD_NUMBER:I = 0x1

.field public static final INSTANCES_FIELD_NUMBER:I = 0x2

.field public static final PARSER:Lcom/google/protobuf/Parser;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/Parser<",
            "Lkuaishou/im/crux/ImCrux$QueryRequest;",
            ">;"
        }
    .end annotation
.end field

.field public static final WORKER_ID_FIELD_NUMBER:I = 0x4

.field public static final serialVersionUID:J


# instance fields
.field public id_:J

.field public instances_:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkuaishou/im/crux/ImCrux$QueryInstance;",
            ">;"
        }
    .end annotation
.end field

.field public memoizedIsInitialized:B

.field public workerId_:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lkuaishou/im/crux/ImCrux$QueryRequest;

    invoke-direct {v0}, Lkuaishou/im/crux/ImCrux$QueryRequest;-><init>()V

    sput-object v0, Lkuaishou/im/crux/ImCrux$QueryRequest;->DEFAULT_INSTANCE:Lkuaishou/im/crux/ImCrux$QueryRequest;

    new-instance v0, Lkuaishou/im/crux/ImCrux$QueryRequest$a;

    invoke-direct {v0}, Lkuaishou/im/crux/ImCrux$QueryRequest$a;-><init>()V

    sput-object v0, Lkuaishou/im/crux/ImCrux$QueryRequest;->PARSER:Lcom/google/protobuf/Parser;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessageV3;-><init>()V

    const/4 v0, -0x1

    iput-byte v0, p0, Lkuaishou/im/crux/ImCrux$QueryRequest;->memoizedIsInitialized:B

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lkuaishou/im/crux/ImCrux$QueryRequest;->instances_:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    invoke-direct {p0}, Lkuaishou/im/crux/ImCrux$QueryRequest;-><init>()V

    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/google/protobuf/UnknownFieldSet;->newBuilder()Lcom/google/protobuf/UnknownFieldSet$Builder;

    move-result-object v0

    const/4 v1, 0x0

    move v2, v1

    :cond_0
    :goto_0
    const/4 v3, 0x1

    if-nez v1, :cond_7

    :try_start_0
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readTag()I

    move-result v4

    if-eqz v4, :cond_5

    const/16 v5, 0x8

    if-eq v4, v5, :cond_4

    const/16 v5, 0x12

    if-eq v4, v5, :cond_2

    const/16 v5, 0x20

    if-eq v4, v5, :cond_1

    invoke-virtual {p0, p1, v0, p2, v4}, Lcom/google/protobuf/GeneratedMessageV3;->parseUnknownField(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/UnknownFieldSet$Builder;Lcom/google/protobuf/ExtensionRegistryLite;I)Z

    move-result v4

    if-nez v4, :cond_0

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readUInt32()I

    move-result v4

    iput v4, p0, Lkuaishou/im/crux/ImCrux$QueryRequest;->workerId_:I

    goto :goto_0

    :cond_2
    and-int/lit8 v4, v2, 0x1

    if-nez v4, :cond_3

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iput-object v4, p0, Lkuaishou/im/crux/ImCrux$QueryRequest;->instances_:Ljava/util/List;

    or-int/lit8 v2, v2, 0x1

    :cond_3
    iget-object v4, p0, Lkuaishou/im/crux/ImCrux$QueryRequest;->instances_:Ljava/util/List;

    invoke-static {}, Lkuaishou/im/crux/ImCrux$QueryInstance;->parser()Lcom/google/protobuf/Parser;

    move-result-object v5

    invoke-virtual {p1, v5, p2}, Lcom/google/protobuf/CodedInputStream;->readMessage(Lcom/google/protobuf/Parser;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/MessageLite;

    move-result-object v5

    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readInt64()J

    move-result-wide v4

    iput-wide v4, p0, Lkuaishou/im/crux/ImCrux$QueryRequest;->id_:J
    :try_end_0
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_5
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

    if-eqz p2, :cond_6

    iget-object p2, p0, Lkuaishou/im/crux/ImCrux$QueryRequest;->instances_:Ljava/util/List;

    invoke-static {p2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p2

    iput-object p2, p0, Lkuaishou/im/crux/ImCrux$QueryRequest;->instances_:Ljava/util/List;

    :cond_6
    invoke-virtual {v0}, Lcom/google/protobuf/UnknownFieldSet$Builder;->build()Lcom/google/protobuf/UnknownFieldSet;

    move-result-object p2

    iput-object p2, p0, Lcom/google/protobuf/GeneratedMessageV3;->unknownFields:Lcom/google/protobuf/UnknownFieldSet;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3;->makeExtensionsImmutable()V

    throw p1

    :cond_7
    and-int/lit8 p1, v2, 0x1

    if-eqz p1, :cond_8

    iget-object p1, p0, Lkuaishou/im/crux/ImCrux$QueryRequest;->instances_:Ljava/util/List;

    invoke-static {p1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lkuaishou/im/crux/ImCrux$QueryRequest;->instances_:Ljava/util/List;

    :cond_8
    invoke-virtual {v0}, Lcom/google/protobuf/UnknownFieldSet$Builder;->build()Lcom/google/protobuf/UnknownFieldSet;

    move-result-object p1

    iput-object p1, p0, Lcom/google/protobuf/GeneratedMessageV3;->unknownFields:Lcom/google/protobuf/UnknownFieldSet;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3;->makeExtensionsImmutable()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;Lkuaishou/im/crux/ImCrux$a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Lkuaishou/im/crux/ImCrux$QueryRequest;-><init>(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)V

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

    iput-byte p1, p0, Lkuaishou/im/crux/ImCrux$QueryRequest;->memoizedIsInitialized:B

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/protobuf/GeneratedMessageV3$Builder;Lkuaishou/im/crux/ImCrux$a;)V
    .locals 0

    invoke-direct {p0, p1}, Lkuaishou/im/crux/ImCrux$QueryRequest;-><init>(Lcom/google/protobuf/GeneratedMessageV3$Builder;)V

    return-void
.end method

.method public static synthetic access$11600()Z
    .locals 1

    sget-boolean v0, Lcom/google/protobuf/GeneratedMessageV3;->alwaysUseFieldBuilders:Z

    return v0
.end method

.method public static synthetic access$11802(Lkuaishou/im/crux/ImCrux$QueryRequest;J)J
    .locals 0

    iput-wide p1, p0, Lkuaishou/im/crux/ImCrux$QueryRequest;->id_:J

    return-wide p1
.end method

.method public static synthetic access$11900(Lkuaishou/im/crux/ImCrux$QueryRequest;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lkuaishou/im/crux/ImCrux$QueryRequest;->instances_:Ljava/util/List;

    return-object p0
.end method

.method public static synthetic access$11902(Lkuaishou/im/crux/ImCrux$QueryRequest;Ljava/util/List;)Ljava/util/List;
    .locals 0

    iput-object p1, p0, Lkuaishou/im/crux/ImCrux$QueryRequest;->instances_:Ljava/util/List;

    return-object p1
.end method

.method public static synthetic access$12002(Lkuaishou/im/crux/ImCrux$QueryRequest;I)I
    .locals 0

    iput p1, p0, Lkuaishou/im/crux/ImCrux$QueryRequest;->workerId_:I

    return p1
.end method

.method public static synthetic access$12100()Z
    .locals 1

    sget-boolean v0, Lcom/google/protobuf/GeneratedMessageV3;->alwaysUseFieldBuilders:Z

    return v0
.end method

.method public static synthetic access$12200(Lkuaishou/im/crux/ImCrux$QueryRequest;)Lcom/google/protobuf/UnknownFieldSet;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageV3;->unknownFields:Lcom/google/protobuf/UnknownFieldSet;

    return-object p0
.end method

.method public static synthetic access$12300()Lcom/google/protobuf/Parser;
    .locals 1

    sget-object v0, Lkuaishou/im/crux/ImCrux$QueryRequest;->PARSER:Lcom/google/protobuf/Parser;

    return-object v0
.end method

.method public static getDefaultInstance()Lkuaishou/im/crux/ImCrux$QueryRequest;
    .locals 1

    sget-object v0, Lkuaishou/im/crux/ImCrux$QueryRequest;->DEFAULT_INSTANCE:Lkuaishou/im/crux/ImCrux$QueryRequest;

    return-object v0
.end method

.method public static final getDescriptor()Lcom/google/protobuf/Descriptors$Descriptor;
    .locals 1

    invoke-static {}, Lkuaishou/im/crux/ImCrux;->c()Lcom/google/protobuf/Descriptors$Descriptor;

    move-result-object v0

    return-object v0
.end method

.method public static newBuilder()Lkuaishou/im/crux/ImCrux$QueryRequest$b;
    .locals 1

    sget-object v0, Lkuaishou/im/crux/ImCrux$QueryRequest;->DEFAULT_INSTANCE:Lkuaishou/im/crux/ImCrux$QueryRequest;

    invoke-virtual {v0}, Lkuaishou/im/crux/ImCrux$QueryRequest;->toBuilder()Lkuaishou/im/crux/ImCrux$QueryRequest$b;

    move-result-object v0

    return-object v0
.end method

.method public static newBuilder(Lkuaishou/im/crux/ImCrux$QueryRequest;)Lkuaishou/im/crux/ImCrux$QueryRequest$b;
    .locals 1

    sget-object v0, Lkuaishou/im/crux/ImCrux$QueryRequest;->DEFAULT_INSTANCE:Lkuaishou/im/crux/ImCrux$QueryRequest;

    invoke-virtual {v0}, Lkuaishou/im/crux/ImCrux$QueryRequest;->toBuilder()Lkuaishou/im/crux/ImCrux$QueryRequest$b;

    move-result-object v0

    invoke-virtual {v0, p0}, Lkuaishou/im/crux/ImCrux$QueryRequest$b;->z(Lkuaishou/im/crux/ImCrux$QueryRequest;)Lkuaishou/im/crux/ImCrux$QueryRequest$b;

    move-result-object p0

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Lkuaishou/im/crux/ImCrux$QueryRequest;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lkuaishou/im/crux/ImCrux$QueryRequest;->PARSER:Lcom/google/protobuf/Parser;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageV3;->parseDelimitedWithIOException(Lcom/google/protobuf/Parser;Ljava/io/InputStream;)Lcom/google/protobuf/Message;

    move-result-object p0

    check-cast p0, Lkuaishou/im/crux/ImCrux$QueryRequest;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lkuaishou/im/crux/ImCrux$QueryRequest;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lkuaishou/im/crux/ImCrux$QueryRequest;->PARSER:Lcom/google/protobuf/Parser;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageV3;->parseDelimitedWithIOException(Lcom/google/protobuf/Parser;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/Message;

    move-result-object p0

    check-cast p0, Lkuaishou/im/crux/ImCrux$QueryRequest;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;)Lkuaishou/im/crux/ImCrux$QueryRequest;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lkuaishou/im/crux/ImCrux$QueryRequest;->PARSER:Lcom/google/protobuf/Parser;

    invoke-interface {v0, p0}, Lcom/google/protobuf/Parser;->parseFrom(Lcom/google/protobuf/ByteString;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkuaishou/im/crux/ImCrux$QueryRequest;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lkuaishou/im/crux/ImCrux$QueryRequest;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lkuaishou/im/crux/ImCrux$QueryRequest;->PARSER:Lcom/google/protobuf/Parser;

    invoke-interface {v0, p0, p1}, Lcom/google/protobuf/Parser;->parseFrom(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkuaishou/im/crux/ImCrux$QueryRequest;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;)Lkuaishou/im/crux/ImCrux$QueryRequest;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lkuaishou/im/crux/ImCrux$QueryRequest;->PARSER:Lcom/google/protobuf/Parser;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageV3;->parseWithIOException(Lcom/google/protobuf/Parser;Lcom/google/protobuf/CodedInputStream;)Lcom/google/protobuf/Message;

    move-result-object p0

    check-cast p0, Lkuaishou/im/crux/ImCrux$QueryRequest;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lkuaishou/im/crux/ImCrux$QueryRequest;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lkuaishou/im/crux/ImCrux$QueryRequest;->PARSER:Lcom/google/protobuf/Parser;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageV3;->parseWithIOException(Lcom/google/protobuf/Parser;Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/Message;

    move-result-object p0

    check-cast p0, Lkuaishou/im/crux/ImCrux$QueryRequest;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Lkuaishou/im/crux/ImCrux$QueryRequest;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lkuaishou/im/crux/ImCrux$QueryRequest;->PARSER:Lcom/google/protobuf/Parser;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageV3;->parseWithIOException(Lcom/google/protobuf/Parser;Ljava/io/InputStream;)Lcom/google/protobuf/Message;

    move-result-object p0

    check-cast p0, Lkuaishou/im/crux/ImCrux$QueryRequest;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lkuaishou/im/crux/ImCrux$QueryRequest;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lkuaishou/im/crux/ImCrux$QueryRequest;->PARSER:Lcom/google/protobuf/Parser;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageV3;->parseWithIOException(Lcom/google/protobuf/Parser;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/Message;

    move-result-object p0

    check-cast p0, Lkuaishou/im/crux/ImCrux$QueryRequest;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Lkuaishou/im/crux/ImCrux$QueryRequest;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lkuaishou/im/crux/ImCrux$QueryRequest;->PARSER:Lcom/google/protobuf/Parser;

    invoke-interface {v0, p0}, Lcom/google/protobuf/Parser;->parseFrom(Ljava/nio/ByteBuffer;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkuaishou/im/crux/ImCrux$QueryRequest;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lkuaishou/im/crux/ImCrux$QueryRequest;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lkuaishou/im/crux/ImCrux$QueryRequest;->PARSER:Lcom/google/protobuf/Parser;

    invoke-interface {v0, p0, p1}, Lcom/google/protobuf/Parser;->parseFrom(Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkuaishou/im/crux/ImCrux$QueryRequest;

    return-object p0
.end method

.method public static parseFrom([B)Lkuaishou/im/crux/ImCrux$QueryRequest;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lkuaishou/im/crux/ImCrux$QueryRequest;->PARSER:Lcom/google/protobuf/Parser;

    invoke-interface {v0, p0}, Lcom/google/protobuf/Parser;->parseFrom([B)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkuaishou/im/crux/ImCrux$QueryRequest;

    return-object p0
.end method

.method public static parseFrom([BLcom/google/protobuf/ExtensionRegistryLite;)Lkuaishou/im/crux/ImCrux$QueryRequest;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lkuaishou/im/crux/ImCrux$QueryRequest;->PARSER:Lcom/google/protobuf/Parser;

    invoke-interface {v0, p0, p1}, Lcom/google/protobuf/Parser;->parseFrom([BLcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkuaishou/im/crux/ImCrux$QueryRequest;

    return-object p0
.end method

.method public static parser()Lcom/google/protobuf/Parser;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/Parser<",
            "Lkuaishou/im/crux/ImCrux$QueryRequest;",
            ">;"
        }
    .end annotation

    sget-object v0, Lkuaishou/im/crux/ImCrux$QueryRequest;->PARSER:Lcom/google/protobuf/Parser;

    return-object v0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 5

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lkuaishou/im/crux/ImCrux$QueryRequest;

    if-nez v1, :cond_1

    invoke-super {p0, p1}, Lcom/google/protobuf/AbstractMessage;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_1
    check-cast p1, Lkuaishou/im/crux/ImCrux$QueryRequest;

    invoke-virtual {p0}, Lkuaishou/im/crux/ImCrux$QueryRequest;->getId()J

    move-result-wide v1

    invoke-virtual {p1}, Lkuaishou/im/crux/ImCrux$QueryRequest;->getId()J

    move-result-wide v3

    cmp-long v1, v1, v3

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    return v2

    :cond_2
    invoke-virtual {p0}, Lkuaishou/im/crux/ImCrux$QueryRequest;->getInstancesList()Ljava/util/List;

    move-result-object v1

    invoke-virtual {p1}, Lkuaishou/im/crux/ImCrux$QueryRequest;->getInstancesList()Ljava/util/List;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    invoke-virtual {p0}, Lkuaishou/im/crux/ImCrux$QueryRequest;->getWorkerId()I

    move-result v1

    invoke-virtual {p1}, Lkuaishou/im/crux/ImCrux$QueryRequest;->getWorkerId()I

    move-result v3

    if-eq v1, v3, :cond_4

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

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/Message;
    .locals 1

    invoke-virtual {p0}, Lkuaishou/im/crux/ImCrux$QueryRequest;->getDefaultInstanceForType()Lkuaishou/im/crux/ImCrux$QueryRequest;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/MessageLite;
    .locals 1

    invoke-virtual {p0}, Lkuaishou/im/crux/ImCrux$QueryRequest;->getDefaultInstanceForType()Lkuaishou/im/crux/ImCrux$QueryRequest;

    move-result-object v0

    return-object v0
.end method

.method public getDefaultInstanceForType()Lkuaishou/im/crux/ImCrux$QueryRequest;
    .locals 1

    sget-object v0, Lkuaishou/im/crux/ImCrux$QueryRequest;->DEFAULT_INSTANCE:Lkuaishou/im/crux/ImCrux$QueryRequest;

    return-object v0
.end method

.method public getId()J
    .locals 2

    iget-wide v0, p0, Lkuaishou/im/crux/ImCrux$QueryRequest;->id_:J

    return-wide v0
.end method

.method public getInstances(I)Lkuaishou/im/crux/ImCrux$QueryInstance;
    .locals 1

    iget-object v0, p0, Lkuaishou/im/crux/ImCrux$QueryRequest;->instances_:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkuaishou/im/crux/ImCrux$QueryInstance;

    return-object p1
.end method

.method public getInstancesCount()I
    .locals 1

    iget-object v0, p0, Lkuaishou/im/crux/ImCrux$QueryRequest;->instances_:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public getInstancesList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lkuaishou/im/crux/ImCrux$QueryInstance;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lkuaishou/im/crux/ImCrux$QueryRequest;->instances_:Ljava/util/List;

    return-object v0
.end method

.method public getInstancesOrBuilder(I)Lkuaishou/im/crux/ImCrux$e;
    .locals 1

    iget-object v0, p0, Lkuaishou/im/crux/ImCrux$QueryRequest;->instances_:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkuaishou/im/crux/ImCrux$e;

    return-object p1
.end method

.method public getInstancesOrBuilderList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "+",
            "Lkuaishou/im/crux/ImCrux$e;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lkuaishou/im/crux/ImCrux$QueryRequest;->instances_:Ljava/util/List;

    return-object v0
.end method

.method public getParserForType()Lcom/google/protobuf/Parser;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/Parser<",
            "Lkuaishou/im/crux/ImCrux$QueryRequest;",
            ">;"
        }
    .end annotation

    sget-object v0, Lkuaishou/im/crux/ImCrux$QueryRequest;->PARSER:Lcom/google/protobuf/Parser;

    return-object v0
.end method

.method public getSerializedSize()I
    .locals 4

    iget v0, p0, Lcom/google/protobuf/AbstractMessage;->memoizedSize:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    return v0

    :cond_0
    iget-wide v0, p0, Lkuaishou/im/crux/ImCrux$QueryRequest;->id_:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    const/4 v2, 0x1

    invoke-static {v2, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->computeInt64Size(IJ)I

    move-result v0

    add-int/2addr v0, v3

    goto :goto_0

    :cond_1
    move v0, v3

    :goto_0
    iget-object v1, p0, Lkuaishou/im/crux/ImCrux$QueryRequest;->instances_:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v3, v1, :cond_2

    const/4 v1, 0x2

    iget-object v2, p0, Lkuaishou/im/crux/ImCrux$QueryRequest;->instances_:Ljava/util/List;

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/protobuf/MessageLite;

    invoke-static {v1, v2}, Lcom/google/protobuf/CodedOutputStream;->computeMessageSize(ILcom/google/protobuf/MessageLite;)I

    move-result v1

    add-int/2addr v0, v1

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    iget v1, p0, Lkuaishou/im/crux/ImCrux$QueryRequest;->workerId_:I

    if-eqz v1, :cond_3

    const/4 v2, 0x4

    invoke-static {v2, v1}, Lcom/google/protobuf/CodedOutputStream;->computeUInt32Size(II)I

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

.method public getWorkerId()I
    .locals 1

    iget v0, p0, Lkuaishou/im/crux/ImCrux$QueryRequest;->workerId_:I

    return v0
.end method

.method public hashCode()I
    .locals 3

    iget v0, p0, Lcom/google/protobuf/AbstractMessageLite;->memoizedHashCode:I

    if-eqz v0, :cond_0

    return v0

    :cond_0
    const/16 v0, 0x30b

    invoke-static {}, Lkuaishou/im/crux/ImCrux$QueryRequest;->getDescriptor()Lcom/google/protobuf/Descriptors$Descriptor;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0x1

    mul-int/lit8 v0, v0, 0x35

    invoke-virtual {p0}, Lkuaishou/im/crux/ImCrux$QueryRequest;->getId()J

    move-result-wide v1

    invoke-static {v1, v2}, Lcom/google/protobuf/Internal;->hashLong(J)I

    move-result v1

    add-int/2addr v0, v1

    invoke-virtual {p0}, Lkuaishou/im/crux/ImCrux$QueryRequest;->getInstancesCount()I

    move-result v1

    if-lez v1, :cond_1

    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0x2

    mul-int/lit8 v0, v0, 0x35

    invoke-virtual {p0}, Lkuaishou/im/crux/ImCrux$QueryRequest;->getInstancesList()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    :cond_1
    mul-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0x4

    mul-int/lit8 v0, v0, 0x35

    invoke-virtual {p0}, Lkuaishou/im/crux/ImCrux$QueryRequest;->getWorkerId()I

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

    invoke-static {}, Lkuaishou/im/crux/ImCrux;->d()Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    move-result-object v0

    const-class v1, Lkuaishou/im/crux/ImCrux$QueryRequest;

    const-class v2, Lkuaishou/im/crux/ImCrux$QueryRequest$b;

    invoke-virtual {v0, v1, v2}, Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;->ensureFieldAccessorsInitialized(Ljava/lang/Class;Ljava/lang/Class;)Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    move-result-object v0

    return-object v0
.end method

.method public final isInitialized()Z
    .locals 2

    iget-byte v0, p0, Lkuaishou/im/crux/ImCrux$QueryRequest;->memoizedIsInitialized:B

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    return v1

    :cond_0
    if-nez v0, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_1
    iput-byte v1, p0, Lkuaishou/im/crux/ImCrux$QueryRequest;->memoizedIsInitialized:B

    return v1
.end method

.method public bridge synthetic newBuilderForType()Lcom/google/protobuf/Message$Builder;
    .locals 1

    invoke-virtual {p0}, Lkuaishou/im/crux/ImCrux$QueryRequest;->newBuilderForType()Lkuaishou/im/crux/ImCrux$QueryRequest$b;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic newBuilderForType(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    invoke-virtual {p0, p1}, Lkuaishou/im/crux/ImCrux$QueryRequest;->newBuilderForType(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)Lkuaishou/im/crux/ImCrux$QueryRequest$b;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic newBuilderForType()Lcom/google/protobuf/MessageLite$Builder;
    .locals 1

    invoke-virtual {p0}, Lkuaishou/im/crux/ImCrux$QueryRequest;->newBuilderForType()Lkuaishou/im/crux/ImCrux$QueryRequest$b;

    move-result-object v0

    return-object v0
.end method

.method public newBuilderForType()Lkuaishou/im/crux/ImCrux$QueryRequest$b;
    .locals 1

    invoke-static {}, Lkuaishou/im/crux/ImCrux$QueryRequest;->newBuilder()Lkuaishou/im/crux/ImCrux$QueryRequest$b;

    move-result-object v0

    return-object v0
.end method

.method public newBuilderForType(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)Lkuaishou/im/crux/ImCrux$QueryRequest$b;
    .locals 2

    new-instance v0, Lkuaishou/im/crux/ImCrux$QueryRequest$b;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lkuaishou/im/crux/ImCrux$QueryRequest$b;-><init>(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;Lkuaishou/im/crux/ImCrux$a;)V

    return-object v0
.end method

.method public newInstance(Lcom/google/protobuf/GeneratedMessageV3$UnusedPrivateParameter;)Ljava/lang/Object;
    .locals 0

    new-instance p1, Lkuaishou/im/crux/ImCrux$QueryRequest;

    invoke-direct {p1}, Lkuaishou/im/crux/ImCrux$QueryRequest;-><init>()V

    return-object p1
.end method

.method public bridge synthetic toBuilder()Lcom/google/protobuf/Message$Builder;
    .locals 1

    invoke-virtual {p0}, Lkuaishou/im/crux/ImCrux$QueryRequest;->toBuilder()Lkuaishou/im/crux/ImCrux$QueryRequest$b;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic toBuilder()Lcom/google/protobuf/MessageLite$Builder;
    .locals 1

    invoke-virtual {p0}, Lkuaishou/im/crux/ImCrux$QueryRequest;->toBuilder()Lkuaishou/im/crux/ImCrux$QueryRequest$b;

    move-result-object v0

    return-object v0
.end method

.method public toBuilder()Lkuaishou/im/crux/ImCrux$QueryRequest$b;
    .locals 2

    sget-object v0, Lkuaishou/im/crux/ImCrux$QueryRequest;->DEFAULT_INSTANCE:Lkuaishou/im/crux/ImCrux$QueryRequest;

    const/4 v1, 0x0

    if-ne p0, v0, :cond_0

    new-instance v0, Lkuaishou/im/crux/ImCrux$QueryRequest$b;

    invoke-direct {v0, v1}, Lkuaishou/im/crux/ImCrux$QueryRequest$b;-><init>(Lkuaishou/im/crux/ImCrux$a;)V

    goto :goto_0

    :cond_0
    new-instance v0, Lkuaishou/im/crux/ImCrux$QueryRequest$b;

    invoke-direct {v0, v1}, Lkuaishou/im/crux/ImCrux$QueryRequest$b;-><init>(Lkuaishou/im/crux/ImCrux$a;)V

    invoke-virtual {v0, p0}, Lkuaishou/im/crux/ImCrux$QueryRequest$b;->z(Lkuaishou/im/crux/ImCrux$QueryRequest;)Lkuaishou/im/crux/ImCrux$QueryRequest$b;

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

    iget-wide v0, p0, Lkuaishou/im/crux/ImCrux$QueryRequest;->id_:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-eqz v2, :cond_0

    const/4 v2, 0x1

    invoke-virtual {p1, v2, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->writeInt64(IJ)V

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lkuaishou/im/crux/ImCrux$QueryRequest;->instances_:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    const/4 v1, 0x2

    iget-object v2, p0, Lkuaishou/im/crux/ImCrux$QueryRequest;->instances_:Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/protobuf/MessageLite;

    invoke-virtual {p1, v1, v2}, Lcom/google/protobuf/CodedOutputStream;->writeMessage(ILcom/google/protobuf/MessageLite;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    iget v0, p0, Lkuaishou/im/crux/ImCrux$QueryRequest;->workerId_:I

    if-eqz v0, :cond_2

    const/4 v1, 0x4

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/CodedOutputStream;->writeUInt32(II)V

    :cond_2
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageV3;->unknownFields:Lcom/google/protobuf/UnknownFieldSet;

    invoke-virtual {v0, p1}, Lcom/google/protobuf/UnknownFieldSet;->writeTo(Lcom/google/protobuf/CodedOutputStream;)V

    return-void
.end method
