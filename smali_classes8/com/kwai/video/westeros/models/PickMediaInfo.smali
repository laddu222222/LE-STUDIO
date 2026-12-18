.class public final Lcom/kwai/video/westeros/models/PickMediaInfo;
.super Lcom/google/protobuf/GeneratedMessageLite;

# interfaces
.implements Lcom/kwai/video/westeros/models/PickMediaInfoOrBuilder;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/video/westeros/models/PickMediaInfo$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite<",
        "Lcom/kwai/video/westeros/models/PickMediaInfo;",
        "Lcom/kwai/video/westeros/models/PickMediaInfo$Builder;",
        ">;",
        "Lcom/kwai/video/westeros/models/PickMediaInfoOrBuilder;"
    }
.end annotation


# static fields
.field public static final DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/PickMediaInfo;

.field public static final DURATION_FIELD_NUMBER:I = 0x4

.field public static final MAXLENGTH_FIELD_NUMBER:I = 0x5

.field public static final OUTPUT_FIELD_NUMBER:I = 0x3

.field public static volatile PARSER:Lcom/google/protobuf/Parser; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/Parser<",
            "Lcom/kwai/video/westeros/models/PickMediaInfo;",
            ">;"
        }
    .end annotation
.end field

.field public static final SERVEREFFECT_FIELD_NUMBER:I = 0x1

.field public static final SIZE_FIELD_NUMBER:I = 0x2


# instance fields
.field public duration_:F

.field public maxLength_:I

.field public output_:Lcom/kwai/video/westeros/models/PickMediaOutput;

.field public serverEffect_:Ljava/lang/String;

