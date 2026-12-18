.class public final Lcom/kuaishou/protobuf/kfs/feature/Int64List;
.super Lcom/google/protobuf/GeneratedMessageLite;

# interfaces
.implements Lcom/kuaishou/protobuf/kfs/feature/Int64ListOrBuilder;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/protobuf/kfs/feature/Int64List$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite<",
        "Lcom/kuaishou/protobuf/kfs/feature/Int64List;",
        "Lcom/kuaishou/protobuf/kfs/feature/Int64List$Builder;",
        ">;",
        "Lcom/kuaishou/protobuf/kfs/feature/Int64ListOrBuilder;"
    }
.end annotation


# static fields
.field public static final DEFAULT_INSTANCE:Lcom/kuaishou/protobuf/kfs/feature/Int64List;

.field public static volatile PARSER:Lcom/google/protobuf/Parser; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/Parser<",
            "Lcom/kuaishou/protobuf/kfs/feature/Int64List;",
            ">;"
        }
    .end annotation
.end field

.field public static final VALUE_FIELD_NUMBER:I = 0x1


# instance fields
.field public valueMemoizedSerializedSize:I

.field public value_:Lcom/google/protobuf/Internal$LongList;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kuaishou/protobuf/kfs/feature/Int64List;

    invoke-direct {v0}, Lcom/kuaishou/protobuf/kfs/feature/Int64List;-><init>()V

    sput-object v0, Lcom/kuaishou/protobuf/kfs/feature/Int64List;->DEFAULT_INSTANCE:Lcom/kuaishou/protobuf/kfs/feature/Int64List;

    const-class v1, Lcom/kuaishou/protobuf/kfs/feature/Int64List;

    invoke-static {v1, v0}, Lcom/google/protobuf/GeneratedMessageLite;->registerDefaultInstance(Ljava/lang/Class;Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessageLite;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/kuaishou/protobuf/kfs/feature/Int64List;->valueMemoizedSerializedSize:I

    invoke-static {}, Lcom/google/protobuf/GeneratedMessageLite;->emptyLongList()Lcom/google/protobuf/Internal$LongList;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/protobuf/kfs/feature/Int64List;->value_:Lcom/google/protobuf/Internal$LongList;

    return-void
.end method

.method public static synthetic access$000()Lcom/kuaishou/protobuf/kfs/feature/Int64List;
    .locals 1

    sget-object v0, Lcom/kuaishou/protobuf/kfs/feature/Int64List;->DEFAULT_INSTANCE:Lcom/kuaishou/protobuf/kfs/feature/Int64List;

    return-object v0
.end method

.method public static synthetic access$100(Lcom/kuaishou/protobuf/kfs/feature/Int64List;IJ)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/kuaishou/protobuf/kfs/feature/Int64List;->setValue(IJ)V

    return-void
.end method

.method public static synthetic access$200(Lcom/kuaishou/protobuf/kfs/feature/Int64List;J)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kuaishou/protobuf/kfs/feature/Int64List;->addValue(J)V

    return-void
.end method

.method public static synthetic access$300(Lcom/kuaishou/protobuf/kfs/feature/Int64List;Ljava/lang/Iterable;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kuaishou/protobuf/kfs/feature/Int64List;->addAllValue(Ljava/lang/Iterable;)V

    return-void
.end method

.method public static synthetic access$400(Lcom/kuaishou/protobuf/kfs/feature/Int64List;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kuaishou/protobuf/kfs/feature/Int64List;->clearValue()V

    return-void
.end method

.method public static getDefaultInstance()Lcom/kuaishou/protobuf/kfs/feature/Int64List;
    .locals 1

    sget-object v0, Lcom/kuaishou/protobuf/kfs/feature/Int64List;->DEFAULT_INSTANCE:Lcom/kuaishou/protobuf/kfs/feature/Int64List;

    return-object v0
.end method

.method public static newBuilder()Lcom/kuaishou/protobuf/kfs/feature/Int64List$Builder;
    .locals 1

    sget-object v0, Lcom/kuaishou/protobuf/kfs/feature/Int64List;->DEFAULT_INSTANCE:Lcom/kuaishou/protobuf/kfs/feature/Int64List;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object v0

    check-cast v0, Lcom/kuaishou/protobuf/kfs/feature/Int64List$Builder;

    return-object v0
.end method

.method public static newBuilder(Lcom/kuaishou/protobuf/kfs/feature/Int64List;)Lcom/kuaishou/protobuf/kfs/feature/Int64List$Builder;
    .locals 1

    sget-object v0, Lcom/kuaishou/protobuf/kfs/feature/Int64List;->DEFAULT_INSTANCE:Lcom/kuaishou/protobuf/kfs/feature/Int64List;

    invoke-virtual {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p0

    check-cast p0, Lcom/kuaishou/protobuf/kfs/feature/Int64List$Builder;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Lcom/kuaishou/protobuf/kfs/feature/Int64List;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/kuaishou/protobuf/kfs/feature/Int64List;->DEFAULT_INSTANCE:Lcom/kuaishou/protobuf/kfs/feature/Int64List;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kuaishou/protobuf/kfs/feature/Int64List;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kuaishou/protobuf/kfs/feature/Int64List;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/kuaishou/protobuf/kfs/feature/Int64List;->DEFAULT_INSTANCE:Lcom/kuaishou/protobuf/kfs/feature/Int64List;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kuaishou/protobuf/kfs/feature/Int64List;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;)Lcom/kuaishou/protobuf/kfs/feature/Int64List;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/kuaishou/protobuf/kfs/feature/Int64List;->DEFAULT_INSTANCE:Lcom/kuaishou/protobuf/kfs/feature/Int64List;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/ByteString;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kuaishou/protobuf/kfs/feature/Int64List;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kuaishou/protobuf/kfs/feature/Int64List;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/kuaishou/protobuf/kfs/feature/Int64List;->DEFAULT_INSTANCE:Lcom/kuaishou/protobuf/kfs/feature/Int64List;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kuaishou/protobuf/kfs/feature/Int64List;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;)Lcom/kuaishou/protobuf/kfs/feature/Int64List;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/kuaishou/protobuf/kfs/feature/Int64List;->DEFAULT_INSTANCE:Lcom/kuaishou/protobuf/kfs/feature/Int64List;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/CodedInputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kuaishou/protobuf/kfs/feature/Int64List;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kuaishou/protobuf/kfs/feature/Int64List;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/kuaishou/protobuf/kfs/feature/Int64List;->DEFAULT_INSTANCE:Lcom/kuaishou/protobuf/kfs/feature/Int64List;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kuaishou/protobuf/kfs/feature/Int64List;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Lcom/kuaishou/protobuf/kfs/feature/Int64List;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/kuaishou/protobuf/kfs/feature/Int64List;->DEFAULT_INSTANCE:Lcom/kuaishou/protobuf/kfs/feature/Int64List;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kuaishou/protobuf/kfs/feature/Int64List;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kuaishou/protobuf/kfs/feature/Int64List;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/kuaishou/protobuf/kfs/feature/Int64List;->DEFAULT_INSTANCE:Lcom/kuaishou/protobuf/kfs/feature/Int64List;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kuaishou/protobuf/kfs/feature/Int64List;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Lcom/kuaishou/protobuf/kfs/feature/Int64List;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/kuaishou/protobuf/kfs/feature/Int64List;->DEFAULT_INSTANCE:Lcom/kuaishou/protobuf/kfs/feature/Int64List;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kuaishou/protobuf/kfs/feature/Int64List;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kuaishou/protobuf/kfs/feature/Int64List;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/kuaishou/protobuf/kfs/feature/Int64List;->DEFAULT_INSTANCE:Lcom/kuaishou/protobuf/kfs/feature/Int64List;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kuaishou/protobuf/kfs/feature/Int64List;

    return-object p0
.end method

.method public static parseFrom([B)Lcom/kuaishou/protobuf/kfs/feature/Int64List;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/kuaishou/protobuf/kfs/feature/Int64List;->DEFAULT_INSTANCE:Lcom/kuaishou/protobuf/kfs/feature/Int64List;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[B)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kuaishou/protobuf/kfs/feature/Int64List;

    return-object p0
.end method

.method public static parseFrom([BLcom/google/protobuf/ExtensionRegistryLite;)Lcom/kuaishou/protobuf/kfs/feature/Int64List;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/kuaishou/protobuf/kfs/feature/Int64List;->DEFAULT_INSTANCE:Lcom/kuaishou/protobuf/kfs/feature/Int64List;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[BLcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kuaishou/protobuf/kfs/feature/Int64List;

    return-object p0
.end method

.method public static parser()Lcom/google/protobuf/Parser;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/Parser<",
            "Lcom/kuaishou/protobuf/kfs/feature/Int64List;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/kuaishou/protobuf/kfs/feature/Int64List;->DEFAULT_INSTANCE:Lcom/kuaishou/protobuf/kfs/feature/Int64List;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->getParserForType()Lcom/google/protobuf/Parser;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final addAllValue(Ljava/lang/Iterable;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/kuaishou/protobuf/kfs/feature/Int64List;->ensureValueIsMutable()V

    iget-object v0, p0, Lcom/kuaishou/protobuf/kfs/feature/Int64List;->value_:Lcom/google/protobuf/Internal$LongList;

    invoke-static {p1, v0}, Lcom/google/protobuf/AbstractMessageLite;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    return-void
.end method

.method public final addValue(J)V
    .locals 1

    invoke-virtual {p0}, Lcom/kuaishou/protobuf/kfs/feature/Int64List;->ensureValueIsMutable()V

    iget-object v0, p0, Lcom/kuaishou/protobuf/kfs/feature/Int64List;->value_:Lcom/google/protobuf/Internal$LongList;

    invoke-interface {v0, p1, p2}, Lcom/google/protobuf/Internal$LongList;->addLong(J)V

    return-void
.end method

.method public final clearValue()V
    .locals 1

    invoke-static {}, Lcom/google/protobuf/GeneratedMessageLite;->emptyLongList()Lcom/google/protobuf/Internal$LongList;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/protobuf/kfs/feature/Int64List;->value_:Lcom/google/protobuf/Internal$LongList;

    return-void
.end method

.method public final dynamicMethod(Lcom/google/protobuf/GeneratedMessageLite$MethodToInvoke;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    sget-object p2, Lcom/kuaishou/protobuf/kfs/feature/Int64List$1;->$SwitchMap$com$google$protobuf$GeneratedMessageLite$MethodToInvoke:[I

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
    sget-object p1, Lcom/kuaishou/protobuf/kfs/feature/Int64List;->PARSER:Lcom/google/protobuf/Parser;

    if-nez p1, :cond_1

    const-class p2, Lcom/kuaishou/protobuf/kfs/feature/Int64List;

    monitor-enter p2

    :try_start_0
    sget-object p1, Lcom/kuaishou/protobuf/kfs/feature/Int64List;->PARSER:Lcom/google/protobuf/Parser;

    if-nez p1, :cond_0

    new-instance p1, Lcom/google/protobuf/GeneratedMessageLite$DefaultInstanceBasedParser;

    sget-object p3, Lcom/kuaishou/protobuf/kfs/feature/Int64List;->DEFAULT_INSTANCE:Lcom/kuaishou/protobuf/kfs/feature/Int64List;

    invoke-direct {p1, p3}, Lcom/google/protobuf/GeneratedMessageLite$DefaultInstanceBasedParser;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    sput-object p1, Lcom/kuaishou/protobuf/kfs/feature/Int64List;->PARSER:Lcom/google/protobuf/Parser;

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
    sget-object p1, Lcom/kuaishou/protobuf/kfs/feature/Int64List;->DEFAULT_INSTANCE:Lcom/kuaishou/protobuf/kfs/feature/Int64List;

    return-object p1

    :pswitch_4
    new-array p1, p2, [Ljava/lang/Object;

    const/4 p2, 0x0

    const-string p3, "value_"

    aput-object p3, p1, p2

    const-string p2, "\u0000\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0001\u0000\u0001%"

    sget-object p3, Lcom/kuaishou/protobuf/kfs/feature/Int64List;->DEFAULT_INSTANCE:Lcom/kuaishou/protobuf/kfs/feature/Int64List;

    invoke-static {p3, p2, p1}, Lcom/google/protobuf/GeneratedMessageLite;->newMessageInfo(Lcom/google/protobuf/MessageLite;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_5
    new-instance p1, Lcom/kuaishou/protobuf/kfs/feature/Int64List$Builder;

    invoke-direct {p1, p3}, Lcom/kuaishou/protobuf/kfs/feature/Int64List$Builder;-><init>(Lcom/kuaishou/protobuf/kfs/feature/Int64List$1;)V

    return-object p1

    :pswitch_6
    new-instance p1, Lcom/kuaishou/protobuf/kfs/feature/Int64List;

    invoke-direct {p1}, Lcom/kuaishou/protobuf/kfs/feature/Int64List;-><init>()V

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

.method public final ensureValueIsMutable()V
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/protobuf/kfs/feature/Int64List;->value_:Lcom/google/protobuf/Internal$LongList;

    invoke-interface {v0}, Lcom/google/protobuf/Internal$ProtobufList;->isModifiable()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/kuaishou/protobuf/kfs/feature/Int64List;->value_:Lcom/google/protobuf/Internal$LongList;

    invoke-static {v0}, Lcom/google/protobuf/GeneratedMessageLite;->mutableCopy(Lcom/google/protobuf/Internal$LongList;)Lcom/google/protobuf/Internal$LongList;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/protobuf/kfs/feature/Int64List;->value_:Lcom/google/protobuf/Internal$LongList;

    :cond_0
    return-void
.end method

.method public getValue(I)J
    .locals 2

    iget-object v0, p0, Lcom/kuaishou/protobuf/kfs/feature/Int64List;->value_:Lcom/google/protobuf/Internal$LongList;

    invoke-interface {v0, p1}, Lcom/google/protobuf/Internal$LongList;->getLong(I)J

    move-result-wide v0

    return-wide v0
.end method

.method public getValueCount()I
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/protobuf/kfs/feature/Int64List;->value_:Lcom/google/protobuf/Internal$LongList;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public getValueList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kuaishou/protobuf/kfs/feature/Int64List;->value_:Lcom/google/protobuf/Internal$LongList;

    return-object v0
.end method

.method public final setValue(IJ)V
    .locals 1

    invoke-virtual {p0}, Lcom/kuaishou/protobuf/kfs/feature/Int64List;->ensureValueIsMutable()V

    iget-object v0, p0, Lcom/kuaishou/protobuf/kfs/feature/Int64List;->value_:Lcom/google/protobuf/Internal$LongList;

    invoke-interface {v0, p1, p2, p3}, Lcom/google/protobuf/Internal$LongList;->setLong(IJ)J

    return-void
.end method
