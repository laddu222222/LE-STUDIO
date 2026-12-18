.class public final Lcom/kwai/camerasdk/models/PipeLineStats;
.super Lcom/google/protobuf/GeneratedMessageLite;

# interfaces
.implements Lfnh;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/camerasdk/models/PipeLineStats$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite<",
        "Lcom/kwai/camerasdk/models/PipeLineStats;",
        "Lcom/kwai/camerasdk/models/PipeLineStats$b;",
        ">;",
        "Lfnh;"
    }
.end annotation


# static fields
.field public static final DEFAULT_INSTANCE:Lcom/kwai/camerasdk/models/PipeLineStats;

.field public static final NAME_FIELD_NUMBER:I = 0x1

.field public static volatile PARSER:Lcom/google/protobuf/Parser; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/Parser<",
            "Lcom/kwai/camerasdk/models/PipeLineStats;",
            ">;"
        }
    .end annotation
.end field

.field public static final PROCESS_TIME_FIELD_NUMBER:I = 0x12c

.field public static final PUBLISH_TIME_FIELD_NUMBER:I = 0x64

.field public static final RECEIVE_TIME_FIELD_NUMBER:I = 0xc8


# instance fields
.field public name_:I

.field public processTime_:I

.field public publishTime_:I

.field public receiveTime_:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/camerasdk/models/PipeLineStats;

    invoke-direct {v0}, Lcom/kwai/camerasdk/models/PipeLineStats;-><init>()V

    sput-object v0, Lcom/kwai/camerasdk/models/PipeLineStats;->DEFAULT_INSTANCE:Lcom/kwai/camerasdk/models/PipeLineStats;

    const-class v1, Lcom/kwai/camerasdk/models/PipeLineStats;

    invoke-static {v1, v0}, Lcom/google/protobuf/GeneratedMessageLite;->registerDefaultInstance(Ljava/lang/Class;Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessageLite;-><init>()V

    return-void
.end method

.method public static synthetic access$000()Lcom/kwai/camerasdk/models/PipeLineStats;
    .locals 1

    sget-object v0, Lcom/kwai/camerasdk/models/PipeLineStats;->DEFAULT_INSTANCE:Lcom/kwai/camerasdk/models/PipeLineStats;

    return-object v0
.end method

.method public static synthetic access$100(Lcom/kwai/camerasdk/models/PipeLineStats;I)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/camerasdk/models/PipeLineStats;->setNameValue(I)V

    return-void
.end method

.method public static synthetic access$200(Lcom/kwai/camerasdk/models/PipeLineStats;Lcom/kwai/camerasdk/models/FrameProcessThread;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/camerasdk/models/PipeLineStats;->setName(Lcom/kwai/camerasdk/models/FrameProcessThread;)V

    return-void
.end method

.method public static synthetic access$300(Lcom/kwai/camerasdk/models/PipeLineStats;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/camerasdk/models/PipeLineStats;->clearName()V

    return-void
.end method

.method public static synthetic access$400(Lcom/kwai/camerasdk/models/PipeLineStats;I)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/camerasdk/models/PipeLineStats;->setPublishTime(I)V

    return-void
.end method

.method public static synthetic access$500(Lcom/kwai/camerasdk/models/PipeLineStats;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/camerasdk/models/PipeLineStats;->clearPublishTime()V

    return-void
.end method

.method public static synthetic access$600(Lcom/kwai/camerasdk/models/PipeLineStats;I)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/camerasdk/models/PipeLineStats;->setReceiveTime(I)V

    return-void
.end method

.method public static synthetic access$700(Lcom/kwai/camerasdk/models/PipeLineStats;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/camerasdk/models/PipeLineStats;->clearReceiveTime()V

    return-void
.end method

.method public static synthetic access$800(Lcom/kwai/camerasdk/models/PipeLineStats;I)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/camerasdk/models/PipeLineStats;->setProcessTime(I)V

    return-void
.end method

.method public static synthetic access$900(Lcom/kwai/camerasdk/models/PipeLineStats;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/camerasdk/models/PipeLineStats;->clearProcessTime()V

    return-void
.end method

.method public static getDefaultInstance()Lcom/kwai/camerasdk/models/PipeLineStats;
    .locals 1

    sget-object v0, Lcom/kwai/camerasdk/models/PipeLineStats;->DEFAULT_INSTANCE:Lcom/kwai/camerasdk/models/PipeLineStats;

    return-object v0
.end method

.method public static newBuilder()Lcom/kwai/camerasdk/models/PipeLineStats$b;
    .locals 1

    sget-object v0, Lcom/kwai/camerasdk/models/PipeLineStats;->DEFAULT_INSTANCE:Lcom/kwai/camerasdk/models/PipeLineStats;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object v0

    check-cast v0, Lcom/kwai/camerasdk/models/PipeLineStats$b;

    return-object v0
.end method

.method public static newBuilder(Lcom/kwai/camerasdk/models/PipeLineStats;)Lcom/kwai/camerasdk/models/PipeLineStats$b;
    .locals 1

    sget-object v0, Lcom/kwai/camerasdk/models/PipeLineStats;->DEFAULT_INSTANCE:Lcom/kwai/camerasdk/models/PipeLineStats;

    invoke-virtual {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p0

    check-cast p0, Lcom/kwai/camerasdk/models/PipeLineStats$b;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Lcom/kwai/camerasdk/models/PipeLineStats;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/camerasdk/models/PipeLineStats;->DEFAULT_INSTANCE:Lcom/kwai/camerasdk/models/PipeLineStats;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/camerasdk/models/PipeLineStats;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kwai/camerasdk/models/PipeLineStats;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/camerasdk/models/PipeLineStats;->DEFAULT_INSTANCE:Lcom/kwai/camerasdk/models/PipeLineStats;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/camerasdk/models/PipeLineStats;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;)Lcom/kwai/camerasdk/models/PipeLineStats;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/camerasdk/models/PipeLineStats;->DEFAULT_INSTANCE:Lcom/kwai/camerasdk/models/PipeLineStats;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/ByteString;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/camerasdk/models/PipeLineStats;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kwai/camerasdk/models/PipeLineStats;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/camerasdk/models/PipeLineStats;->DEFAULT_INSTANCE:Lcom/kwai/camerasdk/models/PipeLineStats;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/camerasdk/models/PipeLineStats;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;)Lcom/kwai/camerasdk/models/PipeLineStats;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/camerasdk/models/PipeLineStats;->DEFAULT_INSTANCE:Lcom/kwai/camerasdk/models/PipeLineStats;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/CodedInputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/camerasdk/models/PipeLineStats;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kwai/camerasdk/models/PipeLineStats;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/camerasdk/models/PipeLineStats;->DEFAULT_INSTANCE:Lcom/kwai/camerasdk/models/PipeLineStats;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/camerasdk/models/PipeLineStats;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Lcom/kwai/camerasdk/models/PipeLineStats;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/camerasdk/models/PipeLineStats;->DEFAULT_INSTANCE:Lcom/kwai/camerasdk/models/PipeLineStats;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/camerasdk/models/PipeLineStats;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kwai/camerasdk/models/PipeLineStats;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/camerasdk/models/PipeLineStats;->DEFAULT_INSTANCE:Lcom/kwai/camerasdk/models/PipeLineStats;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/camerasdk/models/PipeLineStats;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Lcom/kwai/camerasdk/models/PipeLineStats;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/camerasdk/models/PipeLineStats;->DEFAULT_INSTANCE:Lcom/kwai/camerasdk/models/PipeLineStats;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/camerasdk/models/PipeLineStats;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kwai/camerasdk/models/PipeLineStats;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/camerasdk/models/PipeLineStats;->DEFAULT_INSTANCE:Lcom/kwai/camerasdk/models/PipeLineStats;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/camerasdk/models/PipeLineStats;

    return-object p0
.end method

.method public static parseFrom([B)Lcom/kwai/camerasdk/models/PipeLineStats;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/camerasdk/models/PipeLineStats;->DEFAULT_INSTANCE:Lcom/kwai/camerasdk/models/PipeLineStats;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[B)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/camerasdk/models/PipeLineStats;

    return-object p0
.end method

.method public static parseFrom([BLcom/google/protobuf/ExtensionRegistryLite;)Lcom/kwai/camerasdk/models/PipeLineStats;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/camerasdk/models/PipeLineStats;->DEFAULT_INSTANCE:Lcom/kwai/camerasdk/models/PipeLineStats;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[BLcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/camerasdk/models/PipeLineStats;

    return-object p0
.end method

.method public static parser()Lcom/google/protobuf/Parser;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/Parser<",
            "Lcom/kwai/camerasdk/models/PipeLineStats;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/kwai/camerasdk/models/PipeLineStats;->DEFAULT_INSTANCE:Lcom/kwai/camerasdk/models/PipeLineStats;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->getParserForType()Lcom/google/protobuf/Parser;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final clearName()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/kwai/camerasdk/models/PipeLineStats;->name_:I

    return-void
.end method

.method public final clearProcessTime()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/kwai/camerasdk/models/PipeLineStats;->processTime_:I

    return-void
.end method

.method public final clearPublishTime()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/kwai/camerasdk/models/PipeLineStats;->publishTime_:I

    return-void
.end method

.method public final clearReceiveTime()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/kwai/camerasdk/models/PipeLineStats;->receiveTime_:I

    return-void
.end method

.method public final dynamicMethod(Lcom/google/protobuf/GeneratedMessageLite$MethodToInvoke;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    sget-object p2, Lcom/kwai/camerasdk/models/PipeLineStats$a;->a:[I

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
    sget-object p1, Lcom/kwai/camerasdk/models/PipeLineStats;->PARSER:Lcom/google/protobuf/Parser;

    if-nez p1, :cond_1

    const-class p2, Lcom/kwai/camerasdk/models/PipeLineStats;

    monitor-enter p2

    :try_start_0
    sget-object p1, Lcom/kwai/camerasdk/models/PipeLineStats;->PARSER:Lcom/google/protobuf/Parser;

    if-nez p1, :cond_0

    new-instance p1, Lcom/google/protobuf/GeneratedMessageLite$DefaultInstanceBasedParser;

    sget-object p3, Lcom/kwai/camerasdk/models/PipeLineStats;->DEFAULT_INSTANCE:Lcom/kwai/camerasdk/models/PipeLineStats;

    invoke-direct {p1, p3}, Lcom/google/protobuf/GeneratedMessageLite$DefaultInstanceBasedParser;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    sput-object p1, Lcom/kwai/camerasdk/models/PipeLineStats;->PARSER:Lcom/google/protobuf/Parser;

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
    sget-object p1, Lcom/kwai/camerasdk/models/PipeLineStats;->DEFAULT_INSTANCE:Lcom/kwai/camerasdk/models/PipeLineStats;

    return-object p1

    :pswitch_4
    const/4 p1, 0x4

    new-array p1, p1, [Ljava/lang/Object;

    const/4 p3, 0x0

    const-string v0, "name_"

    aput-object v0, p1, p3

    const-string p3, "publishTime_"

    aput-object p3, p1, p2

    const/4 p2, 0x2

    const-string p3, "receiveTime_"

    aput-object p3, p1, p2

    const/4 p2, 0x3

    const-string p3, "processTime_"

    aput-object p3, p1, p2

    const-string p2, "\u0000\u0004\u0000\u0000\u0001\u012c\u0004\u0000\u0000\u0000\u0001\u000cd\u0004\u00c8\u0004\u012c\u0004"

    sget-object p3, Lcom/kwai/camerasdk/models/PipeLineStats;->DEFAULT_INSTANCE:Lcom/kwai/camerasdk/models/PipeLineStats;

    invoke-static {p3, p2, p1}, Lcom/google/protobuf/GeneratedMessageLite;->newMessageInfo(Lcom/google/protobuf/MessageLite;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_5
    new-instance p1, Lcom/kwai/camerasdk/models/PipeLineStats$b;

    invoke-direct {p1, p3}, Lcom/kwai/camerasdk/models/PipeLineStats$b;-><init>(Lcom/kwai/camerasdk/models/PipeLineStats$a;)V

    return-object p1

    :pswitch_6
    new-instance p1, Lcom/kwai/camerasdk/models/PipeLineStats;

    invoke-direct {p1}, Lcom/kwai/camerasdk/models/PipeLineStats;-><init>()V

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

.method public getName()Lcom/kwai/camerasdk/models/FrameProcessThread;
    .locals 1

    iget v0, p0, Lcom/kwai/camerasdk/models/PipeLineStats;->name_:I

    invoke-static {v0}, Lcom/kwai/camerasdk/models/FrameProcessThread;->forNumber(I)Lcom/kwai/camerasdk/models/FrameProcessThread;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/kwai/camerasdk/models/FrameProcessThread;->UNRECOGNIZED:Lcom/kwai/camerasdk/models/FrameProcessThread;

    :cond_0
    return-object v0
.end method

.method public getNameValue()I
    .locals 1

    iget v0, p0, Lcom/kwai/camerasdk/models/PipeLineStats;->name_:I

    return v0
.end method

.method public getProcessTime()I
    .locals 1

    iget v0, p0, Lcom/kwai/camerasdk/models/PipeLineStats;->processTime_:I

    return v0
.end method

.method public getPublishTime()I
    .locals 1

    iget v0, p0, Lcom/kwai/camerasdk/models/PipeLineStats;->publishTime_:I

    return v0
.end method

.method public getReceiveTime()I
    .locals 1

    iget v0, p0, Lcom/kwai/camerasdk/models/PipeLineStats;->receiveTime_:I

    return v0
.end method

.method public final setName(Lcom/kwai/camerasdk/models/FrameProcessThread;)V
    .locals 0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/kwai/camerasdk/models/FrameProcessThread;->getNumber()I

    move-result p1

    iput p1, p0, Lcom/kwai/camerasdk/models/PipeLineStats;->name_:I

    return-void
.end method

.method public final setNameValue(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/camerasdk/models/PipeLineStats;->name_:I

    return-void
.end method

.method public final setProcessTime(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/camerasdk/models/PipeLineStats;->processTime_:I

    return-void
.end method

.method public final setPublishTime(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/camerasdk/models/PipeLineStats;->publishTime_:I

    return-void
.end method

.method public final setReceiveTime(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/camerasdk/models/PipeLineStats;->receiveTime_:I

    return-void
.end method
