.class public final Lcom/kwai/video/westeros/models/MakeupResource;
.super Lcom/google/protobuf/GeneratedMessageLite;

# interfaces
.implements Lcom/kwai/video/westeros/models/MakeupResourceOrBuilder;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/video/westeros/models/MakeupResource$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite<",
        "Lcom/kwai/video/westeros/models/MakeupResource;",
        "Lcom/kwai/video/westeros/models/MakeupResource$Builder;",
        ">;",
        "Lcom/kwai/video/westeros/models/MakeupResourceOrBuilder;"
    }
.end annotation


# static fields
.field public static final DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/MakeupResource;

.field public static final INTENSITY_FIELD_NUMBER:I = 0x2

.field public static volatile PARSER:Lcom/google/protobuf/Parser; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/Parser<",
            "Lcom/kwai/video/westeros/models/MakeupResource;",
            ">;"
        }
    .end annotation
.end field

.field public static final PRIORITY_FIELD_NUMBER:I = 0x1

.field public static final RESOURCEDIR_FIELD_NUMBER:I = 0x4

.field public static final TYPE_FIELD_NUMBER:I = 0x3


# instance fields
.field public intensity_:F

.field public priority_:I

.field public resourceDir_:Ljava/lang/String;

.field public type_:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/video/westeros/models/MakeupResource;

    invoke-direct {v0}, Lcom/kwai/video/westeros/models/MakeupResource;-><init>()V

    sput-object v0, Lcom/kwai/video/westeros/models/MakeupResource;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/MakeupResource;

    const-class v1, Lcom/kwai/video/westeros/models/MakeupResource;

    invoke-static {v1, v0}, Lcom/google/protobuf/GeneratedMessageLite;->registerDefaultInstance(Ljava/lang/Class;Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessageLite;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/kwai/video/westeros/models/MakeupResource;->type_:Ljava/lang/String;

    iput-object v0, p0, Lcom/kwai/video/westeros/models/MakeupResource;->resourceDir_:Ljava/lang/String;

    return-void
.end method

.method public static synthetic access$000()Lcom/kwai/video/westeros/models/MakeupResource;
    .locals 1

    sget-object v0, Lcom/kwai/video/westeros/models/MakeupResource;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/MakeupResource;

    return-object v0
.end method

.method public static synthetic access$100(Lcom/kwai/video/westeros/models/MakeupResource;I)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/video/westeros/models/MakeupResource;->setPriority(I)V

    return-void
.end method

.method public static synthetic access$1000(Lcom/kwai/video/westeros/models/MakeupResource;Lcom/google/protobuf/ByteString;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/video/westeros/models/MakeupResource;->setResourceDirBytes(Lcom/google/protobuf/ByteString;)V

    return-void
.end method

.method public static synthetic access$200(Lcom/kwai/video/westeros/models/MakeupResource;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/video/westeros/models/MakeupResource;->clearPriority()V

    return-void
.end method

.method public static synthetic access$300(Lcom/kwai/video/westeros/models/MakeupResource;F)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/video/westeros/models/MakeupResource;->setIntensity(F)V

    return-void
.end method

.method public static synthetic access$400(Lcom/kwai/video/westeros/models/MakeupResource;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/video/westeros/models/MakeupResource;->clearIntensity()V

    return-void
.end method

.method public static synthetic access$500(Lcom/kwai/video/westeros/models/MakeupResource;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/video/westeros/models/MakeupResource;->setType(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic access$600(Lcom/kwai/video/westeros/models/MakeupResource;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/video/westeros/models/MakeupResource;->clearType()V

    return-void
.end method

.method public static synthetic access$700(Lcom/kwai/video/westeros/models/MakeupResource;Lcom/google/protobuf/ByteString;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/video/westeros/models/MakeupResource;->setTypeBytes(Lcom/google/protobuf/ByteString;)V

    return-void
.end method

.method public static synthetic access$800(Lcom/kwai/video/westeros/models/MakeupResource;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/video/westeros/models/MakeupResource;->setResourceDir(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic access$900(Lcom/kwai/video/westeros/models/MakeupResource;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/video/westeros/models/MakeupResource;->clearResourceDir()V

    return-void
.end method

.method public static getDefaultInstance()Lcom/kwai/video/westeros/models/MakeupResource;
    .locals 1

    sget-object v0, Lcom/kwai/video/westeros/models/MakeupResource;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/MakeupResource;

    return-object v0
.end method

.method public static newBuilder()Lcom/kwai/video/westeros/models/MakeupResource$Builder;
    .locals 1

    sget-object v0, Lcom/kwai/video/westeros/models/MakeupResource;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/MakeupResource;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object v0

    check-cast v0, Lcom/kwai/video/westeros/models/MakeupResource$Builder;

    return-object v0
.end method

.method public static newBuilder(Lcom/kwai/video/westeros/models/MakeupResource;)Lcom/kwai/video/westeros/models/MakeupResource$Builder;
    .locals 1

    sget-object v0, Lcom/kwai/video/westeros/models/MakeupResource;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/MakeupResource;

    invoke-virtual {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p0

    check-cast p0, Lcom/kwai/video/westeros/models/MakeupResource$Builder;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Lcom/kwai/video/westeros/models/MakeupResource;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/video/westeros/models/MakeupResource;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/MakeupResource;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/video/westeros/models/MakeupResource;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kwai/video/westeros/models/MakeupResource;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/video/westeros/models/MakeupResource;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/MakeupResource;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/video/westeros/models/MakeupResource;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;)Lcom/kwai/video/westeros/models/MakeupResource;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/video/westeros/models/MakeupResource;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/MakeupResource;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/ByteString;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/video/westeros/models/MakeupResource;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kwai/video/westeros/models/MakeupResource;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/video/westeros/models/MakeupResource;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/MakeupResource;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/video/westeros/models/MakeupResource;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;)Lcom/kwai/video/westeros/models/MakeupResource;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/video/westeros/models/MakeupResource;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/MakeupResource;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/CodedInputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/video/westeros/models/MakeupResource;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kwai/video/westeros/models/MakeupResource;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/video/westeros/models/MakeupResource;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/MakeupResource;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/video/westeros/models/MakeupResource;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Lcom/kwai/video/westeros/models/MakeupResource;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/video/westeros/models/MakeupResource;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/MakeupResource;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/video/westeros/models/MakeupResource;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kwai/video/westeros/models/MakeupResource;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/video/westeros/models/MakeupResource;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/MakeupResource;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/video/westeros/models/MakeupResource;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Lcom/kwai/video/westeros/models/MakeupResource;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/video/westeros/models/MakeupResource;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/MakeupResource;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/video/westeros/models/MakeupResource;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kwai/video/westeros/models/MakeupResource;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/video/westeros/models/MakeupResource;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/MakeupResource;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/video/westeros/models/MakeupResource;

    return-object p0
.end method

.method public static parseFrom([B)Lcom/kwai/video/westeros/models/MakeupResource;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/video/westeros/models/MakeupResource;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/MakeupResource;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[B)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/video/westeros/models/MakeupResource;

    return-object p0
.end method

.method public static parseFrom([BLcom/google/protobuf/ExtensionRegistryLite;)Lcom/kwai/video/westeros/models/MakeupResource;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/video/westeros/models/MakeupResource;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/MakeupResource;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[BLcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/video/westeros/models/MakeupResource;

    return-object p0
.end method

.method public static parser()Lcom/google/protobuf/Parser;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/Parser<",
            "Lcom/kwai/video/westeros/models/MakeupResource;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/kwai/video/westeros/models/MakeupResource;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/MakeupResource;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->getParserForType()Lcom/google/protobuf/Parser;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final clearIntensity()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/kwai/video/westeros/models/MakeupResource;->intensity_:F

    return-void
.end method

.method public final clearPriority()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/kwai/video/westeros/models/MakeupResource;->priority_:I

    return-void
.end method

.method public final clearResourceDir()V
    .locals 1

    invoke-static {}, Lcom/kwai/video/westeros/models/MakeupResource;->getDefaultInstance()Lcom/kwai/video/westeros/models/MakeupResource;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/MakeupResource;->getResourceDir()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/video/westeros/models/MakeupResource;->resourceDir_:Ljava/lang/String;

    return-void
.end method

.method public final clearType()V
    .locals 1

    invoke-static {}, Lcom/kwai/video/westeros/models/MakeupResource;->getDefaultInstance()Lcom/kwai/video/westeros/models/MakeupResource;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/MakeupResource;->getType()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/video/westeros/models/MakeupResource;->type_:Ljava/lang/String;

    return-void
.end method

.method public final dynamicMethod(Lcom/google/protobuf/GeneratedMessageLite$MethodToInvoke;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    sget-object p2, Lcom/kwai/video/westeros/models/MakeupResource$1;->$SwitchMap$com$google$protobuf$GeneratedMessageLite$MethodToInvoke:[I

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
    sget-object p1, Lcom/kwai/video/westeros/models/MakeupResource;->PARSER:Lcom/google/protobuf/Parser;

    if-nez p1, :cond_1

    const-class p2, Lcom/kwai/video/westeros/models/MakeupResource;

    monitor-enter p2

    :try_start_0
    sget-object p1, Lcom/kwai/video/westeros/models/MakeupResource;->PARSER:Lcom/google/protobuf/Parser;

    if-nez p1, :cond_0

    new-instance p1, Lcom/google/protobuf/GeneratedMessageLite$DefaultInstanceBasedParser;

    sget-object p3, Lcom/kwai/video/westeros/models/MakeupResource;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/MakeupResource;

    invoke-direct {p1, p3}, Lcom/google/protobuf/GeneratedMessageLite$DefaultInstanceBasedParser;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    sput-object p1, Lcom/kwai/video/westeros/models/MakeupResource;->PARSER:Lcom/google/protobuf/Parser;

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
    sget-object p1, Lcom/kwai/video/westeros/models/MakeupResource;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/MakeupResource;

    return-object p1

    :pswitch_4
    const/4 p1, 0x4

    new-array p1, p1, [Ljava/lang/Object;

    const/4 p3, 0x0

    const-string/jumbo v0, "priority_"

    aput-object v0, p1, p3

    const-string p3, "intensity_"

    aput-object p3, p1, p2

    const/4 p2, 0x2

    const-string/jumbo p3, "type_"

    aput-object p3, p1, p2

    const/4 p2, 0x3

    const-string/jumbo p3, "resourceDir_"

    aput-object p3, p1, p2

    const-string p2, "\u0000\u0004\u0000\u0000\u0001\u0004\u0004\u0000\u0000\u0000\u0001\u0004\u0002\u0001\u0003\u0208\u0004\u0208"

    sget-object p3, Lcom/kwai/video/westeros/models/MakeupResource;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/MakeupResource;

    invoke-static {p3, p2, p1}, Lcom/google/protobuf/GeneratedMessageLite;->newMessageInfo(Lcom/google/protobuf/MessageLite;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_5
    new-instance p1, Lcom/kwai/video/westeros/models/MakeupResource$Builder;

    invoke-direct {p1, p3}, Lcom/kwai/video/westeros/models/MakeupResource$Builder;-><init>(Lcom/kwai/video/westeros/models/MakeupResource$1;)V

    return-object p1

    :pswitch_6
    new-instance p1, Lcom/kwai/video/westeros/models/MakeupResource;

    invoke-direct {p1}, Lcom/kwai/video/westeros/models/MakeupResource;-><init>()V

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

.method public getIntensity()F
    .locals 1

    iget v0, p0, Lcom/kwai/video/westeros/models/MakeupResource;->intensity_:F

    return v0
.end method

.method public getPriority()I
    .locals 1

    iget v0, p0, Lcom/kwai/video/westeros/models/MakeupResource;->priority_:I

    return v0
.end method

.method public getResourceDir()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/westeros/models/MakeupResource;->resourceDir_:Ljava/lang/String;

    return-object v0
.end method

.method public getResourceDirBytes()Lcom/google/protobuf/ByteString;
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/westeros/models/MakeupResource;->resourceDir_:Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    return-object v0
.end method

.method public getType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/westeros/models/MakeupResource;->type_:Ljava/lang/String;

    return-object v0
.end method

.method public getTypeBytes()Lcom/google/protobuf/ByteString;
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/westeros/models/MakeupResource;->type_:Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    return-object v0
.end method

.method public final setIntensity(F)V
    .locals 0

    iput p1, p0, Lcom/kwai/video/westeros/models/MakeupResource;->intensity_:F

    return-void
.end method

.method public final setPriority(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/video/westeros/models/MakeupResource;->priority_:I

    return-void
.end method

.method public final setResourceDir(Ljava/lang/String;)V
    .locals 0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/kwai/video/westeros/models/MakeupResource;->resourceDir_:Ljava/lang/String;

    return-void
.end method

.method public final setResourceDirBytes(Lcom/google/protobuf/ByteString;)V
    .locals 0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1}, Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lcom/google/protobuf/ByteString;)V

    invoke-virtual {p1}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/video/westeros/models/MakeupResource;->resourceDir_:Ljava/lang/String;

    return-void
.end method

.method public final setType(Ljava/lang/String;)V
    .locals 0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/kwai/video/westeros/models/MakeupResource;->type_:Ljava/lang/String;

    return-void
.end method

.method public final setTypeBytes(Lcom/google/protobuf/ByteString;)V
    .locals 0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1}, Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lcom/google/protobuf/ByteString;)V

    invoke-virtual {p1}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/video/westeros/models/MakeupResource;->type_:Ljava/lang/String;

    return-void
.end method
