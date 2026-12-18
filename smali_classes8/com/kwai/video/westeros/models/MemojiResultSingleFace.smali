.class public final Lcom/kwai/video/westeros/models/MemojiResultSingleFace;
.super Lcom/google/protobuf/GeneratedMessageLite;

# interfaces
.implements Lcom/kwai/video/westeros/models/MemojiResultSingleFaceOrBuilder;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/video/westeros/models/MemojiResultSingleFace$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite<",
        "Lcom/kwai/video/westeros/models/MemojiResultSingleFace;",
        "Lcom/kwai/video/westeros/models/MemojiResultSingleFace$Builder;",
        ">;",
        "Lcom/kwai/video/westeros/models/MemojiResultSingleFaceOrBuilder;"
    }
.end annotation


# static fields
.field public static final DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/MemojiResultSingleFace;

.field public static final HINT_FIELD_NUMBER:I = 0x2

.field public static volatile PARSER:Lcom/google/protobuf/Parser; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/Parser<",
            "Lcom/kwai/video/westeros/models/MemojiResultSingleFace;",
            ">;"
        }
    .end annotation
.end field

.field public static final RESULT_JSON_FIELD_NUMBER:I = 0x3

.field public static final SUCCESS_FIELD_NUMBER:I = 0x1


# instance fields
.field public hint_:I

.field public resultJson_:Ljava/lang/String;

