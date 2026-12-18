.class public final Lcom/kwai/camerasdk/models/SystemARMeshData;
.super Lcom/google/protobuf/GeneratedMessageLite;

# interfaces
.implements Ln8m;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/camerasdk/models/SystemARMeshData$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite<",
        "Lcom/kwai/camerasdk/models/SystemARMeshData;",
        "Lcom/kwai/camerasdk/models/SystemARMeshData$b;",
        ">;",
        "Ln8m;"
    }
.end annotation


# static fields
.field public static final DEFAULT_INSTANCE:Lcom/kwai/camerasdk/models/SystemARMeshData;

.field public static final FACES_FIELD_NUMBER:I = 0x3

.field public static final NORMALS_FIELD_NUMBER:I = 0x2

.field public static volatile PARSER:Lcom/google/protobuf/Parser; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/Parser<",
            "Lcom/kwai/camerasdk/models/SystemARMeshData;",
            ">;"
        }
    .end annotation
.end field

.field public static final VERTICES_FIELD_NUMBER:I = 0x1


# instance fields
.field public faces_:Lcom/google/protobuf/ByteString;

.field public normals_:Lcom/google/protobuf/ByteString;

.field public vertices_:Lcom/google/protobuf/ByteString;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/camerasdk/models/SystemARMeshData;

    invoke-direct {v0}, Lcom/kwai/camerasdk/models/SystemARMeshData;-><init>()V

    sput-object v0, Lcom/kwai/camerasdk/models/SystemARMeshData;->DEFAULT_INSTANCE:Lcom/kwai/camerasdk/models/SystemARMeshData;

    const-class v1, Lcom/kwai/camerasdk/models/SystemARMeshData;

    invoke-static {v1, v0}, Lcom/google/protobuf/GeneratedMessageLite;->registerDefaultInstance(Ljava/lang/Class;Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessageLite;-><init>()V

    sget-object v0, Lcom/google/protobuf/ByteString;->EMPTY:Lcom/google/protobuf/ByteString;

    iput-object v0, p0, Lcom/kwai/camerasdk/models/SystemARMeshData;->vertices_:Lcom/google/protobuf/ByteString;

    iput-object v0, p0, Lcom/kwai/camerasdk/models/SystemARMeshData;->normals_:Lcom/google/protobuf/ByteString;

    iput-object v0, p0, Lcom/kwai/camerasdk/models/SystemARMeshData;->faces_:Lcom/google/protobuf/ByteString;

    return-void
.end method

.method public static synthetic access$000()Lcom/kwai/camerasdk/models/SystemARMeshData;
    .locals 1

    sget-object v0, Lcom/kwai/camerasdk/models/SystemARMeshData;->DEFAULT_INSTANCE:Lcom/kwai/camerasdk/models/SystemARMeshData;

    return-object v0
.end method

.method public static synthetic access$100(Lcom/kwai/camerasdk/models/SystemARMeshData;Lcom/google/protobuf/ByteString;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/camerasdk/models/SystemARMeshData;->setVertices(Lcom/google/protobuf/ByteString;)V

    return-void
.end method

.method public static synthetic access$200(Lcom/kwai/camerasdk/models/SystemARMeshData;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/camerasdk/models/SystemARMeshData;->clearVertices()V

    return-void
.end method

.method public static synthetic access$300(Lcom/kwai/camerasdk/models/SystemARMeshData;Lcom/google/protobuf/ByteString;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/camerasdk/models/SystemARMeshData;->setNormals(Lcom/google/protobuf/ByteString;)V

    return-void
.end method

.method public static synthetic access$400(Lcom/kwai/camerasdk/models/SystemARMeshData;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/camerasdk/models/SystemARMeshData;->clearNormals()V

    return-void
.end method

.method public static synthetic access$500(Lcom/kwai/camerasdk/models/SystemARMeshData;Lcom/google/protobuf/ByteString;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/camerasdk/models/SystemARMeshData;->setFaces(Lcom/google/protobuf/ByteString;)V

    return-void
.end method

.method public static synthetic access$600(Lcom/kwai/camerasdk/models/SystemARMeshData;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/camerasdk/models/SystemARMeshData;->clearFaces()V

    return-void
.end method

.method public static getDefaultInstance()Lcom/kwai/camerasdk/models/SystemARMeshData;
    .locals 1

    sget-object v0, Lcom/kwai/camerasdk/models/SystemARMeshData;->DEFAULT_INSTANCE:Lcom/kwai/camerasdk/models/SystemARMeshData;

    return-object v0
.end method

.method public static newBuilder()Lcom/kwai/camerasdk/models/SystemARMeshData$b;
    .locals 1

    sget-object v0, Lcom/kwai/camerasdk/models/SystemARMeshData;->DEFAULT_INSTANCE:Lcom/kwai/camerasdk/models/SystemARMeshData;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object v0

    check-cast v0, Lcom/kwai/camerasdk/models/SystemARMeshData$b;

    return-object v0
.end method

.method public static newBuilder(Lcom/kwai/camerasdk/models/SystemARMeshData;)Lcom/kwai/camerasdk/models/SystemARMeshData$b;
    .locals 1

    sget-object v0, Lcom/kwai/camerasdk/models/SystemARMeshData;->DEFAULT_INSTANCE:Lcom/kwai/camerasdk/models/SystemARMeshData;

    invoke-virtual {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p0

    check-cast p0, Lcom/kwai/camerasdk/models/SystemARMeshData$b;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Lcom/kwai/camerasdk/models/SystemARMeshData;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/camerasdk/models/SystemARMeshData;->DEFAULT_INSTANCE:Lcom/kwai/camerasdk/models/SystemARMeshData;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/camerasdk/models/SystemARMeshData;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kwai/camerasdk/models/SystemARMeshData;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/camerasdk/models/SystemARMeshData;->DEFAULT_INSTANCE:Lcom/kwai/camerasdk/models/SystemARMeshData;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/camerasdk/models/SystemARMeshData;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;)Lcom/kwai/camerasdk/models/SystemARMeshData;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/camerasdk/models/SystemARMeshData;->DEFAULT_INSTANCE:Lcom/kwai/camerasdk/models/SystemARMeshData;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/ByteString;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/camerasdk/models/SystemARMeshData;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kwai/camerasdk/models/SystemARMeshData;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/camerasdk/models/SystemARMeshData;->DEFAULT_INSTANCE:Lcom/kwai/camerasdk/models/SystemARMeshData;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/camerasdk/models/SystemARMeshData;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;)Lcom/kwai/camerasdk/models/SystemARMeshData;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/camerasdk/models/SystemARMeshData;->DEFAULT_INSTANCE:Lcom/kwai/camerasdk/models/SystemARMeshData;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/CodedInputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/camerasdk/models/SystemARMeshData;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kwai/camerasdk/models/SystemARMeshData;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/camerasdk/models/SystemARMeshData;->DEFAULT_INSTANCE:Lcom/kwai/camerasdk/models/SystemARMeshData;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/camerasdk/models/SystemARMeshData;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Lcom/kwai/camerasdk/models/SystemARMeshData;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/camerasdk/models/SystemARMeshData;->DEFAULT_INSTANCE:Lcom/kwai/camerasdk/models/SystemARMeshData;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/camerasdk/models/SystemARMeshData;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kwai/camerasdk/models/SystemARMeshData;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/camerasdk/models/SystemARMeshData;->DEFAULT_INSTANCE:Lcom/kwai/camerasdk/models/SystemARMeshData;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/camerasdk/models/SystemARMeshData;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Lcom/kwai/camerasdk/models/SystemARMeshData;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/camerasdk/models/SystemARMeshData;->DEFAULT_INSTANCE:Lcom/kwai/camerasdk/models/SystemARMeshData;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/camerasdk/models/SystemARMeshData;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kwai/camerasdk/models/SystemARMeshData;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/camerasdk/models/SystemARMeshData;->DEFAULT_INSTANCE:Lcom/kwai/camerasdk/models/SystemARMeshData;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/camerasdk/models/SystemARMeshData;

    return-object p0
.end method

.method public static parseFrom([B)Lcom/kwai/camerasdk/models/SystemARMeshData;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/camerasdk/models/SystemARMeshData;->DEFAULT_INSTANCE:Lcom/kwai/camerasdk/models/SystemARMeshData;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[B)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/camerasdk/models/SystemARMeshData;

    return-object p0
.end method

.method public static parseFrom([BLcom/google/protobuf/ExtensionRegistryLite;)Lcom/kwai/camerasdk/models/SystemARMeshData;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/camerasdk/models/SystemARMeshData;->DEFAULT_INSTANCE:Lcom/kwai/camerasdk/models/SystemARMeshData;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[BLcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/camerasdk/models/SystemARMeshData;

    return-object p0
.end method

.method public static parser()Lcom/google/protobuf/Parser;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/Parser<",
            "Lcom/kwai/camerasdk/models/SystemARMeshData;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/kwai/camerasdk/models/SystemARMeshData;->DEFAULT_INSTANCE:Lcom/kwai/camerasdk/models/SystemARMeshData;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->getParserForType()Lcom/google/protobuf/Parser;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final clearFaces()V
    .locals 1

    invoke-static {}, Lcom/kwai/camerasdk/models/SystemARMeshData;->getDefaultInstance()Lcom/kwai/camerasdk/models/SystemARMeshData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/camerasdk/models/SystemARMeshData;->getFaces()Lcom/google/protobuf/ByteString;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/camerasdk/models/SystemARMeshData;->faces_:Lcom/google/protobuf/ByteString;

    return-void
.end method

.method public final clearNormals()V
    .locals 1

    invoke-static {}, Lcom/kwai/camerasdk/models/SystemARMeshData;->getDefaultInstance()Lcom/kwai/camerasdk/models/SystemARMeshData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/camerasdk/models/SystemARMeshData;->getNormals()Lcom/google/protobuf/ByteString;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/camerasdk/models/SystemARMeshData;->normals_:Lcom/google/protobuf/ByteString;

    return-void
.end method

.method public final clearVertices()V
    .locals 1

    invoke-static {}, Lcom/kwai/camerasdk/models/SystemARMeshData;->getDefaultInstance()Lcom/kwai/camerasdk/models/SystemARMeshData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/camerasdk/models/SystemARMeshData;->getVertices()Lcom/google/protobuf/ByteString;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/camerasdk/models/SystemARMeshData;->vertices_:Lcom/google/protobuf/ByteString;

    return-void
.end method

.method public final dynamicMethod(Lcom/google/protobuf/GeneratedMessageLite$MethodToInvoke;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    sget-object p2, Lcom/kwai/camerasdk/models/SystemARMeshData$a;->a:[I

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
    sget-object p1, Lcom/kwai/camerasdk/models/SystemARMeshData;->PARSER:Lcom/google/protobuf/Parser;

    if-nez p1, :cond_1

    const-class p2, Lcom/kwai/camerasdk/models/SystemARMeshData;

    monitor-enter p2

    :try_start_0
    sget-object p1, Lcom/kwai/camerasdk/models/SystemARMeshData;->PARSER:Lcom/google/protobuf/Parser;

    if-nez p1, :cond_0

    new-instance p1, Lcom/google/protobuf/GeneratedMessageLite$DefaultInstanceBasedParser;

    sget-object p3, Lcom/kwai/camerasdk/models/SystemARMeshData;->DEFAULT_INSTANCE:Lcom/kwai/camerasdk/models/SystemARMeshData;

    invoke-direct {p1, p3}, Lcom/google/protobuf/GeneratedMessageLite$DefaultInstanceBasedParser;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    sput-object p1, Lcom/kwai/camerasdk/models/SystemARMeshData;->PARSER:Lcom/google/protobuf/Parser;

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
    sget-object p1, Lcom/kwai/camerasdk/models/SystemARMeshData;->DEFAULT_INSTANCE:Lcom/kwai/camerasdk/models/SystemARMeshData;

    return-object p1

    :pswitch_4
    const/4 p1, 0x3

    new-array p1, p1, [Ljava/lang/Object;

    const/4 p3, 0x0

    const-string v0, "vertices_"

    aput-object v0, p1, p3

    const-string p3, "normals_"

    aput-object p3, p1, p2

    const/4 p2, 0x2

    const-string p3, "faces_"

    aput-object p3, p1, p2

    const-string p2, "\u0000\u0003\u0000\u0000\u0001\u0003\u0003\u0000\u0000\u0000\u0001\n\u0002\n\u0003\n"

    sget-object p3, Lcom/kwai/camerasdk/models/SystemARMeshData;->DEFAULT_INSTANCE:Lcom/kwai/camerasdk/models/SystemARMeshData;

    invoke-static {p3, p2, p1}, Lcom/google/protobuf/GeneratedMessageLite;->newMessageInfo(Lcom/google/protobuf/MessageLite;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_5
    new-instance p1, Lcom/kwai/camerasdk/models/SystemARMeshData$b;

    invoke-direct {p1, p3}, Lcom/kwai/camerasdk/models/SystemARMeshData$b;-><init>(Lcom/kwai/camerasdk/models/SystemARMeshData$a;)V

    return-object p1

    :pswitch_6
    new-instance p1, Lcom/kwai/camerasdk/models/SystemARMeshData;

    invoke-direct {p1}, Lcom/kwai/camerasdk/models/SystemARMeshData;-><init>()V

    return-object p1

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

.method public getFaces()Lcom/google/protobuf/ByteString;
    .locals 1

    iget-object v0, p0, Lcom/kwai/camerasdk/models/SystemARMeshData;->faces_:Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public getNormals()Lcom/google/protobuf/ByteString;
    .locals 1

    iget-object v0, p0, Lcom/kwai/camerasdk/models/SystemARMeshData;->normals_:Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public getVertices()Lcom/google/protobuf/ByteString;
    .locals 1

    iget-object v0, p0, Lcom/kwai/camerasdk/models/SystemARMeshData;->vertices_:Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public final setFaces(Lcom/google/protobuf/ByteString;)V
    .locals 0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/kwai/camerasdk/models/SystemARMeshData;->faces_:Lcom/google/protobuf/ByteString;

    return-void
.end method

.method public final setNormals(Lcom/google/protobuf/ByteString;)V
    .locals 0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/kwai/camerasdk/models/SystemARMeshData;->normals_:Lcom/google/protobuf/ByteString;

    return-void
.end method

.method public final setVertices(Lcom/google/protobuf/ByteString;)V
    .locals 0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/kwai/camerasdk/models/SystemARMeshData;->vertices_:Lcom/google/protobuf/ByteString;

    return-void
.end method
