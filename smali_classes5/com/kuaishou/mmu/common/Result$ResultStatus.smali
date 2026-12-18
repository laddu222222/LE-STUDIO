.class public final Lcom/kuaishou/mmu/common/Result$ResultStatus;
.super Lcom/google/protobuf/GeneratedMessageLite;

# interfaces
.implements Lcom/kuaishou/mmu/common/Result$ResultStatusOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/mmu/common/Result;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ResultStatus"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/mmu/common/Result$ResultStatus$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite<",
        "Lcom/kuaishou/mmu/common/Result$ResultStatus;",
        "Lcom/kuaishou/mmu/common/Result$ResultStatus$Builder;",
        ">;",
        "Lcom/kuaishou/mmu/common/Result$ResultStatusOrBuilder;"
    }
.end annotation


# static fields
.field public static final CODE_FIELD_NUMBER:I = 0x1

.field public static final DEFAULT_INSTANCE:Lcom/kuaishou/mmu/common/Result$ResultStatus;

.field public static final MSG_FIELD_NUMBER:I = 0x2

.field public static volatile PARSER:Lcom/google/protobuf/Parser;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/Parser<",
            "Lcom/kuaishou/mmu/common/Result$ResultStatus;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public code_:I

.field public msg_:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kuaishou/mmu/common/Result$ResultStatus;

    invoke-direct {v0}, Lcom/kuaishou/mmu/common/Result$ResultStatus;-><init>()V

    sput-object v0, Lcom/kuaishou/mmu/common/Result$ResultStatus;->DEFAULT_INSTANCE:Lcom/kuaishou/mmu/common/Result$ResultStatus;

    const-class v1, Lcom/kuaishou/mmu/common/Result$ResultStatus;

    invoke-static {v1, v0}, Lcom/google/protobuf/GeneratedMessageLite;->registerDefaultInstance(Ljava/lang/Class;Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessageLite;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/kuaishou/mmu/common/Result$ResultStatus;->msg_:Ljava/lang/String;

    return-void
.end method

.method public static synthetic access$000()Lcom/kuaishou/mmu/common/Result$ResultStatus;
    .locals 1

    sget-object v0, Lcom/kuaishou/mmu/common/Result$ResultStatus;->DEFAULT_INSTANCE:Lcom/kuaishou/mmu/common/Result$ResultStatus;

    return-object v0
.end method

.method public static synthetic access$100(Lcom/kuaishou/mmu/common/Result$ResultStatus;I)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kuaishou/mmu/common/Result$ResultStatus;->setCodeValue(I)V

    return-void
.end method

.method public static synthetic access$200(Lcom/kuaishou/mmu/common/Result$ResultStatus;Lcom/kuaishou/mmu/common/Result$ResultCode;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kuaishou/mmu/common/Result$ResultStatus;->setCode(Lcom/kuaishou/mmu/common/Result$ResultCode;)V

    return-void
.end method

.method public static synthetic access$300(Lcom/kuaishou/mmu/common/Result$ResultStatus;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kuaishou/mmu/common/Result$ResultStatus;->clearCode()V

    return-void
.end method

.method public static synthetic access$400(Lcom/kuaishou/mmu/common/Result$ResultStatus;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kuaishou/mmu/common/Result$ResultStatus;->setMsg(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic access$500(Lcom/kuaishou/mmu/common/Result$ResultStatus;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kuaishou/mmu/common/Result$ResultStatus;->clearMsg()V

    return-void
.end method

.method public static synthetic access$600(Lcom/kuaishou/mmu/common/Result$ResultStatus;Lcom/google/protobuf/ByteString;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kuaishou/mmu/common/Result$ResultStatus;->setMsgBytes(Lcom/google/protobuf/ByteString;)V

    return-void
.end method

.method public static getDefaultInstance()Lcom/kuaishou/mmu/common/Result$ResultStatus;
    .locals 1

    sget-object v0, Lcom/kuaishou/mmu/common/Result$ResultStatus;->DEFAULT_INSTANCE:Lcom/kuaishou/mmu/common/Result$ResultStatus;

    return-object v0
.end method

.method public static newBuilder()Lcom/kuaishou/mmu/common/Result$ResultStatus$Builder;
    .locals 1

    sget-object v0, Lcom/kuaishou/mmu/common/Result$ResultStatus;->DEFAULT_INSTANCE:Lcom/kuaishou/mmu/common/Result$ResultStatus;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object v0

    check-cast v0, Lcom/kuaishou/mmu/common/Result$ResultStatus$Builder;

    return-object v0
.end method

.method public static newBuilder(Lcom/kuaishou/mmu/common/Result$ResultStatus;)Lcom/kuaishou/mmu/common/Result$ResultStatus$Builder;
    .locals 1

    sget-object v0, Lcom/kuaishou/mmu/common/Result$ResultStatus;->DEFAULT_INSTANCE:Lcom/kuaishou/mmu/common/Result$ResultStatus;

    invoke-virtual {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p0

    check-cast p0, Lcom/kuaishou/mmu/common/Result$ResultStatus$Builder;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Lcom/kuaishou/mmu/common/Result$ResultStatus;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/kuaishou/mmu/common/Result$ResultStatus;->DEFAULT_INSTANCE:Lcom/kuaishou/mmu/common/Result$ResultStatus;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kuaishou/mmu/common/Result$ResultStatus;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kuaishou/mmu/common/Result$ResultStatus;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/kuaishou/mmu/common/Result$ResultStatus;->DEFAULT_INSTANCE:Lcom/kuaishou/mmu/common/Result$ResultStatus;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kuaishou/mmu/common/Result$ResultStatus;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;)Lcom/kuaishou/mmu/common/Result$ResultStatus;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/kuaishou/mmu/common/Result$ResultStatus;->DEFAULT_INSTANCE:Lcom/kuaishou/mmu/common/Result$ResultStatus;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/ByteString;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kuaishou/mmu/common/Result$ResultStatus;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kuaishou/mmu/common/Result$ResultStatus;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/kuaishou/mmu/common/Result$ResultStatus;->DEFAULT_INSTANCE:Lcom/kuaishou/mmu/common/Result$ResultStatus;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kuaishou/mmu/common/Result$ResultStatus;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;)Lcom/kuaishou/mmu/common/Result$ResultStatus;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/kuaishou/mmu/common/Result$ResultStatus;->DEFAULT_INSTANCE:Lcom/kuaishou/mmu/common/Result$ResultStatus;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/CodedInputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kuaishou/mmu/common/Result$ResultStatus;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kuaishou/mmu/common/Result$ResultStatus;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/kuaishou/mmu/common/Result$ResultStatus;->DEFAULT_INSTANCE:Lcom/kuaishou/mmu/common/Result$ResultStatus;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kuaishou/mmu/common/Result$ResultStatus;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Lcom/kuaishou/mmu/common/Result$ResultStatus;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/kuaishou/mmu/common/Result$ResultStatus;->DEFAULT_INSTANCE:Lcom/kuaishou/mmu/common/Result$ResultStatus;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kuaishou/mmu/common/Result$ResultStatus;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kuaishou/mmu/common/Result$ResultStatus;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/kuaishou/mmu/common/Result$ResultStatus;->DEFAULT_INSTANCE:Lcom/kuaishou/mmu/common/Result$ResultStatus;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kuaishou/mmu/common/Result$ResultStatus;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Lcom/kuaishou/mmu/common/Result$ResultStatus;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/kuaishou/mmu/common/Result$ResultStatus;->DEFAULT_INSTANCE:Lcom/kuaishou/mmu/common/Result$ResultStatus;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kuaishou/mmu/common/Result$ResultStatus;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kuaishou/mmu/common/Result$ResultStatus;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/kuaishou/mmu/common/Result$ResultStatus;->DEFAULT_INSTANCE:Lcom/kuaishou/mmu/common/Result$ResultStatus;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kuaishou/mmu/common/Result$ResultStatus;

    return-object p0
.end method

.method public static parseFrom([B)Lcom/kuaishou/mmu/common/Result$ResultStatus;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/kuaishou/mmu/common/Result$ResultStatus;->DEFAULT_INSTANCE:Lcom/kuaishou/mmu/common/Result$ResultStatus;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[B)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kuaishou/mmu/common/Result$ResultStatus;

    return-object p0
.end method

.method public static parseFrom([BLcom/google/protobuf/ExtensionRegistryLite;)Lcom/kuaishou/mmu/common/Result$ResultStatus;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/kuaishou/mmu/common/Result$ResultStatus;->DEFAULT_INSTANCE:Lcom/kuaishou/mmu/common/Result$ResultStatus;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[BLcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kuaishou/mmu/common/Result$ResultStatus;

    return-object p0
.end method

.method public static parser()Lcom/google/protobuf/Parser;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/Parser<",
            "Lcom/kuaishou/mmu/common/Result$ResultStatus;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/kuaishou/mmu/common/Result$ResultStatus;->DEFAULT_INSTANCE:Lcom/kuaishou/mmu/common/Result$ResultStatus;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->getParserForType()Lcom/google/protobuf/Parser;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final clearCode()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/kuaishou/mmu/common/Result$ResultStatus;->code_:I

    return-void
.end method

.method public final clearMsg()V
    .locals 1

    invoke-static {}, Lcom/kuaishou/mmu/common/Result$ResultStatus;->getDefaultInstance()Lcom/kuaishou/mmu/common/Result$ResultStatus;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kuaishou/mmu/common/Result$ResultStatus;->getMsg()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/mmu/common/Result$ResultStatus;->msg_:Ljava/lang/String;

    return-void
.end method

.method public final dynamicMethod(Lcom/google/protobuf/GeneratedMessageLite$MethodToInvoke;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    sget-object p2, Lcom/kuaishou/mmu/common/Result$1;->$SwitchMap$com$google$protobuf$GeneratedMessageLite$MethodToInvoke:[I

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
    sget-object p1, Lcom/kuaishou/mmu/common/Result$ResultStatus;->PARSER:Lcom/google/protobuf/Parser;

    if-nez p1, :cond_1

    const-class p2, Lcom/kuaishou/mmu/common/Result$ResultStatus;

    monitor-enter p2

    :try_start_0
    sget-object p1, Lcom/kuaishou/mmu/common/Result$ResultStatus;->PARSER:Lcom/google/protobuf/Parser;

    if-nez p1, :cond_0

    new-instance p1, Lcom/google/protobuf/GeneratedMessageLite$DefaultInstanceBasedParser;

    sget-object p3, Lcom/kuaishou/mmu/common/Result$ResultStatus;->DEFAULT_INSTANCE:Lcom/kuaishou/mmu/common/Result$ResultStatus;

    invoke-direct {p1, p3}, Lcom/google/protobuf/GeneratedMessageLite$DefaultInstanceBasedParser;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    sput-object p1, Lcom/kuaishou/mmu/common/Result$ResultStatus;->PARSER:Lcom/google/protobuf/Parser;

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
    sget-object p1, Lcom/kuaishou/mmu/common/Result$ResultStatus;->DEFAULT_INSTANCE:Lcom/kuaishou/mmu/common/Result$ResultStatus;

    return-object p1

    :pswitch_4
    const/4 p1, 0x2

    new-array p1, p1, [Ljava/lang/Object;

    const/4 p3, 0x0

    const-string v0, "code_"

    aput-object v0, p1, p3

    const-string p3, "msg_"

    aput-object p3, p1, p2

    const-string p2, "\u0000\u0002\u0000\u0000\u0001\u0002\u0002\u0000\u0000\u0000\u0001\u000c\u0002\u0208"

    sget-object p3, Lcom/kuaishou/mmu/common/Result$ResultStatus;->DEFAULT_INSTANCE:Lcom/kuaishou/mmu/common/Result$ResultStatus;

    invoke-static {p3, p2, p1}, Lcom/google/protobuf/GeneratedMessageLite;->newMessageInfo(Lcom/google/protobuf/MessageLite;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_5
    new-instance p1, Lcom/kuaishou/mmu/common/Result$ResultStatus$Builder;

    invoke-direct {p1, p3}, Lcom/kuaishou/mmu/common/Result$ResultStatus$Builder;-><init>(Lcom/kuaishou/mmu/common/Result$1;)V

    return-object p1

    :pswitch_6
    new-instance p1, Lcom/kuaishou/mmu/common/Result$ResultStatus;

    invoke-direct {p1}, Lcom/kuaishou/mmu/common/Result$ResultStatus;-><init>()V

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

.method public getCode()Lcom/kuaishou/mmu/common/Result$ResultCode;
    .locals 1

    iget v0, p0, Lcom/kuaishou/mmu/common/Result$ResultStatus;->code_:I

    invoke-static {v0}, Lcom/kuaishou/mmu/common/Result$ResultCode;->forNumber(I)Lcom/kuaishou/mmu/common/Result$ResultCode;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/kuaishou/mmu/common/Result$ResultCode;->UNRECOGNIZED:Lcom/kuaishou/mmu/common/Result$ResultCode;

    :cond_0
    return-object v0
.end method

.method public getCodeValue()I
    .locals 1

    iget v0, p0, Lcom/kuaishou/mmu/common/Result$ResultStatus;->code_:I

    return v0
.end method

.method public getMsg()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/mmu/common/Result$ResultStatus;->msg_:Ljava/lang/String;

    return-object v0
.end method

.method public getMsgBytes()Lcom/google/protobuf/ByteString;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/mmu/common/Result$ResultStatus;->msg_:Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    return-object v0
.end method

.method public final setCode(Lcom/kuaishou/mmu/common/Result$ResultCode;)V
    .locals 0

    invoke-virtual {p1}, Lcom/kuaishou/mmu/common/Result$ResultCode;->getNumber()I

    move-result p1

    iput p1, p0, Lcom/kuaishou/mmu/common/Result$ResultStatus;->code_:I

    return-void
.end method

.method public final setCodeValue(I)V
    .locals 0

    iput p1, p0, Lcom/kuaishou/mmu/common/Result$ResultStatus;->code_:I

    return-void
.end method

.method public final setMsg(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/kuaishou/mmu/common/Result$ResultStatus;->msg_:Ljava/lang/String;

    return-void
.end method

.method public final setMsgBytes(Lcom/google/protobuf/ByteString;)V
    .locals 0

    invoke-static {p1}, Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lcom/google/protobuf/ByteString;)V

    invoke-virtual {p1}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/kuaishou/mmu/common/Result$ResultStatus;->msg_:Ljava/lang/String;

    return-void
.end method