.field public size_:Lcom/kwai/video/westeros/models/FMSize;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/video/westeros/models/PickMediaInfo;

    invoke-direct {v0}, Lcom/kwai/video/westeros/models/PickMediaInfo;-><init>()V

    sput-object v0, Lcom/kwai/video/westeros/models/PickMediaInfo;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/PickMediaInfo;

    const-class v1, Lcom/kwai/video/westeros/models/PickMediaInfo;

    invoke-static {v1, v0}, Lcom/google/protobuf/GeneratedMessageLite;->registerDefaultInstance(Ljava/lang/Class;Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessageLite;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/kwai/video/westeros/models/PickMediaInfo;->serverEffect_:Ljava/lang/String;

    return-void
.end method

.method public static synthetic access$000()Lcom/kwai/video/westeros/models/PickMediaInfo;
    .locals 1

    sget-object v0, Lcom/kwai/video/westeros/models/PickMediaInfo;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/PickMediaInfo;

    return-object v0
.end method

.method public static synthetic access$100(Lcom/kwai/video/westeros/models/PickMediaInfo;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/video/westeros/models/PickMediaInfo;->setServerEffect(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic access$1000(Lcom/kwai/video/westeros/models/PickMediaInfo;Lcom/kwai/video/westeros/models/PickMediaOutput;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/video/westeros/models/PickMediaInfo;->mergeOutput(Lcom/kwai/video/westeros/models/PickMediaOutput;)V

    return-void
.end method

.method public static synthetic access$1100(Lcom/kwai/video/westeros/models/PickMediaInfo;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/video/westeros/models/PickMediaInfo;->clearOutput()V

    return-void
.end method

.method public static synthetic access$1200(Lcom/kwai/video/westeros/models/PickMediaInfo;F)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/video/westeros/models/PickMediaInfo;->setDuration(F)V

    return-void
.end method

.method public static synthetic access$1300(Lcom/kwai/video/westeros/models/PickMediaInfo;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/video/westeros/models/PickMediaInfo;->clearDuration()V

    return-void
.end method

.method public static synthetic access$1400(Lcom/kwai/video/westeros/models/PickMediaInfo;I)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/video/westeros/models/PickMediaInfo;->setMaxLength(I)V

    return-void
.end method

.method public static synthetic access$1500(Lcom/kwai/video/westeros/models/PickMediaInfo;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/video/westeros/models/PickMediaInfo;->clearMaxLength()V

    return-void
.end method

.method public static synthetic access$200(Lcom/kwai/video/westeros/models/PickMediaInfo;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/video/westeros/models/PickMediaInfo;->clearServerEffect()V

    return-void
.end method

.method public static synthetic access$300(Lcom/kwai/video/westeros/models/PickMediaInfo;Lcom/google/protobuf/ByteString;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/video/westeros/models/PickMediaInfo;->setServerEffectBytes(Lcom/google/protobuf/ByteString;)V

    return-void
.end method

.method public static synthetic access$400(Lcom/kwai/video/westeros/models/PickMediaInfo;Lcom/kwai/video/westeros/models/FMSize;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/video/westeros/models/PickMediaInfo;->setSize(Lcom/kwai/video/westeros/models/FMSize;)V

    return-void
.end method

.method public static synthetic access$500(Lcom/kwai/video/westeros/models/PickMediaInfo;Lcom/kwai/video/westeros/models/FMSize$Builder;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/video/westeros/models/PickMediaInfo;->setSize(Lcom/kwai/video/westeros/models/FMSize$Builder;)V

    return-void
.end method

.method public static synthetic access$600(Lcom/kwai/video/westeros/models/PickMediaInfo;Lcom/kwai/video/westeros/models/FMSize;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/video/westeros/models/PickMediaInfo;->mergeSize(Lcom/kwai/video/westeros/models/FMSize;)V

    return-void
.end method

.method public static synthetic access$700(Lcom/kwai/video/westeros/models/PickMediaInfo;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/video/westeros/models/PickMediaInfo;->clearSize()V

    return-void
.end method

.method public static synthetic access$800(Lcom/kwai/video/westeros/models/PickMediaInfo;Lcom/kwai/video/westeros/models/PickMediaOutput;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/video/westeros/models/PickMediaInfo;->setOutput(Lcom/kwai/video/westeros/models/PickMediaOutput;)V

    return-void
.end method

.method public static synthetic access$900(Lcom/kwai/video/westeros/models/PickMediaInfo;Lcom/kwai/video/westeros/models/PickMediaOutput$Builder;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/video/westeros/models/PickMediaInfo;->setOutput(Lcom/kwai/video/westeros/models/PickMediaOutput$Builder;)V

    return-void
.end method

.method public static getDefaultInstance()Lcom/kwai/video/westeros/models/PickMediaInfo;
    .locals 1

    sget-object v0, Lcom/kwai/video/westeros/models/PickMediaInfo;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/PickMediaInfo;

    return-object v0
.end method

.method public static newBuilder()Lcom/kwai/video/westeros/models/PickMediaInfo$Builder;
    .locals 1

    sget-object v0, Lcom/kwai/video/westeros/models/PickMediaInfo;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/PickMediaInfo;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object v0

    check-cast v0, Lcom/kwai/video/westeros/models/PickMediaInfo$Builder;

    return-object v0
.end method

.method public static newBuilder(Lcom/kwai/video/westeros/models/PickMediaInfo;)Lcom/kwai/video/westeros/models/PickMediaInfo$Builder;
    .locals 1

    sget-object v0, Lcom/kwai/video/westeros/models/PickMediaInfo;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/PickMediaInfo;

    invoke-virtual {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p0

    check-cast p0, Lcom/kwai/video/westeros/models/PickMediaInfo$Builder;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Lcom/kwai/video/westeros/models/PickMediaInfo;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/video/westeros/models/PickMediaInfo;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/PickMediaInfo;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/video/westeros/models/PickMediaInfo;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kwai/video/westeros/models/PickMediaInfo;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/video/westeros/models/PickMediaInfo;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/PickMediaInfo;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/video/westeros/models/PickMediaInfo;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;)Lcom/kwai/video/westeros/models/PickMediaInfo;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/video/westeros/models/PickMediaInfo;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/PickMediaInfo;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/ByteString;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/video/westeros/models/PickMediaInfo;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kwai/video/westeros/models/PickMediaInfo;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/video/westeros/models/PickMediaInfo;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/PickMediaInfo;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/video/westeros/models/PickMediaInfo;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;)Lcom/kwai/video/westeros/models/PickMediaInfo;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/video/westeros/models/PickMediaInfo;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/PickMediaInfo;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/CodedInputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/video/westeros/models/PickMediaInfo;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kwai/video/westeros/models/PickMediaInfo;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/video/westeros/models/PickMediaInfo;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/PickMediaInfo;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/video/westeros/models/PickMediaInfo;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Lcom/kwai/video/westeros/models/PickMediaInfo;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/video/westeros/models/PickMediaInfo;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/PickMediaInfo;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/video/westeros/models/PickMediaInfo;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kwai/video/westeros/models/PickMediaInfo;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/video/westeros/models/PickMediaInfo;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/PickMediaInfo;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/video/westeros/models/PickMediaInfo;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Lcom/kwai/video/westeros/models/PickMediaInfo;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/video/westeros/models/PickMediaInfo;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/PickMediaInfo;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/video/westeros/models/PickMediaInfo;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kwai/video/westeros/models/PickMediaInfo;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/video/westeros/models/PickMediaInfo;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/PickMediaInfo;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/video/westeros/models/PickMediaInfo;

    return-object p0
.end method

.method public static parseFrom([B)Lcom/kwai/video/westeros/models/PickMediaInfo;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/video/westeros/models/PickMediaInfo;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/PickMediaInfo;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[B)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/video/westeros/models/PickMediaInfo;

    return-object p0
.end method

.method public static parseFrom([BLcom/google/protobuf/ExtensionRegistryLite;)Lcom/kwai/video/westeros/models/PickMediaInfo;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/video/westeros/models/PickMediaInfo;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/PickMediaInfo;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[BLcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/video/westeros/models/PickMediaInfo;

    return-object p0
.end method

.method public static parser()Lcom/google/protobuf/Parser;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/Parser<",
            "Lcom/kwai/video/westeros/models/PickMediaInfo;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/kwai/video/westeros/models/PickMediaInfo;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/PickMediaInfo;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->getParserForType()Lcom/google/protobuf/Parser;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final clearDuration()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/kwai/video/westeros/models/PickMediaInfo;->duration_:F

    return-void
.end method

.method public final clearMaxLength()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/kwai/video/westeros/models/PickMediaInfo;->maxLength_:I

    return-void
.end method

.method public final clearOutput()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kwai/video/westeros/models/PickMediaInfo;->output_:Lcom/kwai/video/westeros/models/PickMediaOutput;

    return-void
.end method

.method public final clearServerEffect()V
    .locals 1

    invoke-static {}, Lcom/kwai/video/westeros/models/PickMediaInfo;->getDefaultInstance()Lcom/kwai/video/westeros/models/PickMediaInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/PickMediaInfo;->getServerEffect()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/video/westeros/models/PickMediaInfo;->serverEffect_:Ljava/lang/String;

    return-void
.end method

.method public final clearSize()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kwai/video/westeros/models/PickMediaInfo;->size_:Lcom/kwai/video/westeros/models/FMSize;

    return-void
.end method

.method public final dynamicMethod(Lcom/google/protobuf/GeneratedMessageLite$MethodToInvoke;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    sget-object p2, Lcom/kwai/video/westeros/models/PickMediaInfo$1;->$SwitchMap$com$google$protobuf$GeneratedMessageLite$MethodToInvoke:[I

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
    sget-object p1, Lcom/kwai/video/westeros/models/PickMediaInfo;->PARSER:Lcom/google/protobuf/Parser;

    if-nez p1, :cond_1

    const-class p2, Lcom/kwai/video/westeros/models/PickMediaInfo;

    monitor-enter p2

    :try_start_0
    sget-object p1, Lcom/kwai/video/westeros/models/PickMediaInfo;->PARSER:Lcom/google/protobuf/Parser;

    if-nez p1, :cond_0

    new-instance p1, Lcom/google/protobuf/GeneratedMessageLite$DefaultInstanceBasedParser;

    sget-object p3, Lcom/kwai/video/westeros/models/PickMediaInfo;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/PickMediaInfo;

    invoke-direct {p1, p3}, Lcom/google/protobuf/GeneratedMessageLite$DefaultInstanceBasedParser;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    sput-object p1, Lcom/kwai/video/westeros/models/PickMediaInfo;->PARSER:Lcom/google/protobuf/Parser;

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
    sget-object p1, Lcom/kwai/video/westeros/models/PickMediaInfo;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/PickMediaInfo;

    return-object p1

    :pswitch_4
    const/4 p1, 0x5

    new-array p1, p1, [Ljava/lang/Object;

    const/4 p3, 0x0

    const-string/jumbo v0, "serverEffect_"

    aput-object v0, p1, p3

    const-string/jumbo p3, "size_"

    aput-object p3, p1, p2

    const/4 p2, 0x2

    const-string/jumbo p3, "output_"

    aput-object p3, p1, p2

    const/4 p2, 0x3

    const-string p3, "duration_"

    aput-object p3, p1, p2

    const/4 p2, 0x4

    const-string p3, "maxLength_"

    aput-object p3, p1, p2

    const-string p2, "\u0000\u0005\u0000\u0000\u0001\u0005\u0005\u0000\u0000\u0000\u0001\u0208\u0002\t\u0003\t\u0004\u0001\u0005\u0004"

    sget-object p3, Lcom/kwai/video/westeros/models/PickMediaInfo;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/PickMediaInfo;

    invoke-static {p3, p2, p1}, Lcom/google/protobuf/GeneratedMessageLite;->newMessageInfo(Lcom/google/protobuf/MessageLite;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_5
    new-instance p1, Lcom/kwai/video/westeros/models/PickMediaInfo$Builder;

    invoke-direct {p1, p3}, Lcom/kwai/video/westeros/models/PickMediaInfo$Builder;-><init>(Lcom/kwai/video/westeros/models/PickMediaInfo$1;)V

    return-object p1

    :pswitch_6
    new-instance p1, Lcom/kwai/video/westeros/models/PickMediaInfo;

    invoke-direct {p1}, Lcom/kwai/video/westeros/models/PickMediaInfo;-><init>()V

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

.method public getDuration()F
    .locals 1

    iget v0, p0, Lcom/kwai/video/westeros/models/PickMediaInfo;->duration_:F

    return v0
.end method

.method public getMaxLength()I
    .locals 1

    iget v0, p0, Lcom/kwai/video/westeros/models/PickMediaInfo;->maxLength_:I

    return v0
.end method

.method public getOutput()Lcom/kwai/video/westeros/models/PickMediaOutput;
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/westeros/models/PickMediaInfo;->output_:Lcom/kwai/video/westeros/models/PickMediaOutput;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/kwai/video/westeros/models/PickMediaOutput;->getDefaultInstance()Lcom/kwai/video/westeros/models/PickMediaOutput;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public getServerEffect()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/westeros/models/PickMediaInfo;->serverEffect_:Ljava/lang/String;

    return-object v0
.end method

.method public getServerEffectBytes()Lcom/google/protobuf/ByteString;
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/westeros/models/PickMediaInfo;->serverEffect_:Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    return-object v0
.end method

.method public getSize()Lcom/kwai/video/westeros/models/FMSize;
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/westeros/models/PickMediaInfo;->size_:Lcom/kwai/video/westeros/models/FMSize;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/kwai/video/westeros/models/FMSize;->getDefaultInstance()Lcom/kwai/video/westeros/models/FMSize;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public hasOutput()Z
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/westeros/models/PickMediaInfo;->output_:Lcom/kwai/video/westeros/models/PickMediaOutput;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public hasSize()Z
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/westeros/models/PickMediaInfo;->size_:Lcom/kwai/video/westeros/models/FMSize;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final mergeOutput(Lcom/kwai/video/westeros/models/PickMediaOutput;)V
    .locals 2

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/kwai/video/westeros/models/PickMediaInfo;->output_:Lcom/kwai/video/westeros/models/PickMediaOutput;

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/kwai/video/westeros/models/PickMediaOutput;->getDefaultInstance()Lcom/kwai/video/westeros/models/PickMediaOutput;

    move-result-object v1

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lcom/kwai/video/westeros/models/PickMediaInfo;->output_:Lcom/kwai/video/westeros/models/PickMediaOutput;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/PickMediaOutput;->newBuilder(Lcom/kwai/video/westeros/models/PickMediaOutput;)Lcom/kwai/video/westeros/models/PickMediaOutput$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->mergeFrom(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p1

    check-cast p1, Lcom/kwai/video/westeros/models/PickMediaOutput$Builder;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->buildPartial()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Lcom/kwai/video/westeros/models/PickMediaOutput;

    iput-object p1, p0, Lcom/kwai/video/westeros/models/PickMediaInfo;->output_:Lcom/kwai/video/westeros/models/PickMediaOutput;

    goto :goto_0

    :cond_0
    iput-object p1, p0, Lcom/kwai/video/westeros/models/PickMediaInfo;->output_:Lcom/kwai/video/westeros/models/PickMediaOutput;

    :goto_0
    return-void
.end method

.method public final mergeSize(Lcom/kwai/video/westeros/models/FMSize;)V
    .locals 2

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/kwai/video/westeros/models/PickMediaInfo;->size_:Lcom/kwai/video/westeros/models/FMSize;

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/kwai/video/westeros/models/FMSize;->getDefaultInstance()Lcom/kwai/video/westeros/models/FMSize;

    move-result-object v1

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lcom/kwai/video/westeros/models/PickMediaInfo;->size_:Lcom/kwai/video/westeros/models/FMSize;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/FMSize;->newBuilder(Lcom/kwai/video/westeros/models/FMSize;)Lcom/kwai/video/westeros/models/FMSize$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->mergeFrom(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p1

    check-cast p1, Lcom/kwai/video/westeros/models/FMSize$Builder;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->buildPartial()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Lcom/kwai/video/westeros/models/FMSize;

    iput-object p1, p0, Lcom/kwai/video/westeros/models/PickMediaInfo;->size_:Lcom/kwai/video/westeros/models/FMSize;

    goto :goto_0

    :cond_0
    iput-object p1, p0, Lcom/kwai/video/westeros/models/PickMediaInfo;->size_:Lcom/kwai/video/westeros/models/FMSize;

    :goto_0
    return-void
.end method

.method public final setDuration(F)V
    .locals 0

    iput p1, p0, Lcom/kwai/video/westeros/models/PickMediaInfo;->duration_:F

    return-void
.end method

.method public final setMaxLength(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/video/westeros/models/PickMediaInfo;->maxLength_:I

    return-void
.end method

.method public final setOutput(Lcom/kwai/video/westeros/models/PickMediaOutput$Builder;)V
    .locals 0

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Lcom/kwai/video/westeros/models/PickMediaOutput;

    iput-object p1, p0, Lcom/kwai/video/westeros/models/PickMediaInfo;->output_:Lcom/kwai/video/westeros/models/PickMediaOutput;

    return-void
.end method

.method public final setOutput(Lcom/kwai/video/westeros/models/PickMediaOutput;)V
    .locals 0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/kwai/video/westeros/models/PickMediaInfo;->output_:Lcom/kwai/video/westeros/models/PickMediaOutput;

    return-void
.end method

.method public final setServerEffect(Ljava/lang/String;)V
    .locals 0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/kwai/video/westeros/models/PickMediaInfo;->serverEffect_:Ljava/lang/String;

    return-void
.end method

.method public final setServerEffectBytes(Lcom/google/protobuf/ByteString;)V
    .locals 0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1}, Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lcom/google/protobuf/ByteString;)V

    invoke-virtual {p1}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/video/westeros/models/PickMediaInfo;->serverEffect_:Ljava/lang/String;

    return-void
.end method

.method public final setSize(Lcom/kwai/video/westeros/models/FMSize$Builder;)V
    .locals 0

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Lcom/kwai/video/westeros/models/FMSize;

    iput-object p1, p0, Lcom/kwai/video/westeros/models/PickMediaInfo;->size_:Lcom/kwai/video/westeros/models/FMSize;

    return-void
.end method

.method public final setSize(Lcom/kwai/video/westeros/models/FMSize;)V
    .locals 0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/kwai/video/westeros/models/PickMediaInfo;->size_:Lcom/kwai/video/westeros/models/FMSize;

    return-void
.end method
