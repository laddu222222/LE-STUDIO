.class public final Lcom/kuaishou/protobuf/kfs/feature/Feature;
.super Lcom/google/protobuf/GeneratedMessageLite;

# interfaces
.implements Lcom/kuaishou/protobuf/kfs/feature/FeatureOrBuilder;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/protobuf/kfs/feature/Feature$Builder;,
        Lcom/kuaishou/protobuf/kfs/feature/Feature$KindCase;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite<",
        "Lcom/kuaishou/protobuf/kfs/feature/Feature;",
        "Lcom/kuaishou/protobuf/kfs/feature/Feature$Builder;",
        ">;",
        "Lcom/kuaishou/protobuf/kfs/feature/FeatureOrBuilder;"
    }
.end annotation


# static fields
.field public static final BYTES_LIST_FIELD_NUMBER:I = 0x1

.field public static final DEFAULT_INSTANCE:Lcom/kuaishou/protobuf/kfs/feature/Feature;

.field public static final FLOAT_LIST_FIELD_NUMBER:I = 0x2

.field public static final INT64_LIST_FIELD_NUMBER:I = 0x3

.field public static final META_FIELD_NUMBER:I = 0x4

.field public static volatile PARSER:Lcom/google/protobuf/Parser;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/Parser<",
            "Lcom/kuaishou/protobuf/kfs/feature/Feature;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public kindCase_:I

.field public kind_:Ljava/lang/Object;

