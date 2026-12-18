.class public final Lcom/kwai/camerasdk/models/VideoSourceYuvRequest;
.super Lcom/google/protobuf/GeneratedMessageLite;

# interfaces
.implements Lxtp;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/camerasdk/models/VideoSourceYuvRequest$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite<",
        "Lcom/kwai/camerasdk/models/VideoSourceYuvRequest;",
        "Lcom/kwai/camerasdk/models/VideoSourceYuvRequest$b;",
        ">;",
        "Lxtp;"
    }
.end annotation


# static fields
.field public static final CONFIG_FIELD_NUMBER:I = 0x1

.field public static final DEFAULT_INSTANCE:Lcom/kwai/camerasdk/models/VideoSourceYuvRequest;

.field public static volatile PARSER:Lcom/google/protobuf/Parser; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/Parser<",
            "Lcom/kwai/camerasdk/models/VideoSourceYuvRequest;",
            ">;"
        }
    .end annotation
.end field

.field public static final SHORT_EDGE_SIZE_FIELD_NUMBER:I = 0x3

.field public static final TYPE_FIELD_NUMBER:I = 0x2


# instance fields
.field public config_:Lcom/kwai/camerasdk/models/VideoSourceYuvConfig;

.field public shortEdgeSize_:I

.field public type_:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/camerasdk/models/VideoSourceYuvRequest;

    invoke-direct {v0}, Lcom/kwai/camerasdk/models/VideoSourceYuvRequest;-><init>()V

    sput-object v0, Lcom/kwai/camerasdk/models/VideoSourceYuvRequest;->DEFAULT_INSTANCE:Lcom/kwai/camerasdk/models/VideoSourceYuvRequest;

    const-class v1, Lcom/kwai/camerasdk/models/VideoSourceYuvRequest;

    invoke-static {v1, v0}, Lcom/google/protobuf/GeneratedMessageLite;->registerDefaultInstance(Ljava/lang/Class;Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessageLite;-><init>()V

    return-void
.end method

.method public static synthetic access$000()Lcom/kwai/camerasdk/models/VideoSourceYuvRequest;
    .locals 1

    sget-object v0, Lcom/kwai/camerasdk/models/VideoSourceYuvRequest;->DEFAULT_INSTANCE:Lcom/kwai/camerasdk/models/VideoSourceYuvRequest;

    return-object v0
.end method

.method public static synthetic access$100(Lcom/kwai/camerasdk/models/VideoSourceYuvRequest;Lcom/kwai/camerasdk/models/VideoSourceYuvConfig;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/camerasdk/models/VideoSourceYuvRequest;->setConfig(Lcom/kwai/camerasdk/models/VideoSourceYuvConfig;)V

    return-void
.end method

.method public static synthetic access$200(Lcom/kwai/camerasdk/models/VideoSourceYuvRequest;Lcom/kwai/camerasdk/models/VideoSourceYuvConfig$b;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/camerasdk/models/VideoSourceYuvRequest;->setConfig(Lcom/kwai/camerasdk/models/VideoSourceYuvConfig$b;)V

    return-void
.end method

.method public static synthetic access$300(Lcom/kwai/camerasdk/models/VideoSourceYuvRequest;Lcom/kwai/camerasdk/models/VideoSourceYuvConfig;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/camerasdk/models/VideoSourceYuvRequest;->mergeConfig(Lcom/kwai/camerasdk/models/VideoSourceYuvConfig;)V

    return-void
.end method

.method public static synthetic access$400(Lcom/kwai/camerasdk/models/VideoSourceYuvRequest;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/camerasdk/models/VideoSourceYuvRequest;->clearConfig()V

    return-void
.end method

.method public static synthetic access$500(Lcom/kwai/camerasdk/models/VideoSourceYuvRequest;I)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/camerasdk/models/VideoSourceYuvRequest;->setTypeValue(I)V

    return-void
.end method

.method public static synthetic access$600(Lcom/kwai/camerasdk/models/VideoSourceYuvRequest;Lcom/kwai/camerasdk/models/YUVType;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/camerasdk/models/VideoSourceYuvRequest;->setType(Lcom/kwai/camerasdk/models/YUVType;)V

    return-void
.end method

.method public static synthetic access$700(Lcom/kwai/camerasdk/models/VideoSourceYuvRequest;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/camerasdk/models/VideoSourceYuvRequest;->clearType()V

    return-void
.end method

.method public static synthetic access$800(Lcom/kwai/camerasdk/models/VideoSourceYuvRequest;I)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/camerasdk/models/VideoSourceYuvRequest;->setShortEdgeSize(I)V

    return-void
.end method

.method public static synthetic access$900(Lcom/kwai/camerasdk/models/VideoSourceYuvRequest;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/camerasdk/models/VideoSourceYuvRequest;->clearShortEdgeSize()V

    return-void
.end method

.method public static getDefaultInstance()Lcom/kwai/camerasdk/models/VideoSourceYuvRequest;
    .locals 1

    sget-object v0, Lcom/kwai/camerasdk/models/VideoSourceYuvRequest;->DEFAULT_INSTANCE:Lcom/kwai/camerasdk/models/VideoSourceYuvRequest;

    return-object v0
.end method

.method public static newBuilder()Lcom/kwai/camerasdk/models/VideoSourceYuvRequest$b;
    .locals 1

    sget-object v0, Lcom/kwai/camerasdk/models/VideoSourceYuvRequest;->DEFAULT_INSTANCE:Lcom/kwai/camerasdk/models/VideoSourceYuvRequest;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object v0

    check-cast v0, Lcom/kwai/camerasdk/models/VideoSourceYuvRequest$b;

    return-object v0
.end method

.method public static newBuilder(Lcom/kwai/camerasdk/models/VideoSourceYuvRequest;)Lcom/kwai/camerasdk/models/VideoSourceYuvRequest$b;
    .locals 1

    sget-object v0, Lcom/kwai/camerasdk/models/VideoSourceYuvRequest;->DEFAULT_INSTANCE:Lcom/kwai/camerasdk/models/VideoSourceYuvRequest;

    invoke-virtual {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p0

    check-cast p0, Lcom/kwai/camerasdk/models/VideoSourceYuvRequest$b;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Lcom/kwai/camerasdk/models/VideoSourceYuvRequest;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/camerasdk/models/VideoSourceYuvRequest;->DEFAULT_INSTANCE:Lcom/kwai/camerasdk/models/VideoSourceYuvRequest;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/camerasdk/models/VideoSourceYuvRequest;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kwai/camerasdk/models/VideoSourceYuvRequest;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/camerasdk/models/VideoSourceYuvRequest;->DEFAULT_INSTANCE:Lcom/kwai/camerasdk/models/VideoSourceYuvRequest;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/camerasdk/models/VideoSourceYuvRequest;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;)Lcom/kwai/camerasdk/models/VideoSourceYuvRequest;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/camerasdk/models/VideoSourceYuvRequest;->DEFAULT_INSTANCE:Lcom/kwai/camerasdk/models/VideoSourceYuvRequest;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/ByteString;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/camerasdk/models/VideoSourceYuvRequest;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kwai/camerasdk/models/VideoSourceYuvRequest;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/camerasdk/models/VideoSourceYuvRequest;->DEFAULT_INSTANCE:Lcom/kwai/camerasdk/models/VideoSourceYuvRequest;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/camerasdk/models/VideoSourceYuvRequest;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;)Lcom/kwai/camerasdk/models/VideoSourceYuvRequest;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/camerasdk/models/VideoSourceYuvRequest;->DEFAULT_INSTANCE:Lcom/kwai/camerasdk/models/VideoSourceYuvRequest;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/CodedInputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/camerasdk/models/VideoSourceYuvRequest;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kwai/camerasdk/models/VideoSourceYuvRequest;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/camerasdk/models/VideoSourceYuvRequest;->DEFAULT_INSTANCE:Lcom/kwai/camerasdk/models/VideoSourceYuvRequest;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/camerasdk/models/VideoSourceYuvRequest;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Lcom/kwai/camerasdk/models/VideoSourceYuvRequest;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/camerasdk/models/VideoSourceYuvRequest;->DEFAULT_INSTANCE:Lcom/kwai/camerasdk/models/VideoSourceYuvRequest;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/camerasdk/models/VideoSourceYuvRequest;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kwai/camerasdk/models/VideoSourceYuvRequest;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/camerasdk/models/VideoSourceYuvRequest;->DEFAULT_INSTANCE:Lcom/kwai/camerasdk/models/VideoSourceYuvRequest;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/camerasdk/models/VideoSourceYuvRequest;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Lcom/kwai/camerasdk/models/VideoSourceYuvRequest;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/camerasdk/models/VideoSourceYuvRequest;->DEFAULT_INSTANCE:Lcom/kwai/camerasdk/models/VideoSourceYuvRequest;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/camerasdk/models/VideoSourceYuvRequest;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kwai/camerasdk/models/VideoSourceYuvRequest;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/camerasdk/models/VideoSourceYuvRequest;->DEFAULT_INSTANCE:Lcom/kwai/camerasdk/models/VideoSourceYuvRequest;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/camerasdk/models/VideoSourceYuvRequest;

    return-object p0
.end method

.method public static parseFrom([B)Lcom/kwai/camerasdk/models/VideoSourceYuvRequest;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/camerasdk/models/VideoSourceYuvRequest;->DEFAULT_INSTANCE:Lcom/kwai/camerasdk/models/VideoSourceYuvRequest;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[B)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/camerasdk/models/VideoSourceYuvRequest;

    return-object p0
.end method

.method public static parseFrom([BLcom/google/protobuf/ExtensionRegistryLite;)Lcom/kwai/camerasdk/models/VideoSourceYuvRequest;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/camerasdk/models/VideoSourceYuvRequest;->DEFAULT_INSTANCE:Lcom/kwai/camerasdk/models/VideoSourceYuvRequest;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[BLcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/camerasdk/models/VideoSourceYuvRequest;

    return-object p0
.end method

.method public static parser()Lcom/google/protobuf/Parser;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/Parser<",
            "Lcom/kwai/camerasdk/models/VideoSourceYuvRequest;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/kwai/camerasdk/models/VideoSourceYuvRequest;->DEFAULT_INSTANCE:Lcom/kwai/camerasdk/models/VideoSourceYuvRequest;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->getParserForType()Lcom/google/protobuf/Parser;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final clearConfig()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kwai/camerasdk/models/VideoSourceYuvRequest;->config_:Lcom/kwai/camerasdk/models/VideoSourceYuvConfig;

    return-void
.end method

.method public final clearShortEdgeSize()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/kwai/camerasdk/models/VideoSourceYuvRequest;->shortEdgeSize_:I

    return-void
.end method

.method public final clearType()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/kwai/camerasdk/models/VideoSourceYuvRequest;->type_:I

    return-void
.end method

.method public final dynamicMethod(Lcom/google/protobuf/GeneratedMessageLite$MethodToInvoke;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    sget-object p2, Lcom/kwai/camerasdk/models/VideoSourceYuvRequest$a;->a:[I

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
    sget-object p1, Lcom/kwai/camerasdk/models/VideoSourceYuvRequest;->PARSER:Lcom/google/protobuf/Parser;

    if-nez p1, :cond_1

    const-class p2, Lcom/kwai/camerasdk/models/VideoSourceYuvRequest;

    monitor-enter p2

    :try_start_0
    sget-object p1, Lcom/kwai/camerasdk/models/VideoSourceYuvRequest;->PARSER:Lcom/google/protobuf/Parser;

    if-nez p1, :cond_0

    new-instance p1, Lcom/google/protobuf/GeneratedMessageLite$DefaultInstanceBasedParser;

    sget-object p3, Lcom/kwai/camerasdk/models/VideoSourceYuvRequest;->DEFAULT_INSTANCE:Lcom/kwai/camerasdk/models/VideoSourceYuvRequest;

    invoke-direct {p1, p3}, Lcom/google/protobuf/GeneratedMessageLite$DefaultInstanceBasedParser;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    sput-object p1, Lcom/kwai/camerasdk/models/VideoSourceYuvRequest;->PARSER:Lcom/google/protobuf/Parser;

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
    sget-object p1, Lcom/kwai/camerasdk/models/VideoSourceYuvRequest;->DEFAULT_INSTANCE:Lcom/kwai/camerasdk/models/VideoSourceYuvRequest;

    return-object p1

    :pswitch_4
    const/4 p1, 0x3

    new-array p1, p1, [Ljava/lang/Object;

    const/4 p3, 0x0

    const-string v0, "config_"

    aput-object v0, p1, p3

    const-string p3, "type_"

    aput-object p3, p1, p2

    const/4 p2, 0x2

    const-string p3, "shortEdgeSize_"

    aput-object p3, p1, p2

    const-string p2, "\u0000\u0003\u0000\u0000\u0001\u0003\u0003\u0000\u0000\u0000\u0001\t\u0002\u000c\u0003\u0004"

    sget-object p3, Lcom/kwai/camerasdk/models/VideoSourceYuvRequest;->DEFAULT_INSTANCE:Lcom/kwai/camerasdk/models/VideoSourceYuvRequest;

    invoke-static {p3, p2, p1}, Lcom/google/protobuf/GeneratedMessageLite;->newMessageInfo(Lcom/google/protobuf/MessageLite;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_5
    new-instance p1, Lcom/kwai/camerasdk/models/VideoSourceYuvRequest$b;

    invoke-direct {p1, p3}, Lcom/kwai/camerasdk/models/VideoSourceYuvRequest$b;-><init>(Lcom/kwai/camerasdk/models/VideoSourceYuvRequest$a;)V

    return-object p1

    :pswitch_6
    new-instance p1, Lcom/kwai/camerasdk/models/VideoSourceYuvRequest;

    invoke-direct {p1}, Lcom/kwai/camerasdk/models/VideoSourceYuvRequest;-><init>()V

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

.method public getConfig()Lcom/kwai/camerasdk/models/VideoSourceYuvConfig;
    .locals 1

    iget-object v0, p0, Lcom/kwai/camerasdk/models/VideoSourceYuvRequest;->config_:Lcom/kwai/camerasdk/models/VideoSourceYuvConfig;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/kwai/camerasdk/models/VideoSourceYuvConfig;->getDefaultInstance()Lcom/kwai/camerasdk/models/VideoSourceYuvConfig;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public getShortEdgeSize()I
    .locals 1

    iget v0, p0, Lcom/kwai/camerasdk/models/VideoSourceYuvRequest;->shortEdgeSize_:I

    return v0
.end method

.method public getType()Lcom/kwai/camerasdk/models/YUVType;
    .locals 1

    iget v0, p0, Lcom/kwai/camerasdk/models/VideoSourceYuvRequest;->type_:I

    invoke-static {v0}, Lcom/kwai/camerasdk/models/YUVType;->forNumber(I)Lcom/kwai/camerasdk/models/YUVType;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/kwai/camerasdk/models/YUVType;->UNRECOGNIZED:Lcom/kwai/camerasdk/models/YUVType;

    :cond_0
    return-object v0
.end method

.method public getTypeValue()I
    .locals 1

    iget v0, p0, Lcom/kwai/camerasdk/models/VideoSourceYuvRequest;->type_:I

    return v0
.end method

.method public hasConfig()Z
    .locals 1

    iget-object v0, p0, Lcom/kwai/camerasdk/models/VideoSourceYuvRequest;->config_:Lcom/kwai/camerasdk/models/VideoSourceYuvConfig;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final mergeConfig(Lcom/kwai/camerasdk/models/VideoSourceYuvConfig;)V
    .locals 2

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/kwai/camerasdk/models/VideoSourceYuvRequest;->config_:Lcom/kwai/camerasdk/models/VideoSourceYuvConfig;

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/kwai/camerasdk/models/VideoSourceYuvConfig;->getDefaultInstance()Lcom/kwai/camerasdk/models/VideoSourceYuvConfig;

    move-result-object v1

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lcom/kwai/camerasdk/models/VideoSourceYuvRequest;->config_:Lcom/kwai/camerasdk/models/VideoSourceYuvConfig;

    invoke-static {v0}, Lcom/kwai/camerasdk/models/VideoSourceYuvConfig;->newBuilder(Lcom/kwai/camerasdk/models/VideoSourceYuvConfig;)Lcom/kwai/camerasdk/models/VideoSourceYuvConfig$b;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->mergeFrom(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p1

    check-cast p1, Lcom/kwai/camerasdk/models/VideoSourceYuvConfig$b;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->buildPartial()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Lcom/kwai/camerasdk/models/VideoSourceYuvConfig;

    iput-object p1, p0, Lcom/kwai/camerasdk/models/VideoSourceYuvRequest;->config_:Lcom/kwai/camerasdk/models/VideoSourceYuvConfig;

    goto :goto_0

    :cond_0
    iput-object p1, p0, Lcom/kwai/camerasdk/models/VideoSourceYuvRequest;->config_:Lcom/kwai/camerasdk/models/VideoSourceYuvConfig;

    :goto_0
    return-void
.end method

.method public final setConfig(Lcom/kwai/camerasdk/models/VideoSourceYuvConfig$b;)V
    .locals 0

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Lcom/kwai/camerasdk/models/VideoSourceYuvConfig;

    iput-object p1, p0, Lcom/kwai/camerasdk/models/VideoSourceYuvRequest;->config_:Lcom/kwai/camerasdk/models/VideoSourceYuvConfig;

    return-void
.end method

.method public final setConfig(Lcom/kwai/camerasdk/models/VideoSourceYuvConfig;)V
    .locals 0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/kwai/camerasdk/models/VideoSourceYuvRequest;->config_:Lcom/kwai/camerasdk/models/VideoSourceYuvConfig;

    return-void
.end method

.method public final setShortEdgeSize(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/camerasdk/models/VideoSourceYuvRequest;->shortEdgeSize_:I

    return-void
.end method

.method public final setType(Lcom/kwai/camerasdk/models/YUVType;)V
    .locals 0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/kwai/camerasdk/models/YUVType;->getNumber()I

    move-result p1

    iput p1, p0, Lcom/kwai/camerasdk/models/VideoSourceYuvRequest;->type_:I

    return-void
.end method

.method public final setTypeValue(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/camerasdk/models/VideoSourceYuvRequest;->type_:I

    return-void
.end method