.field public success_:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/video/westeros/models/MemojiResultSingleFace;

    invoke-direct {v0}, Lcom/kwai/video/westeros/models/MemojiResultSingleFace;-><init>()V

    sput-object v0, Lcom/kwai/video/westeros/models/MemojiResultSingleFace;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/MemojiResultSingleFace;

    const-class v1, Lcom/kwai/video/westeros/models/MemojiResultSingleFace;

    invoke-static {v1, v0}, Lcom/google/protobuf/GeneratedMessageLite;->registerDefaultInstance(Ljava/lang/Class;Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessageLite;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/kwai/video/westeros/models/MemojiResultSingleFace;->resultJson_:Ljava/lang/String;

    return-void
.end method

.method public static synthetic access$000()Lcom/kwai/video/westeros/models/MemojiResultSingleFace;
    .locals 1

    sget-object v0, Lcom/kwai/video/westeros/models/MemojiResultSingleFace;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/MemojiResultSingleFace;

    return-object v0
.end method

.method public static synthetic access$100(Lcom/kwai/video/westeros/models/MemojiResultSingleFace;Z)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/video/westeros/models/MemojiResultSingleFace;->setSuccess(Z)V

    return-void
.end method

.method public static synthetic access$200(Lcom/kwai/video/westeros/models/MemojiResultSingleFace;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/video/westeros/models/MemojiResultSingleFace;->clearSuccess()V

    return-void
.end method

.method public static synthetic access$300(Lcom/kwai/video/westeros/models/MemojiResultSingleFace;I)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/video/westeros/models/MemojiResultSingleFace;->setHintValue(I)V

    return-void
.end method

.method public static synthetic access$400(Lcom/kwai/video/westeros/models/MemojiResultSingleFace;Lcom/kwai/video/westeros/models/MemojiHint;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/video/westeros/models/MemojiResultSingleFace;->setHint(Lcom/kwai/video/westeros/models/MemojiHint;)V

    return-void
.end method

.method public static synthetic access$500(Lcom/kwai/video/westeros/models/MemojiResultSingleFace;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/video/westeros/models/MemojiResultSingleFace;->clearHint()V

    return-void
.end method

.method public static synthetic access$600(Lcom/kwai/video/westeros/models/MemojiResultSingleFace;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/video/westeros/models/MemojiResultSingleFace;->setResultJson(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic access$700(Lcom/kwai/video/westeros/models/MemojiResultSingleFace;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/video/westeros/models/MemojiResultSingleFace;->clearResultJson()V

    return-void
.end method

.method public static synthetic access$800(Lcom/kwai/video/westeros/models/MemojiResultSingleFace;Lcom/google/protobuf/ByteString;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/video/westeros/models/MemojiResultSingleFace;->setResultJsonBytes(Lcom/google/protobuf/ByteString;)V

    return-void
.end method

.method public static getDefaultInstance()Lcom/kwai/video/westeros/models/MemojiResultSingleFace;
    .locals 1

    sget-object v0, Lcom/kwai/video/westeros/models/MemojiResultSingleFace;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/MemojiResultSingleFace;

    return-object v0
.end method

.method public static newBuilder()Lcom/kwai/video/westeros/models/MemojiResultSingleFace$Builder;
    .locals 1

    sget-object v0, Lcom/kwai/video/westeros/models/MemojiResultSingleFace;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/MemojiResultSingleFace;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object v0

    check-cast v0, Lcom/kwai/video/westeros/models/MemojiResultSingleFace$Builder;

    return-object v0
.end method

.method public static newBuilder(Lcom/kwai/video/westeros/models/MemojiResultSingleFace;)Lcom/kwai/video/westeros/models/MemojiResultSingleFace$Builder;
    .locals 1

    sget-object v0, Lcom/kwai/video/westeros/models/MemojiResultSingleFace;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/MemojiResultSingleFace;

    invoke-virtual {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p0

    check-cast p0, Lcom/kwai/video/westeros/models/MemojiResultSingleFace$Builder;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Lcom/kwai/video/westeros/models/MemojiResultSingleFace;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/video/westeros/models/MemojiResultSingleFace;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/MemojiResultSingleFace;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/video/westeros/models/MemojiResultSingleFace;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kwai/video/westeros/models/MemojiResultSingleFace;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/video/westeros/models/MemojiResultSingleFace;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/MemojiResultSingleFace;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/video/westeros/models/MemojiResultSingleFace;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;)Lcom/kwai/video/westeros/models/MemojiResultSingleFace;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/video/westeros/models/MemojiResultSingleFace;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/MemojiResultSingleFace;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/ByteString;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/video/westeros/models/MemojiResultSingleFace;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kwai/video/westeros/models/MemojiResultSingleFace;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/video/westeros/models/MemojiResultSingleFace;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/MemojiResultSingleFace;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/video/westeros/models/MemojiResultSingleFace;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;)Lcom/kwai/video/westeros/models/MemojiResultSingleFace;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/video/westeros/models/MemojiResultSingleFace;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/MemojiResultSingleFace;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/CodedInputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/video/westeros/models/MemojiResultSingleFace;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kwai/video/westeros/models/MemojiResultSingleFace;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/video/westeros/models/MemojiResultSingleFace;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/MemojiResultSingleFace;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/video/westeros/models/MemojiResultSingleFace;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Lcom/kwai/video/westeros/models/MemojiResultSingleFace;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/video/westeros/models/MemojiResultSingleFace;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/MemojiResultSingleFace;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/video/westeros/models/MemojiResultSingleFace;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kwai/video/westeros/models/MemojiResultSingleFace;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/video/westeros/models/MemojiResultSingleFace;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/MemojiResultSingleFace;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/video/westeros/models/MemojiResultSingleFace;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Lcom/kwai/video/westeros/models/MemojiResultSingleFace;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/video/westeros/models/MemojiResultSingleFace;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/MemojiResultSingleFace;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/video/westeros/models/MemojiResultSingleFace;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kwai/video/westeros/models/MemojiResultSingleFace;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/video/westeros/models/MemojiResultSingleFace;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/MemojiResultSingleFace;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/video/westeros/models/MemojiResultSingleFace;

    return-object p0
.end method

.method public static parseFrom([B)Lcom/kwai/video/westeros/models/MemojiResultSingleFace;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/video/westeros/models/MemojiResultSingleFace;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/MemojiResultSingleFace;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[B)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/video/westeros/models/MemojiResultSingleFace;

    return-object p0
.end method

.method public static parseFrom([BLcom/google/protobuf/ExtensionRegistryLite;)Lcom/kwai/video/westeros/models/MemojiResultSingleFace;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/video/westeros/models/MemojiResultSingleFace;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/MemojiResultSingleFace;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[BLcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/video/westeros/models/MemojiResultSingleFace;

    return-object p0
.end method

.method public static parser()Lcom/google/protobuf/Parser;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/Parser<",
            "Lcom/kwai/video/westeros/models/MemojiResultSingleFace;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/kwai/video/westeros/models/MemojiResultSingleFace;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/MemojiResultSingleFace;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->getParserForType()Lcom/google/protobuf/Parser;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final clearHint()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/kwai/video/westeros/models/MemojiResultSingleFace;->hint_:I

    return-void
.end method

.method public final clearResultJson()V
    .locals 1

    invoke-static {}, Lcom/kwai/video/westeros/models/MemojiResultSingleFace;->getDefaultInstance()Lcom/kwai/video/westeros/models/MemojiResultSingleFace;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/MemojiResultSingleFace;->getResultJson()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/video/westeros/models/MemojiResultSingleFace;->resultJson_:Ljava/lang/String;

    return-void
.end method

.method public final clearSuccess()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/video/westeros/models/MemojiResultSingleFace;->success_:Z

    return-void
.end method

.method public final dynamicMethod(Lcom/google/protobuf/GeneratedMessageLite$MethodToInvoke;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    sget-object p2, Lcom/kwai/video/westeros/models/MemojiResultSingleFace$1;->$SwitchMap$com$google$protobuf$GeneratedMessageLite$MethodToInvoke:[I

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
    sget-object p1, Lcom/kwai/video/westeros/models/MemojiResultSingleFace;->PARSER:Lcom/google/protobuf/Parser;

    if-nez p1, :cond_1

    const-class p2, Lcom/kwai/video/westeros/models/MemojiResultSingleFace;

    monitor-enter p2

    :try_start_0
    sget-object p1, Lcom/kwai/video/westeros/models/MemojiResultSingleFace;->PARSER:Lcom/google/protobuf/Parser;

    if-nez p1, :cond_0

    new-instance p1, Lcom/google/protobuf/GeneratedMessageLite$DefaultInstanceBasedParser;

    sget-object p3, Lcom/kwai/video/westeros/models/MemojiResultSingleFace;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/MemojiResultSingleFace;

    invoke-direct {p1, p3}, Lcom/google/protobuf/GeneratedMessageLite$DefaultInstanceBasedParser;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    sput-object p1, Lcom/kwai/video/westeros/models/MemojiResultSingleFace;->PARSER:Lcom/google/protobuf/Parser;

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
    sget-object p1, Lcom/kwai/video/westeros/models/MemojiResultSingleFace;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/MemojiResultSingleFace;

    return-object p1

    :pswitch_4
    const/4 p1, 0x3

    new-array p1, p1, [Ljava/lang/Object;

    const/4 p3, 0x0

    const-string/jumbo v0, "success_"

    aput-object v0, p1, p3

    const-string p3, "hint_"

    aput-object p3, p1, p2

    const/4 p2, 0x2

    const-string/jumbo p3, "resultJson_"

    aput-object p3, p1, p2

    const-string p2, "\u0000\u0003\u0000\u0000\u0001\u0003\u0003\u0000\u0000\u0000\u0001\u0007\u0002\u000c\u0003\u0208"

    sget-object p3, Lcom/kwai/video/westeros/models/MemojiResultSingleFace;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/MemojiResultSingleFace;

    invoke-static {p3, p2, p1}, Lcom/google/protobuf/GeneratedMessageLite;->newMessageInfo(Lcom/google/protobuf/MessageLite;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_5
    new-instance p1, Lcom/kwai/video/westeros/models/MemojiResultSingleFace$Builder;

    invoke-direct {p1, p3}, Lcom/kwai/video/westeros/models/MemojiResultSingleFace$Builder;-><init>(Lcom/kwai/video/westeros/models/MemojiResultSingleFace$1;)V

    return-object p1

    :pswitch_6
    new-instance p1, Lcom/kwai/video/westeros/models/MemojiResultSingleFace;

    invoke-direct {p1}, Lcom/kwai/video/westeros/models/MemojiResultSingleFace;-><init>()V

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

.method public getHint()Lcom/kwai/video/westeros/models/MemojiHint;
    .locals 1

    iget v0, p0, Lcom/kwai/video/westeros/models/MemojiResultSingleFace;->hint_:I

    invoke-static {v0}, Lcom/kwai/video/westeros/models/MemojiHint;->forNumber(I)Lcom/kwai/video/westeros/models/MemojiHint;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/kwai/video/westeros/models/MemojiHint;->UNRECOGNIZED:Lcom/kwai/video/westeros/models/MemojiHint;

    :cond_0
    return-object v0
.end method

.method public getHintValue()I
    .locals 1

    iget v0, p0, Lcom/kwai/video/westeros/models/MemojiResultSingleFace;->hint_:I

    return v0
.end method

.method public getResultJson()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/westeros/models/MemojiResultSingleFace;->resultJson_:Ljava/lang/String;

    return-object v0
.end method

.method public getResultJsonBytes()Lcom/google/protobuf/ByteString;
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/westeros/models/MemojiResultSingleFace;->resultJson_:Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    return-object v0
.end method

.method public getSuccess()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/video/westeros/models/MemojiResultSingleFace;->success_:Z

    return v0
.end method

.method public final setHint(Lcom/kwai/video/westeros/models/MemojiHint;)V
    .locals 0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/kwai/video/westeros/models/MemojiHint;->getNumber()I

    move-result p1

    iput p1, p0, Lcom/kwai/video/westeros/models/MemojiResultSingleFace;->hint_:I

    return-void
.end method

.method public final setHintValue(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/video/westeros/models/MemojiResultSingleFace;->hint_:I

    return-void
.end method

.method public final setResultJson(Ljava/lang/String;)V
    .locals 0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/kwai/video/westeros/models/MemojiResultSingleFace;->resultJson_:Ljava/lang/String;

    return-void
.end method

.method public final setResultJsonBytes(Lcom/google/protobuf/ByteString;)V
    .locals 0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1}, Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lcom/google/protobuf/ByteString;)V

    invoke-virtual {p1}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/video/westeros/models/MemojiResultSingleFace;->resultJson_:Ljava/lang/String;

    return-void
.end method

.method public final setSuccess(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/video/westeros/models/MemojiResultSingleFace;->success_:Z

    return-void
.end method
