.class public final Lcom/kwai/aiedit/pbs/AIEditParamMattingInstance;
.super Lcom/google/protobuf/GeneratedMessageLite;

# interfaces
.implements Lg4;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/aiedit/pbs/AIEditParamMattingInstance$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite<",
        "Lcom/kwai/aiedit/pbs/AIEditParamMattingInstance;",
        "Lcom/kwai/aiedit/pbs/AIEditParamMattingInstance$b;",
        ">;",
        "Lg4;"
    }
.end annotation


# static fields
.field public static final DEFAULT_INSTANCE:Lcom/kwai/aiedit/pbs/AIEditParamMattingInstance;

.field public static final GETMATTING_OUTALPHAMULTIPLY_FIELD_NUMBER:I = 0x2

.field public static final GETWHOLESEG_FIELD_NUMBER:I = 0x1

.field public static final MATTING_PARAM_VER_FIELD_NUMBER:I = 0xa

.field public static volatile PARSER:Lcom/google/protobuf/Parser;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/Parser<",
            "Lcom/kwai/aiedit/pbs/AIEditParamMattingInstance;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public getMattingOutAlphaMultiply_:Z

.field public getWholeSeg_:I

.field public mattingParamVer_:Lcom/kwai/aiedit/pbs/AIEditPBSVersion;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/aiedit/pbs/AIEditParamMattingInstance;

    invoke-direct {v0}, Lcom/kwai/aiedit/pbs/AIEditParamMattingInstance;-><init>()V

    sput-object v0, Lcom/kwai/aiedit/pbs/AIEditParamMattingInstance;->DEFAULT_INSTANCE:Lcom/kwai/aiedit/pbs/AIEditParamMattingInstance;

    const-class v1, Lcom/kwai/aiedit/pbs/AIEditParamMattingInstance;

    invoke-static {v1, v0}, Lcom/google/protobuf/GeneratedMessageLite;->registerDefaultInstance(Ljava/lang/Class;Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessageLite;-><init>()V

    return-void
.end method

.method public static synthetic access$000()Lcom/kwai/aiedit/pbs/AIEditParamMattingInstance;
    .locals 1

    sget-object v0, Lcom/kwai/aiedit/pbs/AIEditParamMattingInstance;->DEFAULT_INSTANCE:Lcom/kwai/aiedit/pbs/AIEditParamMattingInstance;

    return-object v0
.end method

.method public static synthetic access$100(Lcom/kwai/aiedit/pbs/AIEditParamMattingInstance;Lcom/kwai/aiedit/pbs/AIEditPBSVersion;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/aiedit/pbs/AIEditParamMattingInstance;->setMattingParamVer(Lcom/kwai/aiedit/pbs/AIEditPBSVersion;)V

    return-void
.end method

.method public static synthetic access$200(Lcom/kwai/aiedit/pbs/AIEditParamMattingInstance;Lcom/kwai/aiedit/pbs/AIEditPBSVersion$b;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/aiedit/pbs/AIEditParamMattingInstance;->setMattingParamVer(Lcom/kwai/aiedit/pbs/AIEditPBSVersion$b;)V

    return-void
.end method

.method public static synthetic access$300(Lcom/kwai/aiedit/pbs/AIEditParamMattingInstance;Lcom/kwai/aiedit/pbs/AIEditPBSVersion;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/aiedit/pbs/AIEditParamMattingInstance;->mergeMattingParamVer(Lcom/kwai/aiedit/pbs/AIEditPBSVersion;)V

    return-void
.end method

.method public static synthetic access$400(Lcom/kwai/aiedit/pbs/AIEditParamMattingInstance;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/aiedit/pbs/AIEditParamMattingInstance;->clearMattingParamVer()V

    return-void
.end method

.method public static synthetic access$500(Lcom/kwai/aiedit/pbs/AIEditParamMattingInstance;I)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/aiedit/pbs/AIEditParamMattingInstance;->setGetWholeSeg(I)V

    return-void
.end method

.method public static synthetic access$600(Lcom/kwai/aiedit/pbs/AIEditParamMattingInstance;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/aiedit/pbs/AIEditParamMattingInstance;->clearGetWholeSeg()V

    return-void
.end method

.method public static synthetic access$700(Lcom/kwai/aiedit/pbs/AIEditParamMattingInstance;Z)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/aiedit/pbs/AIEditParamMattingInstance;->setGetMattingOutAlphaMultiply(Z)V

    return-void
.end method

.method public static synthetic access$800(Lcom/kwai/aiedit/pbs/AIEditParamMattingInstance;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/aiedit/pbs/AIEditParamMattingInstance;->clearGetMattingOutAlphaMultiply()V

    return-void
.end method

.method public static getDefaultInstance()Lcom/kwai/aiedit/pbs/AIEditParamMattingInstance;
    .locals 1

    sget-object v0, Lcom/kwai/aiedit/pbs/AIEditParamMattingInstance;->DEFAULT_INSTANCE:Lcom/kwai/aiedit/pbs/AIEditParamMattingInstance;

    return-object v0
.end method

.method public static newBuilder()Lcom/kwai/aiedit/pbs/AIEditParamMattingInstance$b;
    .locals 1

    sget-object v0, Lcom/kwai/aiedit/pbs/AIEditParamMattingInstance;->DEFAULT_INSTANCE:Lcom/kwai/aiedit/pbs/AIEditParamMattingInstance;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object v0

    check-cast v0, Lcom/kwai/aiedit/pbs/AIEditParamMattingInstance$b;

    return-object v0
.end method

.method public static newBuilder(Lcom/kwai/aiedit/pbs/AIEditParamMattingInstance;)Lcom/kwai/aiedit/pbs/AIEditParamMattingInstance$b;
    .locals 1

    sget-object v0, Lcom/kwai/aiedit/pbs/AIEditParamMattingInstance;->DEFAULT_INSTANCE:Lcom/kwai/aiedit/pbs/AIEditParamMattingInstance;

    invoke-virtual {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p0

    check-cast p0, Lcom/kwai/aiedit/pbs/AIEditParamMattingInstance$b;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Lcom/kwai/aiedit/pbs/AIEditParamMattingInstance;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/aiedit/pbs/AIEditParamMattingInstance;->DEFAULT_INSTANCE:Lcom/kwai/aiedit/pbs/AIEditParamMattingInstance;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/aiedit/pbs/AIEditParamMattingInstance;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kwai/aiedit/pbs/AIEditParamMattingInstance;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/aiedit/pbs/AIEditParamMattingInstance;->DEFAULT_INSTANCE:Lcom/kwai/aiedit/pbs/AIEditParamMattingInstance;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/aiedit/pbs/AIEditParamMattingInstance;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;)Lcom/kwai/aiedit/pbs/AIEditParamMattingInstance;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/aiedit/pbs/AIEditParamMattingInstance;->DEFAULT_INSTANCE:Lcom/kwai/aiedit/pbs/AIEditParamMattingInstance;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/ByteString;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/aiedit/pbs/AIEditParamMattingInstance;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kwai/aiedit/pbs/AIEditParamMattingInstance;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/aiedit/pbs/AIEditParamMattingInstance;->DEFAULT_INSTANCE:Lcom/kwai/aiedit/pbs/AIEditParamMattingInstance;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/aiedit/pbs/AIEditParamMattingInstance;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;)Lcom/kwai/aiedit/pbs/AIEditParamMattingInstance;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/aiedit/pbs/AIEditParamMattingInstance;->DEFAULT_INSTANCE:Lcom/kwai/aiedit/pbs/AIEditParamMattingInstance;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/CodedInputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/aiedit/pbs/AIEditParamMattingInstance;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kwai/aiedit/pbs/AIEditParamMattingInstance;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/aiedit/pbs/AIEditParamMattingInstance;->DEFAULT_INSTANCE:Lcom/kwai/aiedit/pbs/AIEditParamMattingInstance;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/aiedit/pbs/AIEditParamMattingInstance;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Lcom/kwai/aiedit/pbs/AIEditParamMattingInstance;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/aiedit/pbs/AIEditParamMattingInstance;->DEFAULT_INSTANCE:Lcom/kwai/aiedit/pbs/AIEditParamMattingInstance;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/aiedit/pbs/AIEditParamMattingInstance;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kwai/aiedit/pbs/AIEditParamMattingInstance;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/aiedit/pbs/AIEditParamMattingInstance;->DEFAULT_INSTANCE:Lcom/kwai/aiedit/pbs/AIEditParamMattingInstance;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/aiedit/pbs/AIEditParamMattingInstance;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Lcom/kwai/aiedit/pbs/AIEditParamMattingInstance;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/aiedit/pbs/AIEditParamMattingInstance;->DEFAULT_INSTANCE:Lcom/kwai/aiedit/pbs/AIEditParamMattingInstance;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/aiedit/pbs/AIEditParamMattingInstance;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kwai/aiedit/pbs/AIEditParamMattingInstance;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/aiedit/pbs/AIEditParamMattingInstance;->DEFAULT_INSTANCE:Lcom/kwai/aiedit/pbs/AIEditParamMattingInstance;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/aiedit/pbs/AIEditParamMattingInstance;

    return-object p0
.end method

.method public static parseFrom([B)Lcom/kwai/aiedit/pbs/AIEditParamMattingInstance;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/aiedit/pbs/AIEditParamMattingInstance;->DEFAULT_INSTANCE:Lcom/kwai/aiedit/pbs/AIEditParamMattingInstance;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[B)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/aiedit/pbs/AIEditParamMattingInstance;

    return-object p0
.end method

.method public static parseFrom([BLcom/google/protobuf/ExtensionRegistryLite;)Lcom/kwai/aiedit/pbs/AIEditParamMattingInstance;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/aiedit/pbs/AIEditParamMattingInstance;->DEFAULT_INSTANCE:Lcom/kwai/aiedit/pbs/AIEditParamMattingInstance;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[BLcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/aiedit/pbs/AIEditParamMattingInstance;

    return-object p0
.end method

.method public static parser()Lcom/google/protobuf/Parser;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/Parser<",
            "Lcom/kwai/aiedit/pbs/AIEditParamMattingInstance;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/kwai/aiedit/pbs/AIEditParamMattingInstance;->DEFAULT_INSTANCE:Lcom/kwai/aiedit/pbs/AIEditParamMattingInstance;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->getParserForType()Lcom/google/protobuf/Parser;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final clearGetMattingOutAlphaMultiply()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/aiedit/pbs/AIEditParamMattingInstance;->getMattingOutAlphaMultiply_:Z

    return-void
.end method

.method public final clearGetWholeSeg()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/kwai/aiedit/pbs/AIEditParamMattingInstance;->getWholeSeg_:I

    return-void
.end method

.method public final clearMattingParamVer()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kwai/aiedit/pbs/AIEditParamMattingInstance;->mattingParamVer_:Lcom/kwai/aiedit/pbs/AIEditPBSVersion;

    return-void
.end method

.method public final dynamicMethod(Lcom/google/protobuf/GeneratedMessageLite$MethodToInvoke;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    sget-object p2, Lcom/kwai/aiedit/pbs/AIEditParamMattingInstance$a;->a:[I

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
    sget-object p1, Lcom/kwai/aiedit/pbs/AIEditParamMattingInstance;->PARSER:Lcom/google/protobuf/Parser;

    if-nez p1, :cond_1

    const-class p2, Lcom/kwai/aiedit/pbs/AIEditParamMattingInstance;

    monitor-enter p2

    :try_start_0
    sget-object p1, Lcom/kwai/aiedit/pbs/AIEditParamMattingInstance;->PARSER:Lcom/google/protobuf/Parser;

    if-nez p1, :cond_0

    new-instance p1, Lcom/google/protobuf/GeneratedMessageLite$DefaultInstanceBasedParser;

    sget-object p3, Lcom/kwai/aiedit/pbs/AIEditParamMattingInstance;->DEFAULT_INSTANCE:Lcom/kwai/aiedit/pbs/AIEditParamMattingInstance;

    invoke-direct {p1, p3}, Lcom/google/protobuf/GeneratedMessageLite$DefaultInstanceBasedParser;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    sput-object p1, Lcom/kwai/aiedit/pbs/AIEditParamMattingInstance;->PARSER:Lcom/google/protobuf/Parser;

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
    sget-object p1, Lcom/kwai/aiedit/pbs/AIEditParamMattingInstance;->DEFAULT_INSTANCE:Lcom/kwai/aiedit/pbs/AIEditParamMattingInstance;

    return-object p1

    :pswitch_4
    const/4 p1, 0x3

    new-array p1, p1, [Ljava/lang/Object;

    const/4 p3, 0x0

    const-string v0, "getWholeSeg_"

    aput-object v0, p1, p3

    const-string p3, "getMattingOutAlphaMultiply_"

    aput-object p3, p1, p2

    const/4 p2, 0x2

    const-string p3, "mattingParamVer_"

    aput-object p3, p1, p2

    const-string p2, "\u0000\u0003\u0000\u0000\u0001\n\u0003\u0000\u0000\u0000\u0001\u0004\u0002\u0007\n\t"

    sget-object p3, Lcom/kwai/aiedit/pbs/AIEditParamMattingInstance;->DEFAULT_INSTANCE:Lcom/kwai/aiedit/pbs/AIEditParamMattingInstance;

    invoke-static {p3, p2, p1}, Lcom/google/protobuf/GeneratedMessageLite;->newMessageInfo(Lcom/google/protobuf/MessageLite;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_5
    new-instance p1, Lcom/kwai/aiedit/pbs/AIEditParamMattingInstance$b;

    invoke-direct {p1, p3}, Lcom/kwai/aiedit/pbs/AIEditParamMattingInstance$b;-><init>(Lcom/kwai/aiedit/pbs/AIEditParamMattingInstance$a;)V

    return-object p1

    :pswitch_6
    new-instance p1, Lcom/kwai/aiedit/pbs/AIEditParamMattingInstance;

    invoke-direct {p1}, Lcom/kwai/aiedit/pbs/AIEditParamMattingInstance;-><init>()V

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

.method public getGetMattingOutAlphaMultiply()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/aiedit/pbs/AIEditParamMattingInstance;->getMattingOutAlphaMultiply_:Z

    return v0
.end method

.method public getGetWholeSeg()I
    .locals 1

    iget v0, p0, Lcom/kwai/aiedit/pbs/AIEditParamMattingInstance;->getWholeSeg_:I

    return v0
.end method

.method public getMattingParamVer()Lcom/kwai/aiedit/pbs/AIEditPBSVersion;
    .locals 1

    iget-object v0, p0, Lcom/kwai/aiedit/pbs/AIEditParamMattingInstance;->mattingParamVer_:Lcom/kwai/aiedit/pbs/AIEditPBSVersion;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/kwai/aiedit/pbs/AIEditPBSVersion;->getDefaultInstance()Lcom/kwai/aiedit/pbs/AIEditPBSVersion;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public hasMattingParamVer()Z
    .locals 1

    iget-object v0, p0, Lcom/kwai/aiedit/pbs/AIEditParamMattingInstance;->mattingParamVer_:Lcom/kwai/aiedit/pbs/AIEditPBSVersion;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final mergeMattingParamVer(Lcom/kwai/aiedit/pbs/AIEditPBSVersion;)V
    .locals 2

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/kwai/aiedit/pbs/AIEditParamMattingInstance;->mattingParamVer_:Lcom/kwai/aiedit/pbs/AIEditPBSVersion;

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/kwai/aiedit/pbs/AIEditPBSVersion;->getDefaultInstance()Lcom/kwai/aiedit/pbs/AIEditPBSVersion;

    move-result-object v1

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lcom/kwai/aiedit/pbs/AIEditParamMattingInstance;->mattingParamVer_:Lcom/kwai/aiedit/pbs/AIEditPBSVersion;

    invoke-static {v0}, Lcom/kwai/aiedit/pbs/AIEditPBSVersion;->newBuilder(Lcom/kwai/aiedit/pbs/AIEditPBSVersion;)Lcom/kwai/aiedit/pbs/AIEditPBSVersion$b;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->mergeFrom(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p1

    check-cast p1, Lcom/kwai/aiedit/pbs/AIEditPBSVersion$b;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->buildPartial()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Lcom/kwai/aiedit/pbs/AIEditPBSVersion;

    iput-object p1, p0, Lcom/kwai/aiedit/pbs/AIEditParamMattingInstance;->mattingParamVer_:Lcom/kwai/aiedit/pbs/AIEditPBSVersion;

    goto :goto_0

    :cond_0
    iput-object p1, p0, Lcom/kwai/aiedit/pbs/AIEditParamMattingInstance;->mattingParamVer_:Lcom/kwai/aiedit/pbs/AIEditPBSVersion;

    :goto_0
    return-void
.end method

.method public final setGetMattingOutAlphaMultiply(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/aiedit/pbs/AIEditParamMattingInstance;->getMattingOutAlphaMultiply_:Z

    return-void
.end method

.method public final setGetWholeSeg(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/aiedit/pbs/AIEditParamMattingInstance;->getWholeSeg_:I

    return-void
.end method

.method public final setMattingParamVer(Lcom/kwai/aiedit/pbs/AIEditPBSVersion$b;)V
    .locals 0

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Lcom/kwai/aiedit/pbs/AIEditPBSVersion;

    iput-object p1, p0, Lcom/kwai/aiedit/pbs/AIEditParamMattingInstance;->mattingParamVer_:Lcom/kwai/aiedit/pbs/AIEditPBSVersion;

    return-void
.end method

.method public final setMattingParamVer(Lcom/kwai/aiedit/pbs/AIEditPBSVersion;)V
    .locals 0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/kwai/aiedit/pbs/AIEditParamMattingInstance;->mattingParamVer_:Lcom/kwai/aiedit/pbs/AIEditPBSVersion;

    return-void
.end method
