.class public final Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtNLUResponse;
.super Lcom/google/protobuf/GeneratedMessageLite;

# interfaces
.implements Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtNLUResponseOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "RtNLUResponse"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtNLUResponse$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite<",
        "Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtNLUResponse;",
        "Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtNLUResponse$Builder;",
        ">;",
        "Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtNLUResponseOrBuilder;"
    }
.end annotation


# static fields
.field public static final DEFAULT_INSTANCE:Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtNLUResponse;

.field public static final INSTRUCTION_FIELD_NUMBER:I = 0x1

.field public static volatile PARSER:Lcom/google/protobuf/Parser;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/Parser<",
            "Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtNLUResponse;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public instruction_:Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$Instruction;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtNLUResponse;

    invoke-direct {v0}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtNLUResponse;-><init>()V

    sput-object v0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtNLUResponse;->DEFAULT_INSTANCE:Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtNLUResponse;

    const-class v1, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtNLUResponse;

    invoke-static {v1, v0}, Lcom/google/protobuf/GeneratedMessageLite;->registerDefaultInstance(Ljava/lang/Class;Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessageLite;-><init>()V

    return-void
.end method

.method public static synthetic access$20000()Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtNLUResponse;
    .locals 1

    sget-object v0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtNLUResponse;->DEFAULT_INSTANCE:Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtNLUResponse;

    return-object v0
.end method

.method public static synthetic access$20100(Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtNLUResponse;Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$Instruction;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtNLUResponse;->setInstruction(Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$Instruction;)V

    return-void
.end method

.method public static synthetic access$20200(Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtNLUResponse;Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$Instruction;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtNLUResponse;->mergeInstruction(Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$Instruction;)V

    return-void
.end method

.method public static synthetic access$20300(Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtNLUResponse;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtNLUResponse;->clearInstruction()V

    return-void
.end method

.method public static getDefaultInstance()Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtNLUResponse;
    .locals 1

    sget-object v0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtNLUResponse;->DEFAULT_INSTANCE:Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtNLUResponse;

    return-object v0
.end method

.method public static newBuilder()Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtNLUResponse$Builder;
    .locals 1

    sget-object v0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtNLUResponse;->DEFAULT_INSTANCE:Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtNLUResponse;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object v0

    check-cast v0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtNLUResponse$Builder;

    return-object v0
.end method

.method public static newBuilder(Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtNLUResponse;)Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtNLUResponse$Builder;
    .locals 1

    sget-object v0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtNLUResponse;->DEFAULT_INSTANCE:Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtNLUResponse;

    invoke-virtual {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p0

    check-cast p0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtNLUResponse$Builder;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtNLUResponse;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtNLUResponse;->DEFAULT_INSTANCE:Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtNLUResponse;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtNLUResponse;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtNLUResponse;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtNLUResponse;->DEFAULT_INSTANCE:Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtNLUResponse;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtNLUResponse;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;)Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtNLUResponse;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtNLUResponse;->DEFAULT_INSTANCE:Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtNLUResponse;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/ByteString;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtNLUResponse;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtNLUResponse;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtNLUResponse;->DEFAULT_INSTANCE:Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtNLUResponse;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtNLUResponse;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;)Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtNLUResponse;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtNLUResponse;->DEFAULT_INSTANCE:Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtNLUResponse;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/CodedInputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtNLUResponse;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtNLUResponse;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtNLUResponse;->DEFAULT_INSTANCE:Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtNLUResponse;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtNLUResponse;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtNLUResponse;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtNLUResponse;->DEFAULT_INSTANCE:Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtNLUResponse;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtNLUResponse;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtNLUResponse;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtNLUResponse;->DEFAULT_INSTANCE:Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtNLUResponse;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtNLUResponse;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtNLUResponse;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtNLUResponse;->DEFAULT_INSTANCE:Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtNLUResponse;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtNLUResponse;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtNLUResponse;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtNLUResponse;->DEFAULT_INSTANCE:Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtNLUResponse;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtNLUResponse;

    return-object p0
.end method

.method public static parseFrom([B)Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtNLUResponse;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtNLUResponse;->DEFAULT_INSTANCE:Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtNLUResponse;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[B)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtNLUResponse;

    return-object p0
.end method

.method public static parseFrom([BLcom/google/protobuf/ExtensionRegistryLite;)Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtNLUResponse;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtNLUResponse;->DEFAULT_INSTANCE:Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtNLUResponse;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[BLcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtNLUResponse;

    return-object p0
.end method

.method public static parser()Lcom/google/protobuf/Parser;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/Parser<",
            "Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtNLUResponse;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtNLUResponse;->DEFAULT_INSTANCE:Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtNLUResponse;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->getParserForType()Lcom/google/protobuf/Parser;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final clearInstruction()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtNLUResponse;->instruction_:Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$Instruction;

    return-void
.end method

.method public final dynamicMethod(Lcom/google/protobuf/GeneratedMessageLite$MethodToInvoke;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    sget-object p2, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$1;->$SwitchMap$com$google$protobuf$GeneratedMessageLite$MethodToInvoke:[I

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
    sget-object p1, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtNLUResponse;->PARSER:Lcom/google/protobuf/Parser;

    if-nez p1, :cond_1

    const-class p2, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtNLUResponse;

    monitor-enter p2

    :try_start_0
    sget-object p1, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtNLUResponse;->PARSER:Lcom/google/protobuf/Parser;

    if-nez p1, :cond_0

    new-instance p1, Lcom/google/protobuf/GeneratedMessageLite$DefaultInstanceBasedParser;

    sget-object p3, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtNLUResponse;->DEFAULT_INSTANCE:Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtNLUResponse;

    invoke-direct {p1, p3}, Lcom/google/protobuf/GeneratedMessageLite$DefaultInstanceBasedParser;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    sput-object p1, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtNLUResponse;->PARSER:Lcom/google/protobuf/Parser;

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
    sget-object p1, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtNLUResponse;->DEFAULT_INSTANCE:Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtNLUResponse;

    return-object p1

    :pswitch_4
    new-array p1, p2, [Ljava/lang/Object;

    const/4 p2, 0x0

    const-string p3, "instruction_"

    aput-object p3, p1, p2

    const-string p2, "\u0000\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0000\u0000\u0001\t"

    sget-object p3, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtNLUResponse;->DEFAULT_INSTANCE:Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtNLUResponse;

    invoke-static {p3, p2, p1}, Lcom/google/protobuf/GeneratedMessageLite;->newMessageInfo(Lcom/google/protobuf/MessageLite;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_5
    new-instance p1, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtNLUResponse$Builder;

    invoke-direct {p1, p3}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtNLUResponse$Builder;-><init>(Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$1;)V

    return-object p1

    :pswitch_6
    new-instance p1, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtNLUResponse;

    invoke-direct {p1}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtNLUResponse;-><init>()V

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

.method public getInstruction()Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$Instruction;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtNLUResponse;->instruction_:Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$Instruction;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$Instruction;->getDefaultInstance()Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$Instruction;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public hasInstruction()Z
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtNLUResponse;->instruction_:Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$Instruction;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final mergeInstruction(Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$Instruction;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtNLUResponse;->instruction_:Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$Instruction;

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$Instruction;->getDefaultInstance()Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$Instruction;

    move-result-object v1

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtNLUResponse;->instruction_:Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$Instruction;

    invoke-static {v0}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$Instruction;->newBuilder(Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$Instruction;)Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$Instruction$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->mergeFrom(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p1

    check-cast p1, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$Instruction$Builder;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->buildPartial()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$Instruction;

    iput-object p1, p0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtNLUResponse;->instruction_:Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$Instruction;

    goto :goto_0

    :cond_0
    iput-object p1, p0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtNLUResponse;->instruction_:Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$Instruction;

    :goto_0
    return-void
.end method

.method public final setInstruction(Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$Instruction;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtNLUResponse;->instruction_:Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$Instruction;

    return-void
.end method
