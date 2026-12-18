.class public final Lcom/kwai/video/westeros/models/MmuFacePropConfig;
.super Lcom/google/protobuf/GeneratedMessageLite;

# interfaces
.implements Lcom/kwai/video/westeros/models/MmuFacePropConfigOrBuilder;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/video/westeros/models/MmuFacePropConfig$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite<",
        "Lcom/kwai/video/westeros/models/MmuFacePropConfig;",
        "Lcom/kwai/video/westeros/models/MmuFacePropConfig$Builder;",
        ">;",
        "Lcom/kwai/video/westeros/models/MmuFacePropConfigOrBuilder;"
    }
.end annotation


# static fields
.field public static final DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/MmuFacePropConfig;

.field public static final NEEDAGE_FIELD_NUMBER:I = 0x1

.field public static final NEEDBEAUTY_FIELD_NUMBER:I = 0x4

.field public static final NEEDGENDER_FIELD_NUMBER:I = 0x5

.field public static final NEEDGLASS_FIELD_NUMBER:I = 0x2

.field public static final NEEDSMILE_FIELD_NUMBER:I = 0x3

.field public static volatile PARSER:Lcom/google/protobuf/Parser;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/Parser<",
            "Lcom/kwai/video/westeros/models/MmuFacePropConfig;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public needAge_:Z

.field public needBeauty_:Z

.field public needGender_:Z

.field public needGlass_:Z

