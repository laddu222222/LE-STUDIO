.class public final Lcom/kwai/aiedit/pbs/ksimg;
.super Lcom/google/protobuf/GeneratedMessageLite;

# interfaces
.implements Loqr;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/aiedit/pbs/ksimg$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite<",
        "Lcom/kwai/aiedit/pbs/ksimg;",
        "Lcom/kwai/aiedit/pbs/ksimg$b;",
        ">;",
        "Loqr;"
    }
.end annotation


# static fields
.field public static final C_FIELD_NUMBER:I = 0x3

.field public static final DATA_FIELD_NUMBER:I = 0x4

.field public static final DEFAULT_INSTANCE:Lcom/kwai/aiedit/pbs/ksimg;

.field public static final H_FIELD_NUMBER:I = 0x2

.field public static volatile PARSER:Lcom/google/protobuf/Parser; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/Parser<",
            "Lcom/kwai/aiedit/pbs/ksimg;",
            ">;"
        }
    .end annotation
.end field

.field public static final W_FIELD_NUMBER:I = 0x1


# instance fields
.field public c_:I

.field public data_:Lcom/google/protobuf/ByteString;

.field public h_:I

.field public w_:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/aiedit/pbs/ksimg;

    invoke-direct {v0}, Lcom/kwai/aiedit/pbs/ksimg;-><init>()V

    sput-object v0, Lcom/kwai/aiedit/pbs/ksimg;->DEFAULT_INSTANCE:Lcom/kwai/aiedit/pbs/ksimg;

    const-class v1, Lcom/kwai/aiedit/pbs/ksimg;

    invoke-static {v1, v0}, Lcom/google/protobuf/GeneratedMessageLite;->registerDefaultInstance(Ljava/lang/Class;Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessageLite;-><init>()V

    sget-object v0, Lcom/google/protobuf/ByteString;->EMPTY:Lcom/google/protobuf/ByteString;

    iput-object v0, p0, Lcom/kwai/aiedit/pbs/ksimg;->data_:Lcom/google/protobuf/ByteString;

    return-void
.end method

.method public static synthetic access$000()Lcom/kwai/aiedit/pbs/ksimg;
    .locals 1

    sget-object v0, Lcom/kwai/aiedit/pbs/ksimg;->DEFAULT_INSTANCE:Lcom/kwai/aiedit/pbs/ksimg;

    return-object v0
.end method

.method public static synthetic access$100(Lcom/kwai/aiedit/pbs/ksimg;I)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/aiedit/pbs/ksimg;->setW(I)V

    return-void
.end method

.method public static synthetic access$200(Lcom/kwai/aiedit/pbs/ksimg;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/aiedit/pbs/ksimg;->clearW()V

    return-void
.end method

.method public static synthetic access$300(Lcom/kwai/aiedit/pbs/ksimg;I)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/aiedit/pbs/ksimg;->setH(I)V

    return-void
.end method

.method public static synthetic access$400(Lcom/kwai/aiedit/pbs/ksimg;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/aiedit/pbs/ksimg;->clearH()V

    return-void
.end method

.method public static synthetic access$500(Lcom/kwai/aiedit/pbs/ksimg;I)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/aiedit/pbs/ksimg;->setC(I)V

    return-void
.end method

.method public static synthetic access$600(Lcom/kwai/aiedit/pbs/ksimg;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/aiedit/pbs/ksimg;->clearC()V

    return-void
.end method

.method public static synthetic access$700(Lcom/kwai/aiedit/pbs/ksimg;Lcom/google/protobuf/ByteString;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/aiedit/pbs/ksimg;->setData(Lcom/google/protobuf/ByteString;)V

    return-void
.end method

.method public static synthetic access$800(Lcom/kwai/aiedit/pbs/ksimg;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/aiedit/pbs/ksimg;->clearData()V

    return-void
.end method

.method public static getDefaultInstance()Lcom/kwai/aiedit/pbs/ksimg;
    .locals 1

    sget-object v0, Lcom/kwai/aiedit/pbs/ksimg;->DEFAULT_INSTANCE:Lcom/kwai/aiedit/pbs/ksimg;

    return-object v0
.end method

.method public static newBuilder()Lcom/kwai/aiedit/pbs/ksimg$b;
    .locals 1

    sget-object v0, Lcom/kwai/aiedit/pbs/ksimg;->DEFAULT_INSTANCE:Lcom/kwai/aiedit/pbs/ksimg;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object v0

    check-cast v0, Lcom/kwai/aiedit/pbs/ksimg$b;

    return-object v0
.end method

.method public static newBuilder(Lcom/kwai/aiedit/pbs/ksimg;)Lcom/kwai/aiedit/pbs/ksimg$b;
    .locals 1

    sget-object v0, Lcom/kwai/aiedit/pbs/ksimg;->DEFAULT_INSTANCE:Lcom/kwai/aiedit/pbs/ksimg;

    invoke-virtual {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p0

    check-cast p0, Lcom/kwai/aiedit/pbs/ksimg$b;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Lcom/kwai/aiedit/pbs/ksimg;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/aiedit/pbs/ksimg;->DEFAULT_INSTANCE:Lcom/kwai/aiedit/pbs/ksimg;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/aiedit/pbs/ksimg;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kwai/aiedit/pbs/ksimg;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/aiedit/pbs/ksimg;->DEFAULT_INSTANCE:Lcom/kwai/aiedit/pbs/ksimg;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/aiedit/pbs/ksimg;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;)Lcom/kwai/aiedit/pbs/ksimg;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/aiedit/pbs/ksimg;->DEFAULT_INSTANCE:Lcom/kwai/aiedit/pbs/ksimg;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/ByteString;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/aiedit/pbs/ksimg;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kwai/aiedit/pbs/ksimg;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/aiedit/pbs/ksimg;->DEFAULT_INSTANCE:Lcom/kwai/aiedit/pbs/ksimg;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/aiedit/pbs/ksimg;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;)Lcom/kwai/aiedit/pbs/ksimg;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/aiedit/pbs/ksimg;->DEFAULT_INSTANCE:Lcom/kwai/aiedit/pbs/ksimg;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/CodedInputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/aiedit/pbs/ksimg;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kwai/aiedit/pbs/ksimg;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/aiedit/pbs/ksimg;->DEFAULT_INSTANCE:Lcom/kwai/aiedit/pbs/ksimg;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/aiedit/pbs/ksimg;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Lcom/kwai/aiedit/pbs/ksimg;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/aiedit/pbs/ksimg;->DEFAULT_INSTANCE:Lcom/kwai/aiedit/pbs/ksimg;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/aiedit/pbs/ksimg;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kwai/aiedit/pbs/ksimg;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/aiedit/pbs/ksimg;->DEFAULT_INSTANCE:Lcom/kwai/aiedit/pbs/ksimg;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/aiedit/pbs/ksimg;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Lcom/kwai/aiedit/pbs/ksimg;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/aiedit/pbs/ksimg;->DEFAULT_INSTANCE:Lcom/kwai/aiedit/pbs/ksimg;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/aiedit/pbs/ksimg;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kwai/aiedit/pbs/ksimg;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/aiedit/pbs/ksimg;->DEFAULT_INSTANCE:Lcom/kwai/aiedit/pbs/ksimg;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/aiedit/pbs/ksimg;

    return-object p0
.end method

.method public static parseFrom([B)Lcom/kwai/aiedit/pbs/ksimg;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/aiedit/pbs/ksimg;->DEFAULT_INSTANCE:Lcom/kwai/aiedit/pbs/ksimg;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[B)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/aiedit/pbs/ksimg;

    return-object p0
.end method

.method public static parseFrom([BLcom/google/protobuf/ExtensionRegistryLite;)Lcom/kwai/aiedit/pbs/ksimg;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/aiedit/pbs/ksimg;->DEFAULT_INSTANCE:Lcom/kwai/aiedit/pbs/ksimg;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[BLcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/aiedit/pbs/ksimg;

    return-object p0
.end method

.method public static parser()Lcom/google/protobuf/Parser;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/Parser<",
            "Lcom/kwai/aiedit/pbs/ksimg;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/kwai/aiedit/pbs/ksimg;->DEFAULT_INSTANCE:Lcom/kwai/aiedit/pbs/ksimg;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->getParserForType()Lcom/google/protobuf/Parser;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final clearC()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/kwai/aiedit/pbs/ksimg;->c_:I

    return-void
.end method

.method public final clearData()V
    .locals 1

    invoke-static {}, Lcom/kwai/aiedit/pbs/ksimg;->getDefaultInstance()Lcom/kwai/aiedit/pbs/ksimg;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/aiedit/pbs/ksimg;->getData()Lcom/google/protobuf/ByteString;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/aiedit/pbs/ksimg;->data_:Lcom/google/protobuf/ByteString;

    return-void
.end method

.method public final clearH()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/kwai/aiedit/pbs/ksimg;->h_:I

    return-void
.end method

.method public final clearW()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/kwai/aiedit/pbs/ksimg;->w_:I

    return-void
.end method

.method public final dynamicMethod(Lcom/google/protobuf/GeneratedMessageLite$MethodToInvoke;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    sget-object p2, Lcom/kwai/aiedit/pbs/ksimg$a;->a:[I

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
    sget-object p1, Lcom/kwai/aiedit/pbs/ksimg;->PARSER:Lcom/google/protobuf/Parser;

    if-nez p1, :cond_1

    const-class p2, Lcom/kwai/aiedit/pbs/ksimg;

    monitor-enter p2

    :try_start_0
    sget-object p1, Lcom/kwai/aiedit/pbs/ksimg;->PARSER:Lcom/google/protobuf/Parser;

    if-nez p1, :cond_0

    new-instance p1, Lcom/google/protobuf/GeneratedMessageLite$DefaultInstanceBasedParser;

    sget-object p3, Lcom/kwai/aiedit/pbs/ksimg;->DEFAULT_INSTANCE:Lcom/kwai/aiedit/pbs/ksimg;

    invoke-direct {p1, p3}, Lcom/google/protobuf/GeneratedMessageLite$DefaultInstanceBasedParser;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    sput-object p1, Lcom/kwai/aiedit/pbs/ksimg;->PARSER:Lcom/google/protobuf/Parser;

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
    sget-object p1, Lcom/kwai/aiedit/pbs/ksimg;->DEFAULT_INSTANCE:Lcom/kwai/aiedit/pbs/ksimg;

    return-object p1

    :pswitch_4
    const/4 p1, 0x4

    new-array p1, p1, [Ljava/lang/Object;

    const/4 p3, 0x0

    const-string v0, "w_"

    aput-object v0, p1, p3

    const-string p3, "h_"

    aput-object p3, p1, p2

    const/4 p2, 0x2

    const-string p3, "c_"

    aput-object p3, p1, p2

    const/4 p2, 0x3

    const-string p3, "data_"

    aput-object p3, p1, p2

    const-string p2, "\u0000\u0004\u0000\u0000\u0001\u0004\u0004\u0000\u0000\u0000\u0001\u0004\u0002\u0004\u0003\u0004\u0004\n"

    sget-object p3, Lcom/kwai/aiedit/pbs/ksimg;->DEFAULT_INSTANCE:Lcom/kwai/aiedit/pbs/ksimg;

    invoke-static {p3, p2, p1}, Lcom/google/protobuf/GeneratedMessageLite;->newMessageInfo(Lcom/google/protobuf/MessageLite;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_5
    new-instance p1, Lcom/kwai/aiedit/pbs/ksimg$b;

    invoke-direct {p1, p3}, Lcom/kwai/aiedit/pbs/ksimg$b;-><init>(Lcom/kwai/aiedit/pbs/ksimg$a;)V

    return-object p1

    :pswitch_6
    new-instance p1, Lcom/kwai/aiedit/pbs/ksimg;

    invoke-direct {p1}, Lcom/kwai/aiedit/pbs/ksimg;-><init>()V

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

.method public getC()I
    .locals 1

    iget v0, p0, Lcom/kwai/aiedit/pbs/ksimg;->c_:I

    return v0
.end method

.method public getData()Lcom/google/protobuf/ByteString;
    .locals 1

    iget-object v0, p0, Lcom/kwai/aiedit/pbs/ksimg;->data_:Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public getH()I
    .locals 1

    iget v0, p0, Lcom/kwai/aiedit/pbs/ksimg;->h_:I

    return v0
.end method

.method public getW()I
    .locals 1

    iget v0, p0, Lcom/kwai/aiedit/pbs/ksimg;->w_:I

    return v0
.end method

.method public final setC(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/aiedit/pbs/ksimg;->c_:I

    return-void
.end method

.method public final setData(Lcom/google/protobuf/ByteString;)V
    .locals 0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/kwai/aiedit/pbs/ksimg;->data_:Lcom/google/protobuf/ByteString;

    return-void
.end method

.method public final setH(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/aiedit/pbs/ksimg;->h_:I

    return-void
.end method

.method public final setW(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/aiedit/pbs/ksimg;->w_:I

    return-void
.end method
