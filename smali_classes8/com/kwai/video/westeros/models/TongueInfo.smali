.class public final Lcom/kwai/video/westeros/models/TongueInfo;
.super Lcom/google/protobuf/GeneratedMessageLite;

# interfaces
.implements Lcom/kwai/video/westeros/models/TongueInfoOrBuilder;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/video/westeros/models/TongueInfo$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite<",
        "Lcom/kwai/video/westeros/models/TongueInfo;",
        "Lcom/kwai/video/westeros/models/TongueInfo$Builder;",
        ">;",
        "Lcom/kwai/video/westeros/models/TongueInfoOrBuilder;"
    }
.end annotation


# static fields
.field public static final DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/TongueInfo;

.field public static volatile PARSER:Lcom/google/protobuf/Parser; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/Parser<",
            "Lcom/kwai/video/westeros/models/TongueInfo;",
            ">;"
        }
    .end annotation
.end field

.field public static final POS_FIELD_NUMBER:I = 0x2

.field public static final VISIBLE_FIELD_NUMBER:I = 0x1


# instance fields
.field public pos_:Lcom/kwai/video/westeros/models/AnimojiPoint3F;

.field public visible_:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/video/westeros/models/TongueInfo;

    invoke-direct {v0}, Lcom/kwai/video/westeros/models/TongueInfo;-><init>()V

    sput-object v0, Lcom/kwai/video/westeros/models/TongueInfo;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/TongueInfo;

    const-class v1, Lcom/kwai/video/westeros/models/TongueInfo;

    invoke-static {v1, v0}, Lcom/google/protobuf/GeneratedMessageLite;->registerDefaultInstance(Ljava/lang/Class;Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessageLite;-><init>()V

    return-void
.end method

.method public static synthetic access$000()Lcom/kwai/video/westeros/models/TongueInfo;
    .locals 1

    sget-object v0, Lcom/kwai/video/westeros/models/TongueInfo;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/TongueInfo;

    return-object v0
.end method

.method public static synthetic access$100(Lcom/kwai/video/westeros/models/TongueInfo;Z)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/video/westeros/models/TongueInfo;->setVisible(Z)V

    return-void
.end method

.method public static synthetic access$200(Lcom/kwai/video/westeros/models/TongueInfo;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/video/westeros/models/TongueInfo;->clearVisible()V

    return-void
.end method

.method public static synthetic access$300(Lcom/kwai/video/westeros/models/TongueInfo;Lcom/kwai/video/westeros/models/AnimojiPoint3F;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/video/westeros/models/TongueInfo;->setPos(Lcom/kwai/video/westeros/models/AnimojiPoint3F;)V

    return-void
.end method

.method public static synthetic access$400(Lcom/kwai/video/westeros/models/TongueInfo;Lcom/kwai/video/westeros/models/AnimojiPoint3F$Builder;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/video/westeros/models/TongueInfo;->setPos(Lcom/kwai/video/westeros/models/AnimojiPoint3F$Builder;)V

    return-void
.end method

.method public static synthetic access$500(Lcom/kwai/video/westeros/models/TongueInfo;Lcom/kwai/video/westeros/models/AnimojiPoint3F;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/video/westeros/models/TongueInfo;->mergePos(Lcom/kwai/video/westeros/models/AnimojiPoint3F;)V

    return-void
.end method

.method public static synthetic access$600(Lcom/kwai/video/westeros/models/TongueInfo;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/video/westeros/models/TongueInfo;->clearPos()V

    return-void
.end method

.method public static getDefaultInstance()Lcom/kwai/video/westeros/models/TongueInfo;
    .locals 1

    sget-object v0, Lcom/kwai/video/westeros/models/TongueInfo;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/TongueInfo;

    return-object v0
.end method

.method public static newBuilder()Lcom/kwai/video/westeros/models/TongueInfo$Builder;
    .locals 1

    sget-object v0, Lcom/kwai/video/westeros/models/TongueInfo;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/TongueInfo;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object v0

    check-cast v0, Lcom/kwai/video/westeros/models/TongueInfo$Builder;

    return-object v0
.end method

.method public static newBuilder(Lcom/kwai/video/westeros/models/TongueInfo;)Lcom/kwai/video/westeros/models/TongueInfo$Builder;
    .locals 1

    sget-object v0, Lcom/kwai/video/westeros/models/TongueInfo;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/TongueInfo;

    invoke-virtual {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p0

    check-cast p0, Lcom/kwai/video/westeros/models/TongueInfo$Builder;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Lcom/kwai/video/westeros/models/TongueInfo;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/video/westeros/models/TongueInfo;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/TongueInfo;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/video/westeros/models/TongueInfo;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kwai/video/westeros/models/TongueInfo;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/video/westeros/models/TongueInfo;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/TongueInfo;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/video/westeros/models/TongueInfo;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;)Lcom/kwai/video/westeros/models/TongueInfo;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/video/westeros/models/TongueInfo;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/TongueInfo;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/ByteString;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/video/westeros/models/TongueInfo;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kwai/video/westeros/models/TongueInfo;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/video/westeros/models/TongueInfo;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/TongueInfo;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/video/westeros/models/TongueInfo;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;)Lcom/kwai/video/westeros/models/TongueInfo;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/video/westeros/models/TongueInfo;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/TongueInfo;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/CodedInputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/video/westeros/models/TongueInfo;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kwai/video/westeros/models/TongueInfo;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/video/westeros/models/TongueInfo;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/TongueInfo;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/video/westeros/models/TongueInfo;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Lcom/kwai/video/westeros/models/TongueInfo;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/video/westeros/models/TongueInfo;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/TongueInfo;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/video/westeros/models/TongueInfo;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kwai/video/westeros/models/TongueInfo;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/video/westeros/models/TongueInfo;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/TongueInfo;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/video/westeros/models/TongueInfo;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Lcom/kwai/video/westeros/models/TongueInfo;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/video/westeros/models/TongueInfo;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/TongueInfo;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/video/westeros/models/TongueInfo;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kwai/video/westeros/models/TongueInfo;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/video/westeros/models/TongueInfo;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/TongueInfo;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/video/westeros/models/TongueInfo;

    return-object p0
.end method

.method public static parseFrom([B)Lcom/kwai/video/westeros/models/TongueInfo;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/video/westeros/models/TongueInfo;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/TongueInfo;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[B)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/video/westeros/models/TongueInfo;

    return-object p0
.end method

.method public static parseFrom([BLcom/google/protobuf/ExtensionRegistryLite;)Lcom/kwai/video/westeros/models/TongueInfo;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/video/westeros/models/TongueInfo;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/TongueInfo;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[BLcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/video/westeros/models/TongueInfo;

    return-object p0
.end method

.method public static parser()Lcom/google/protobuf/Parser;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/Parser<",
            "Lcom/kwai/video/westeros/models/TongueInfo;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/kwai/video/westeros/models/TongueInfo;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/TongueInfo;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->getParserForType()Lcom/google/protobuf/Parser;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final clearPos()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kwai/video/westeros/models/TongueInfo;->pos_:Lcom/kwai/video/westeros/models/AnimojiPoint3F;

    return-void
.end method

.method public final clearVisible()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/video/westeros/models/TongueInfo;->visible_:Z

    return-void
.end method

.method public final dynamicMethod(Lcom/google/protobuf/GeneratedMessageLite$MethodToInvoke;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    sget-object p2, Lcom/kwai/video/westeros/models/TongueInfo$1;->$SwitchMap$com$google$protobuf$GeneratedMessageLite$MethodToInvoke:[I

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
    sget-object p1, Lcom/kwai/video/westeros/models/TongueInfo;->PARSER:Lcom/google/protobuf/Parser;

    if-nez p1, :cond_1

    const-class p2, Lcom/kwai/video/westeros/models/TongueInfo;

    monitor-enter p2

    :try_start_0
    sget-object p1, Lcom/kwai/video/westeros/models/TongueInfo;->PARSER:Lcom/google/protobuf/Parser;

    if-nez p1, :cond_0

    new-instance p1, Lcom/google/protobuf/GeneratedMessageLite$DefaultInstanceBasedParser;

    sget-object p3, Lcom/kwai/video/westeros/models/TongueInfo;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/TongueInfo;

    invoke-direct {p1, p3}, Lcom/google/protobuf/GeneratedMessageLite$DefaultInstanceBasedParser;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    sput-object p1, Lcom/kwai/video/westeros/models/TongueInfo;->PARSER:Lcom/google/protobuf/Parser;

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
    sget-object p1, Lcom/kwai/video/westeros/models/TongueInfo;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/TongueInfo;

    return-object p1

    :pswitch_4
    const/4 p1, 0x2

    new-array p1, p1, [Ljava/lang/Object;

    const/4 p3, 0x0

    const-string/jumbo v0, "visible_"

    aput-object v0, p1, p3

    const-string/jumbo p3, "pos_"

    aput-object p3, p1, p2

    const-string p2, "\u0000\u0002\u0000\u0000\u0001\u0002\u0002\u0000\u0000\u0000\u0001\u0007\u0002\t"

    sget-object p3, Lcom/kwai/video/westeros/models/TongueInfo;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/TongueInfo;

    invoke-static {p3, p2, p1}, Lcom/google/protobuf/GeneratedMessageLite;->newMessageInfo(Lcom/google/protobuf/MessageLite;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_5
    new-instance p1, Lcom/kwai/video/westeros/models/TongueInfo$Builder;

    invoke-direct {p1, p3}, Lcom/kwai/video/westeros/models/TongueInfo$Builder;-><init>(Lcom/kwai/video/westeros/models/TongueInfo$1;)V

    return-object p1

    :pswitch_6
    new-instance p1, Lcom/kwai/video/westeros/models/TongueInfo;

    invoke-direct {p1}, Lcom/kwai/video/westeros/models/TongueInfo;-><init>()V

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

.method public getPos()Lcom/kwai/video/westeros/models/AnimojiPoint3F;
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/westeros/models/TongueInfo;->pos_:Lcom/kwai/video/westeros/models/AnimojiPoint3F;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/kwai/video/westeros/models/AnimojiPoint3F;->getDefaultInstance()Lcom/kwai/video/westeros/models/AnimojiPoint3F;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public getVisible()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/video/westeros/models/TongueInfo;->visible_:Z

    return v0
.end method

.method public hasPos()Z
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/westeros/models/TongueInfo;->pos_:Lcom/kwai/video/westeros/models/AnimojiPoint3F;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final mergePos(Lcom/kwai/video/westeros/models/AnimojiPoint3F;)V
    .locals 2

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/kwai/video/westeros/models/TongueInfo;->pos_:Lcom/kwai/video/westeros/models/AnimojiPoint3F;

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/kwai/video/westeros/models/AnimojiPoint3F;->getDefaultInstance()Lcom/kwai/video/westeros/models/AnimojiPoint3F;

    move-result-object v1

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lcom/kwai/video/westeros/models/TongueInfo;->pos_:Lcom/kwai/video/westeros/models/AnimojiPoint3F;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/AnimojiPoint3F;->newBuilder(Lcom/kwai/video/westeros/models/AnimojiPoint3F;)Lcom/kwai/video/westeros/models/AnimojiPoint3F$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->mergeFrom(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p1

    check-cast p1, Lcom/kwai/video/westeros/models/AnimojiPoint3F$Builder;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->buildPartial()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Lcom/kwai/video/westeros/models/AnimojiPoint3F;

    iput-object p1, p0, Lcom/kwai/video/westeros/models/TongueInfo;->pos_:Lcom/kwai/video/westeros/models/AnimojiPoint3F;

    goto :goto_0

    :cond_0
    iput-object p1, p0, Lcom/kwai/video/westeros/models/TongueInfo;->pos_:Lcom/kwai/video/westeros/models/AnimojiPoint3F;

    :goto_0
    return-void
.end method

.method public final setPos(Lcom/kwai/video/westeros/models/AnimojiPoint3F$Builder;)V
    .locals 0

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Lcom/kwai/video/westeros/models/AnimojiPoint3F;

    iput-object p1, p0, Lcom/kwai/video/westeros/models/TongueInfo;->pos_:Lcom/kwai/video/westeros/models/AnimojiPoint3F;

    return-void
.end method

.method public final setPos(Lcom/kwai/video/westeros/models/AnimojiPoint3F;)V
    .locals 0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/kwai/video/westeros/models/TongueInfo;->pos_:Lcom/kwai/video/westeros/models/AnimojiPoint3F;

    return-void
.end method

.method public final setVisible(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/video/westeros/models/TongueInfo;->visible_:Z

    return-void
.end method