.field public meta_:Lcom/kuaishou/protobuf/kfs/feature/MetaInfo;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kuaishou/protobuf/kfs/feature/Feature;

    invoke-direct {v0}, Lcom/kuaishou/protobuf/kfs/feature/Feature;-><init>()V

    sput-object v0, Lcom/kuaishou/protobuf/kfs/feature/Feature;->DEFAULT_INSTANCE:Lcom/kuaishou/protobuf/kfs/feature/Feature;

    const-class v1, Lcom/kuaishou/protobuf/kfs/feature/Feature;

    invoke-static {v1, v0}, Lcom/google/protobuf/GeneratedMessageLite;->registerDefaultInstance(Ljava/lang/Class;Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessageLite;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/kuaishou/protobuf/kfs/feature/Feature;->kindCase_:I

    return-void
.end method

.method public static synthetic access$000()Lcom/kuaishou/protobuf/kfs/feature/Feature;
    .locals 1

    sget-object v0, Lcom/kuaishou/protobuf/kfs/feature/Feature;->DEFAULT_INSTANCE:Lcom/kuaishou/protobuf/kfs/feature/Feature;

    return-object v0
.end method

.method public static synthetic access$100(Lcom/kuaishou/protobuf/kfs/feature/Feature;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kuaishou/protobuf/kfs/feature/Feature;->clearKind()V

    return-void
.end method

.method public static synthetic access$1000(Lcom/kuaishou/protobuf/kfs/feature/Feature;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kuaishou/protobuf/kfs/feature/Feature;->clearInt64List()V

    return-void
.end method

.method public static synthetic access$1100(Lcom/kuaishou/protobuf/kfs/feature/Feature;Lcom/kuaishou/protobuf/kfs/feature/MetaInfo;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kuaishou/protobuf/kfs/feature/Feature;->setMeta(Lcom/kuaishou/protobuf/kfs/feature/MetaInfo;)V

    return-void
.end method

.method public static synthetic access$1200(Lcom/kuaishou/protobuf/kfs/feature/Feature;Lcom/kuaishou/protobuf/kfs/feature/MetaInfo;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kuaishou/protobuf/kfs/feature/Feature;->mergeMeta(Lcom/kuaishou/protobuf/kfs/feature/MetaInfo;)V

    return-void
.end method

.method public static synthetic access$1300(Lcom/kuaishou/protobuf/kfs/feature/Feature;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kuaishou/protobuf/kfs/feature/Feature;->clearMeta()V

    return-void
.end method

.method public static synthetic access$200(Lcom/kuaishou/protobuf/kfs/feature/Feature;Lcom/kuaishou/protobuf/kfs/feature/BytesList;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kuaishou/protobuf/kfs/feature/Feature;->setBytesList(Lcom/kuaishou/protobuf/kfs/feature/BytesList;)V

    return-void
.end method

.method public static synthetic access$300(Lcom/kuaishou/protobuf/kfs/feature/Feature;Lcom/kuaishou/protobuf/kfs/feature/BytesList;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kuaishou/protobuf/kfs/feature/Feature;->mergeBytesList(Lcom/kuaishou/protobuf/kfs/feature/BytesList;)V

    return-void
.end method

.method public static synthetic access$400(Lcom/kuaishou/protobuf/kfs/feature/Feature;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kuaishou/protobuf/kfs/feature/Feature;->clearBytesList()V

    return-void
.end method

.method public static synthetic access$500(Lcom/kuaishou/protobuf/kfs/feature/Feature;Lcom/kuaishou/protobuf/kfs/feature/FloatList;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kuaishou/protobuf/kfs/feature/Feature;->setFloatList(Lcom/kuaishou/protobuf/kfs/feature/FloatList;)V

    return-void
.end method

.method public static synthetic access$600(Lcom/kuaishou/protobuf/kfs/feature/Feature;Lcom/kuaishou/protobuf/kfs/feature/FloatList;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kuaishou/protobuf/kfs/feature/Feature;->mergeFloatList(Lcom/kuaishou/protobuf/kfs/feature/FloatList;)V

    return-void
.end method

.method public static synthetic access$700(Lcom/kuaishou/protobuf/kfs/feature/Feature;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kuaishou/protobuf/kfs/feature/Feature;->clearFloatList()V

    return-void
.end method

.method public static synthetic access$800(Lcom/kuaishou/protobuf/kfs/feature/Feature;Lcom/kuaishou/protobuf/kfs/feature/Int64List;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kuaishou/protobuf/kfs/feature/Feature;->setInt64List(Lcom/kuaishou/protobuf/kfs/feature/Int64List;)V

    return-void
.end method

.method public static synthetic access$900(Lcom/kuaishou/protobuf/kfs/feature/Feature;Lcom/kuaishou/protobuf/kfs/feature/Int64List;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kuaishou/protobuf/kfs/feature/Feature;->mergeInt64List(Lcom/kuaishou/protobuf/kfs/feature/Int64List;)V

    return-void
.end method

.method public static getDefaultInstance()Lcom/kuaishou/protobuf/kfs/feature/Feature;
    .locals 1

    sget-object v0, Lcom/kuaishou/protobuf/kfs/feature/Feature;->DEFAULT_INSTANCE:Lcom/kuaishou/protobuf/kfs/feature/Feature;

    return-object v0
.end method

.method public static newBuilder()Lcom/kuaishou/protobuf/kfs/feature/Feature$Builder;
    .locals 1

    sget-object v0, Lcom/kuaishou/protobuf/kfs/feature/Feature;->DEFAULT_INSTANCE:Lcom/kuaishou/protobuf/kfs/feature/Feature;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object v0

    check-cast v0, Lcom/kuaishou/protobuf/kfs/feature/Feature$Builder;

    return-object v0
.end method

.method public static newBuilder(Lcom/kuaishou/protobuf/kfs/feature/Feature;)Lcom/kuaishou/protobuf/kfs/feature/Feature$Builder;
    .locals 1

    sget-object v0, Lcom/kuaishou/protobuf/kfs/feature/Feature;->DEFAULT_INSTANCE:Lcom/kuaishou/protobuf/kfs/feature/Feature;

    invoke-virtual {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p0

    check-cast p0, Lcom/kuaishou/protobuf/kfs/feature/Feature$Builder;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Lcom/kuaishou/protobuf/kfs/feature/Feature;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/kuaishou/protobuf/kfs/feature/Feature;->DEFAULT_INSTANCE:Lcom/kuaishou/protobuf/kfs/feature/Feature;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kuaishou/protobuf/kfs/feature/Feature;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kuaishou/protobuf/kfs/feature/Feature;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/kuaishou/protobuf/kfs/feature/Feature;->DEFAULT_INSTANCE:Lcom/kuaishou/protobuf/kfs/feature/Feature;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kuaishou/protobuf/kfs/feature/Feature;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;)Lcom/kuaishou/protobuf/kfs/feature/Feature;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/kuaishou/protobuf/kfs/feature/Feature;->DEFAULT_INSTANCE:Lcom/kuaishou/protobuf/kfs/feature/Feature;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/ByteString;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kuaishou/protobuf/kfs/feature/Feature;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kuaishou/protobuf/kfs/feature/Feature;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/kuaishou/protobuf/kfs/feature/Feature;->DEFAULT_INSTANCE:Lcom/kuaishou/protobuf/kfs/feature/Feature;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kuaishou/protobuf/kfs/feature/Feature;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;)Lcom/kuaishou/protobuf/kfs/feature/Feature;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/kuaishou/protobuf/kfs/feature/Feature;->DEFAULT_INSTANCE:Lcom/kuaishou/protobuf/kfs/feature/Feature;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/CodedInputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kuaishou/protobuf/kfs/feature/Feature;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kuaishou/protobuf/kfs/feature/Feature;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/kuaishou/protobuf/kfs/feature/Feature;->DEFAULT_INSTANCE:Lcom/kuaishou/protobuf/kfs/feature/Feature;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kuaishou/protobuf/kfs/feature/Feature;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Lcom/kuaishou/protobuf/kfs/feature/Feature;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/kuaishou/protobuf/kfs/feature/Feature;->DEFAULT_INSTANCE:Lcom/kuaishou/protobuf/kfs/feature/Feature;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kuaishou/protobuf/kfs/feature/Feature;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kuaishou/protobuf/kfs/feature/Feature;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/kuaishou/protobuf/kfs/feature/Feature;->DEFAULT_INSTANCE:Lcom/kuaishou/protobuf/kfs/feature/Feature;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kuaishou/protobuf/kfs/feature/Feature;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Lcom/kuaishou/protobuf/kfs/feature/Feature;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/kuaishou/protobuf/kfs/feature/Feature;->DEFAULT_INSTANCE:Lcom/kuaishou/protobuf/kfs/feature/Feature;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kuaishou/protobuf/kfs/feature/Feature;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kuaishou/protobuf/kfs/feature/Feature;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/kuaishou/protobuf/kfs/feature/Feature;->DEFAULT_INSTANCE:Lcom/kuaishou/protobuf/kfs/feature/Feature;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kuaishou/protobuf/kfs/feature/Feature;

    return-object p0
.end method

.method public static parseFrom([B)Lcom/kuaishou/protobuf/kfs/feature/Feature;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/kuaishou/protobuf/kfs/feature/Feature;->DEFAULT_INSTANCE:Lcom/kuaishou/protobuf/kfs/feature/Feature;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[B)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kuaishou/protobuf/kfs/feature/Feature;

    return-object p0
.end method

.method public static parseFrom([BLcom/google/protobuf/ExtensionRegistryLite;)Lcom/kuaishou/protobuf/kfs/feature/Feature;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/kuaishou/protobuf/kfs/feature/Feature;->DEFAULT_INSTANCE:Lcom/kuaishou/protobuf/kfs/feature/Feature;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[BLcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kuaishou/protobuf/kfs/feature/Feature;

    return-object p0
.end method

.method public static parser()Lcom/google/protobuf/Parser;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/Parser<",
            "Lcom/kuaishou/protobuf/kfs/feature/Feature;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/kuaishou/protobuf/kfs/feature/Feature;->DEFAULT_INSTANCE:Lcom/kuaishou/protobuf/kfs/feature/Feature;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->getParserForType()Lcom/google/protobuf/Parser;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final clearBytesList()V
    .locals 2

    iget v0, p0, Lcom/kuaishou/protobuf/kfs/feature/Feature;->kindCase_:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    iput v0, p0, Lcom/kuaishou/protobuf/kfs/feature/Feature;->kindCase_:I

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kuaishou/protobuf/kfs/feature/Feature;->kind_:Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final clearFloatList()V
    .locals 2

    iget v0, p0, Lcom/kuaishou/protobuf/kfs/feature/Feature;->kindCase_:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    iput v0, p0, Lcom/kuaishou/protobuf/kfs/feature/Feature;->kindCase_:I

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kuaishou/protobuf/kfs/feature/Feature;->kind_:Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final clearInt64List()V
    .locals 2

    iget v0, p0, Lcom/kuaishou/protobuf/kfs/feature/Feature;->kindCase_:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    iput v0, p0, Lcom/kuaishou/protobuf/kfs/feature/Feature;->kindCase_:I

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kuaishou/protobuf/kfs/feature/Feature;->kind_:Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final clearKind()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/kuaishou/protobuf/kfs/feature/Feature;->kindCase_:I

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kuaishou/protobuf/kfs/feature/Feature;->kind_:Ljava/lang/Object;

    return-void
.end method

.method public final clearMeta()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kuaishou/protobuf/kfs/feature/Feature;->meta_:Lcom/kuaishou/protobuf/kfs/feature/MetaInfo;

    return-void
.end method

.method public final dynamicMethod(Lcom/google/protobuf/GeneratedMessageLite$MethodToInvoke;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    sget-object p2, Lcom/kuaishou/protobuf/kfs/feature/Feature$1;->$SwitchMap$com$google$protobuf$GeneratedMessageLite$MethodToInvoke:[I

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
    sget-object p1, Lcom/kuaishou/protobuf/kfs/feature/Feature;->PARSER:Lcom/google/protobuf/Parser;

    if-nez p1, :cond_1

    const-class p2, Lcom/kuaishou/protobuf/kfs/feature/Feature;

    monitor-enter p2

    :try_start_0
    sget-object p1, Lcom/kuaishou/protobuf/kfs/feature/Feature;->PARSER:Lcom/google/protobuf/Parser;

    if-nez p1, :cond_0

    new-instance p1, Lcom/google/protobuf/GeneratedMessageLite$DefaultInstanceBasedParser;

    sget-object p3, Lcom/kuaishou/protobuf/kfs/feature/Feature;->DEFAULT_INSTANCE:Lcom/kuaishou/protobuf/kfs/feature/Feature;

    invoke-direct {p1, p3}, Lcom/google/protobuf/GeneratedMessageLite$DefaultInstanceBasedParser;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    sput-object p1, Lcom/kuaishou/protobuf/kfs/feature/Feature;->PARSER:Lcom/google/protobuf/Parser;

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
    sget-object p1, Lcom/kuaishou/protobuf/kfs/feature/Feature;->DEFAULT_INSTANCE:Lcom/kuaishou/protobuf/kfs/feature/Feature;

    return-object p1

    :pswitch_4
    const/4 p1, 0x6

    new-array p1, p1, [Ljava/lang/Object;

    const/4 p3, 0x0

    const-string v0, "kind_"

    aput-object v0, p1, p3

    const-string p3, "kindCase_"

    aput-object p3, p1, p2

    const/4 p2, 0x2

    const-class p3, Lcom/kuaishou/protobuf/kfs/feature/BytesList;

    aput-object p3, p1, p2

    const/4 p2, 0x3

    const-class p3, Lcom/kuaishou/protobuf/kfs/feature/FloatList;

    aput-object p3, p1, p2

    const/4 p2, 0x4

    const-class p3, Lcom/kuaishou/protobuf/kfs/feature/Int64List;

    aput-object p3, p1, p2

    const/4 p2, 0x5

    const-string p3, "meta_"

    aput-object p3, p1, p2

    const-string p2, "\u0000\u0004\u0001\u0000\u0001\u0004\u0004\u0000\u0000\u0000\u0001<\u0000\u0002<\u0000\u0003<\u0000\u0004\t"

    sget-object p3, Lcom/kuaishou/protobuf/kfs/feature/Feature;->DEFAULT_INSTANCE:Lcom/kuaishou/protobuf/kfs/feature/Feature;

    invoke-static {p3, p2, p1}, Lcom/google/protobuf/GeneratedMessageLite;->newMessageInfo(Lcom/google/protobuf/MessageLite;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_5
    new-instance p1, Lcom/kuaishou/protobuf/kfs/feature/Feature$Builder;

    invoke-direct {p1, p3}, Lcom/kuaishou/protobuf/kfs/feature/Feature$Builder;-><init>(Lcom/kuaishou/protobuf/kfs/feature/Feature$1;)V

    return-object p1

    :pswitch_6
    new-instance p1, Lcom/kuaishou/protobuf/kfs/feature/Feature;

    invoke-direct {p1}, Lcom/kuaishou/protobuf/kfs/feature/Feature;-><init>()V

    return-object p1

    nop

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

.method public getBytesList()Lcom/kuaishou/protobuf/kfs/feature/BytesList;
    .locals 2

    iget v0, p0, Lcom/kuaishou/protobuf/kfs/feature/Feature;->kindCase_:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/kuaishou/protobuf/kfs/feature/Feature;->kind_:Ljava/lang/Object;

    check-cast v0, Lcom/kuaishou/protobuf/kfs/feature/BytesList;

    return-object v0

    :cond_0
    invoke-static {}, Lcom/kuaishou/protobuf/kfs/feature/BytesList;->getDefaultInstance()Lcom/kuaishou/protobuf/kfs/feature/BytesList;

    move-result-object v0

    return-object v0
.end method

.method public getFloatList()Lcom/kuaishou/protobuf/kfs/feature/FloatList;
    .locals 2

    iget v0, p0, Lcom/kuaishou/protobuf/kfs/feature/Feature;->kindCase_:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/kuaishou/protobuf/kfs/feature/Feature;->kind_:Ljava/lang/Object;

    check-cast v0, Lcom/kuaishou/protobuf/kfs/feature/FloatList;

    return-object v0

    :cond_0
    invoke-static {}, Lcom/kuaishou/protobuf/kfs/feature/FloatList;->getDefaultInstance()Lcom/kuaishou/protobuf/kfs/feature/FloatList;

    move-result-object v0

    return-object v0
.end method

.method public getInt64List()Lcom/kuaishou/protobuf/kfs/feature/Int64List;
    .locals 2

    iget v0, p0, Lcom/kuaishou/protobuf/kfs/feature/Feature;->kindCase_:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/kuaishou/protobuf/kfs/feature/Feature;->kind_:Ljava/lang/Object;

    check-cast v0, Lcom/kuaishou/protobuf/kfs/feature/Int64List;

    return-object v0

    :cond_0
    invoke-static {}, Lcom/kuaishou/protobuf/kfs/feature/Int64List;->getDefaultInstance()Lcom/kuaishou/protobuf/kfs/feature/Int64List;

    move-result-object v0

    return-object v0
.end method

.method public getKindCase()Lcom/kuaishou/protobuf/kfs/feature/Feature$KindCase;
    .locals 1

    iget v0, p0, Lcom/kuaishou/protobuf/kfs/feature/Feature;->kindCase_:I

    invoke-static {v0}, Lcom/kuaishou/protobuf/kfs/feature/Feature$KindCase;->forNumber(I)Lcom/kuaishou/protobuf/kfs/feature/Feature$KindCase;

    move-result-object v0

    return-object v0
.end method

.method public getMeta()Lcom/kuaishou/protobuf/kfs/feature/MetaInfo;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/protobuf/kfs/feature/Feature;->meta_:Lcom/kuaishou/protobuf/kfs/feature/MetaInfo;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/kuaishou/protobuf/kfs/feature/MetaInfo;->getDefaultInstance()Lcom/kuaishou/protobuf/kfs/feature/MetaInfo;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public hasBytesList()Z
    .locals 2

    iget v0, p0, Lcom/kuaishou/protobuf/kfs/feature/Feature;->kindCase_:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public hasFloatList()Z
    .locals 2

    iget v0, p0, Lcom/kuaishou/protobuf/kfs/feature/Feature;->kindCase_:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public hasInt64List()Z
    .locals 2

    iget v0, p0, Lcom/kuaishou/protobuf/kfs/feature/Feature;->kindCase_:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public hasMeta()Z
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/protobuf/kfs/feature/Feature;->meta_:Lcom/kuaishou/protobuf/kfs/feature/MetaInfo;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final mergeBytesList(Lcom/kuaishou/protobuf/kfs/feature/BytesList;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Lcom/kuaishou/protobuf/kfs/feature/Feature;->kindCase_:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/kuaishou/protobuf/kfs/feature/Feature;->kind_:Ljava/lang/Object;

    invoke-static {}, Lcom/kuaishou/protobuf/kfs/feature/BytesList;->getDefaultInstance()Lcom/kuaishou/protobuf/kfs/feature/BytesList;

    move-result-object v2

    if-eq v0, v2, :cond_0

    iget-object v0, p0, Lcom/kuaishou/protobuf/kfs/feature/Feature;->kind_:Ljava/lang/Object;

    check-cast v0, Lcom/kuaishou/protobuf/kfs/feature/BytesList;

    invoke-static {v0}, Lcom/kuaishou/protobuf/kfs/feature/BytesList;->newBuilder(Lcom/kuaishou/protobuf/kfs/feature/BytesList;)Lcom/kuaishou/protobuf/kfs/feature/BytesList$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->mergeFrom(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p1

    check-cast p1, Lcom/kuaishou/protobuf/kfs/feature/BytesList$Builder;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->buildPartial()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    iput-object p1, p0, Lcom/kuaishou/protobuf/kfs/feature/Feature;->kind_:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iput-object p1, p0, Lcom/kuaishou/protobuf/kfs/feature/Feature;->kind_:Ljava/lang/Object;

    :goto_0
    iput v1, p0, Lcom/kuaishou/protobuf/kfs/feature/Feature;->kindCase_:I

    return-void
.end method

.method public final mergeFloatList(Lcom/kuaishou/protobuf/kfs/feature/FloatList;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Lcom/kuaishou/protobuf/kfs/feature/Feature;->kindCase_:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/kuaishou/protobuf/kfs/feature/Feature;->kind_:Ljava/lang/Object;

    invoke-static {}, Lcom/kuaishou/protobuf/kfs/feature/FloatList;->getDefaultInstance()Lcom/kuaishou/protobuf/kfs/feature/FloatList;

    move-result-object v2

    if-eq v0, v2, :cond_0

    iget-object v0, p0, Lcom/kuaishou/protobuf/kfs/feature/Feature;->kind_:Ljava/lang/Object;

    check-cast v0, Lcom/kuaishou/protobuf/kfs/feature/FloatList;

    invoke-static {v0}, Lcom/kuaishou/protobuf/kfs/feature/FloatList;->newBuilder(Lcom/kuaishou/protobuf/kfs/feature/FloatList;)Lcom/kuaishou/protobuf/kfs/feature/FloatList$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->mergeFrom(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p1

    check-cast p1, Lcom/kuaishou/protobuf/kfs/feature/FloatList$Builder;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->buildPartial()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    iput-object p1, p0, Lcom/kuaishou/protobuf/kfs/feature/Feature;->kind_:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iput-object p1, p0, Lcom/kuaishou/protobuf/kfs/feature/Feature;->kind_:Ljava/lang/Object;

    :goto_0
    iput v1, p0, Lcom/kuaishou/protobuf/kfs/feature/Feature;->kindCase_:I

    return-void
.end method

.method public final mergeInt64List(Lcom/kuaishou/protobuf/kfs/feature/Int64List;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Lcom/kuaishou/protobuf/kfs/feature/Feature;->kindCase_:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/kuaishou/protobuf/kfs/feature/Feature;->kind_:Ljava/lang/Object;

    invoke-static {}, Lcom/kuaishou/protobuf/kfs/feature/Int64List;->getDefaultInstance()Lcom/kuaishou/protobuf/kfs/feature/Int64List;

    move-result-object v2

    if-eq v0, v2, :cond_0

    iget-object v0, p0, Lcom/kuaishou/protobuf/kfs/feature/Feature;->kind_:Ljava/lang/Object;

    check-cast v0, Lcom/kuaishou/protobuf/kfs/feature/Int64List;

    invoke-static {v0}, Lcom/kuaishou/protobuf/kfs/feature/Int64List;->newBuilder(Lcom/kuaishou/protobuf/kfs/feature/Int64List;)Lcom/kuaishou/protobuf/kfs/feature/Int64List$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->mergeFrom(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p1

    check-cast p1, Lcom/kuaishou/protobuf/kfs/feature/Int64List$Builder;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->buildPartial()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    iput-object p1, p0, Lcom/kuaishou/protobuf/kfs/feature/Feature;->kind_:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iput-object p1, p0, Lcom/kuaishou/protobuf/kfs/feature/Feature;->kind_:Ljava/lang/Object;

    :goto_0
    iput v1, p0, Lcom/kuaishou/protobuf/kfs/feature/Feature;->kindCase_:I

    return-void
.end method

.method public final mergeMeta(Lcom/kuaishou/protobuf/kfs/feature/MetaInfo;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/kuaishou/protobuf/kfs/feature/Feature;->meta_:Lcom/kuaishou/protobuf/kfs/feature/MetaInfo;

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/kuaishou/protobuf/kfs/feature/MetaInfo;->getDefaultInstance()Lcom/kuaishou/protobuf/kfs/feature/MetaInfo;

    move-result-object v1

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lcom/kuaishou/protobuf/kfs/feature/Feature;->meta_:Lcom/kuaishou/protobuf/kfs/feature/MetaInfo;

    invoke-static {v0}, Lcom/kuaishou/protobuf/kfs/feature/MetaInfo;->newBuilder(Lcom/kuaishou/protobuf/kfs/feature/MetaInfo;)Lcom/kuaishou/protobuf/kfs/feature/MetaInfo$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->mergeFrom(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p1

    check-cast p1, Lcom/kuaishou/protobuf/kfs/feature/MetaInfo$Builder;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->buildPartial()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Lcom/kuaishou/protobuf/kfs/feature/MetaInfo;

    iput-object p1, p0, Lcom/kuaishou/protobuf/kfs/feature/Feature;->meta_:Lcom/kuaishou/protobuf/kfs/feature/MetaInfo;

    goto :goto_0

    :cond_0
    iput-object p1, p0, Lcom/kuaishou/protobuf/kfs/feature/Feature;->meta_:Lcom/kuaishou/protobuf/kfs/feature/MetaInfo;

    :goto_0
    return-void
.end method

.method public final setBytesList(Lcom/kuaishou/protobuf/kfs/feature/BytesList;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/kuaishou/protobuf/kfs/feature/Feature;->kind_:Ljava/lang/Object;

    const/4 p1, 0x1

    iput p1, p0, Lcom/kuaishou/protobuf/kfs/feature/Feature;->kindCase_:I

    return-void
.end method

.method public final setFloatList(Lcom/kuaishou/protobuf/kfs/feature/FloatList;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/kuaishou/protobuf/kfs/feature/Feature;->kind_:Ljava/lang/Object;

    const/4 p1, 0x2

    iput p1, p0, Lcom/kuaishou/protobuf/kfs/feature/Feature;->kindCase_:I

    return-void
.end method

.method public final setInt64List(Lcom/kuaishou/protobuf/kfs/feature/Int64List;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/kuaishou/protobuf/kfs/feature/Feature;->kind_:Ljava/lang/Object;

    const/4 p1, 0x3

    iput p1, p0, Lcom/kuaishou/protobuf/kfs/feature/Feature;->kindCase_:I

    return-void
.end method

.method public final setMeta(Lcom/kuaishou/protobuf/kfs/feature/MetaInfo;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/kuaishou/protobuf/kfs/feature/Feature;->meta_:Lcom/kuaishou/protobuf/kfs/feature/MetaInfo;

    return-void
.end method