.field public needSmile_:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/video/westeros/models/MmuFacePropConfig;

    invoke-direct {v0}, Lcom/kwai/video/westeros/models/MmuFacePropConfig;-><init>()V

    sput-object v0, Lcom/kwai/video/westeros/models/MmuFacePropConfig;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/MmuFacePropConfig;

    const-class v1, Lcom/kwai/video/westeros/models/MmuFacePropConfig;

    invoke-static {v1, v0}, Lcom/google/protobuf/GeneratedMessageLite;->registerDefaultInstance(Ljava/lang/Class;Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessageLite;-><init>()V

    return-void
.end method

.method public static synthetic access$000()Lcom/kwai/video/westeros/models/MmuFacePropConfig;
    .locals 1

    sget-object v0, Lcom/kwai/video/westeros/models/MmuFacePropConfig;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/MmuFacePropConfig;

    return-object v0
.end method

.method public static synthetic access$100(Lcom/kwai/video/westeros/models/MmuFacePropConfig;Z)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/video/westeros/models/MmuFacePropConfig;->setNeedAge(Z)V

    return-void
.end method

.method public static synthetic access$1000(Lcom/kwai/video/westeros/models/MmuFacePropConfig;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/video/westeros/models/MmuFacePropConfig;->clearNeedGender()V

    return-void
.end method

.method public static synthetic access$200(Lcom/kwai/video/westeros/models/MmuFacePropConfig;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/video/westeros/models/MmuFacePropConfig;->clearNeedAge()V

    return-void
.end method

.method public static synthetic access$300(Lcom/kwai/video/westeros/models/MmuFacePropConfig;Z)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/video/westeros/models/MmuFacePropConfig;->setNeedGlass(Z)V

    return-void
.end method

.method public static synthetic access$400(Lcom/kwai/video/westeros/models/MmuFacePropConfig;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/video/westeros/models/MmuFacePropConfig;->clearNeedGlass()V

    return-void
.end method

.method public static synthetic access$500(Lcom/kwai/video/westeros/models/MmuFacePropConfig;Z)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/video/westeros/models/MmuFacePropConfig;->setNeedSmile(Z)V

    return-void
.end method

.method public static synthetic access$600(Lcom/kwai/video/westeros/models/MmuFacePropConfig;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/video/westeros/models/MmuFacePropConfig;->clearNeedSmile()V

    return-void
.end method

.method public static synthetic access$700(Lcom/kwai/video/westeros/models/MmuFacePropConfig;Z)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/video/westeros/models/MmuFacePropConfig;->setNeedBeauty(Z)V

    return-void
.end method

.method public static synthetic access$800(Lcom/kwai/video/westeros/models/MmuFacePropConfig;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/video/westeros/models/MmuFacePropConfig;->clearNeedBeauty()V

    return-void
.end method

.method public static synthetic access$900(Lcom/kwai/video/westeros/models/MmuFacePropConfig;Z)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/video/westeros/models/MmuFacePropConfig;->setNeedGender(Z)V

    return-void
.end method

.method public static getDefaultInstance()Lcom/kwai/video/westeros/models/MmuFacePropConfig;
    .locals 1

    sget-object v0, Lcom/kwai/video/westeros/models/MmuFacePropConfig;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/MmuFacePropConfig;

    return-object v0
.end method

.method public static newBuilder()Lcom/kwai/video/westeros/models/MmuFacePropConfig$Builder;
    .locals 1

    sget-object v0, Lcom/kwai/video/westeros/models/MmuFacePropConfig;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/MmuFacePropConfig;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object v0

    check-cast v0, Lcom/kwai/video/westeros/models/MmuFacePropConfig$Builder;

    return-object v0
.end method

.method public static newBuilder(Lcom/kwai/video/westeros/models/MmuFacePropConfig;)Lcom/kwai/video/westeros/models/MmuFacePropConfig$Builder;
    .locals 1

    sget-object v0, Lcom/kwai/video/westeros/models/MmuFacePropConfig;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/MmuFacePropConfig;

    invoke-virtual {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p0

    check-cast p0, Lcom/kwai/video/westeros/models/MmuFacePropConfig$Builder;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Lcom/kwai/video/westeros/models/MmuFacePropConfig;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/video/westeros/models/MmuFacePropConfig;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/MmuFacePropConfig;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/video/westeros/models/MmuFacePropConfig;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kwai/video/westeros/models/MmuFacePropConfig;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/video/westeros/models/MmuFacePropConfig;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/MmuFacePropConfig;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/video/westeros/models/MmuFacePropConfig;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;)Lcom/kwai/video/westeros/models/MmuFacePropConfig;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/video/westeros/models/MmuFacePropConfig;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/MmuFacePropConfig;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/ByteString;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/video/westeros/models/MmuFacePropConfig;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kwai/video/westeros/models/MmuFacePropConfig;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/video/westeros/models/MmuFacePropConfig;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/MmuFacePropConfig;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/video/westeros/models/MmuFacePropConfig;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;)Lcom/kwai/video/westeros/models/MmuFacePropConfig;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/video/westeros/models/MmuFacePropConfig;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/MmuFacePropConfig;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/CodedInputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/video/westeros/models/MmuFacePropConfig;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kwai/video/westeros/models/MmuFacePropConfig;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/video/westeros/models/MmuFacePropConfig;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/MmuFacePropConfig;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/video/westeros/models/MmuFacePropConfig;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Lcom/kwai/video/westeros/models/MmuFacePropConfig;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/video/westeros/models/MmuFacePropConfig;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/MmuFacePropConfig;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/video/westeros/models/MmuFacePropConfig;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kwai/video/westeros/models/MmuFacePropConfig;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/video/westeros/models/MmuFacePropConfig;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/MmuFacePropConfig;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/video/westeros/models/MmuFacePropConfig;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Lcom/kwai/video/westeros/models/MmuFacePropConfig;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/video/westeros/models/MmuFacePropConfig;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/MmuFacePropConfig;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/video/westeros/models/MmuFacePropConfig;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kwai/video/westeros/models/MmuFacePropConfig;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/video/westeros/models/MmuFacePropConfig;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/MmuFacePropConfig;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/video/westeros/models/MmuFacePropConfig;

    return-object p0
.end method

.method public static parseFrom([B)Lcom/kwai/video/westeros/models/MmuFacePropConfig;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/video/westeros/models/MmuFacePropConfig;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/MmuFacePropConfig;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[B)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/video/westeros/models/MmuFacePropConfig;

    return-object p0
.end method

.method public static parseFrom([BLcom/google/protobuf/ExtensionRegistryLite;)Lcom/kwai/video/westeros/models/MmuFacePropConfig;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/video/westeros/models/MmuFacePropConfig;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/MmuFacePropConfig;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[BLcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/video/westeros/models/MmuFacePropConfig;

    return-object p0
.end method

.method public static parser()Lcom/google/protobuf/Parser;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/Parser<",
            "Lcom/kwai/video/westeros/models/MmuFacePropConfig;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/kwai/video/westeros/models/MmuFacePropConfig;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/MmuFacePropConfig;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->getParserForType()Lcom/google/protobuf/Parser;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final clearNeedAge()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/video/westeros/models/MmuFacePropConfig;->needAge_:Z

    return-void
.end method

.method public final clearNeedBeauty()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/video/westeros/models/MmuFacePropConfig;->needBeauty_:Z

    return-void
.end method

.method public final clearNeedGender()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/video/westeros/models/MmuFacePropConfig;->needGender_:Z

    return-void
.end method

.method public final clearNeedGlass()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/video/westeros/models/MmuFacePropConfig;->needGlass_:Z

    return-void
.end method

.method public final clearNeedSmile()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/video/westeros/models/MmuFacePropConfig;->needSmile_:Z

    return-void
.end method

.method public final dynamicMethod(Lcom/google/protobuf/GeneratedMessageLite$MethodToInvoke;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    sget-object p2, Lcom/kwai/video/westeros/models/MmuFacePropConfig$1;->$SwitchMap$com$google$protobuf$GeneratedMessageLite$MethodToInvoke:[I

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
    sget-object p1, Lcom/kwai/video/westeros/models/MmuFacePropConfig;->PARSER:Lcom/google/protobuf/Parser;

    if-nez p1, :cond_1

    const-class p2, Lcom/kwai/video/westeros/models/MmuFacePropConfig;

    monitor-enter p2

    :try_start_0
    sget-object p1, Lcom/kwai/video/westeros/models/MmuFacePropConfig;->PARSER:Lcom/google/protobuf/Parser;

    if-nez p1, :cond_0

    new-instance p1, Lcom/google/protobuf/GeneratedMessageLite$DefaultInstanceBasedParser;

    sget-object p3, Lcom/kwai/video/westeros/models/MmuFacePropConfig;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/MmuFacePropConfig;

    invoke-direct {p1, p3}, Lcom/google/protobuf/GeneratedMessageLite$DefaultInstanceBasedParser;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    sput-object p1, Lcom/kwai/video/westeros/models/MmuFacePropConfig;->PARSER:Lcom/google/protobuf/Parser;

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
    sget-object p1, Lcom/kwai/video/westeros/models/MmuFacePropConfig;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/MmuFacePropConfig;

    return-object p1

    :pswitch_4
    const/4 p1, 0x5

    new-array p1, p1, [Ljava/lang/Object;

    const/4 p3, 0x0

    const-string/jumbo v0, "needAge_"

    aput-object v0, p1, p3

    const-string/jumbo p3, "needGlass_"

    aput-object p3, p1, p2

    const/4 p2, 0x2

    const-string/jumbo p3, "needSmile_"

    aput-object p3, p1, p2

    const/4 p2, 0x3

    const-string/jumbo p3, "needBeauty_"

    aput-object p3, p1, p2

    const/4 p2, 0x4

    const-string/jumbo p3, "needGender_"

    aput-object p3, p1, p2

    const-string p2, "\u0000\u0005\u0000\u0000\u0001\u0005\u0005\u0000\u0000\u0000\u0001\u0007\u0002\u0007\u0003\u0007\u0004\u0007\u0005\u0007"

    sget-object p3, Lcom/kwai/video/westeros/models/MmuFacePropConfig;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/MmuFacePropConfig;

    invoke-static {p3, p2, p1}, Lcom/google/protobuf/GeneratedMessageLite;->newMessageInfo(Lcom/google/protobuf/MessageLite;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_5
    new-instance p1, Lcom/kwai/video/westeros/models/MmuFacePropConfig$Builder;

    invoke-direct {p1, p3}, Lcom/kwai/video/westeros/models/MmuFacePropConfig$Builder;-><init>(Lcom/kwai/video/westeros/models/MmuFacePropConfig$1;)V

    return-object p1

    :pswitch_6
    new-instance p1, Lcom/kwai/video/westeros/models/MmuFacePropConfig;

    invoke-direct {p1}, Lcom/kwai/video/westeros/models/MmuFacePropConfig;-><init>()V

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

.method public getNeedAge()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/video/westeros/models/MmuFacePropConfig;->needAge_:Z

    return v0
.end method

.method public getNeedBeauty()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/video/westeros/models/MmuFacePropConfig;->needBeauty_:Z

    return v0
.end method

.method public getNeedGender()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/video/westeros/models/MmuFacePropConfig;->needGender_:Z

    return v0
.end method

.method public getNeedGlass()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/video/westeros/models/MmuFacePropConfig;->needGlass_:Z

    return v0
.end method

.method public getNeedSmile()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/video/westeros/models/MmuFacePropConfig;->needSmile_:Z

    return v0
.end method

.method public final setNeedAge(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/video/westeros/models/MmuFacePropConfig;->needAge_:Z

    return-void
.end method

.method public final setNeedBeauty(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/video/westeros/models/MmuFacePropConfig;->needBeauty_:Z

    return-void
.end method

.method public final setNeedGender(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/video/westeros/models/MmuFacePropConfig;->needGender_:Z

    return-void
.end method

.method public final setNeedGlass(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/video/westeros/models/MmuFacePropConfig;->needGlass_:Z

    return-void
.end method

.method public final setNeedSmile(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/video/westeros/models/MmuFacePropConfig;->needSmile_:Z

    return-void
.end method
