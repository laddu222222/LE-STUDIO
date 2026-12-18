.class public final Lcom/kwai/video/westeros/models/TriggerInputTextGroupConfig;
.super Lcom/google/protobuf/GeneratedMessageLite;

# interfaces
.implements Lcom/kwai/video/westeros/models/TriggerInputTextGroupConfigOrBuilder;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/video/westeros/models/TriggerInputTextGroupConfig$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite<",
        "Lcom/kwai/video/westeros/models/TriggerInputTextGroupConfig;",
        "Lcom/kwai/video/westeros/models/TriggerInputTextGroupConfig$Builder;",
        ">;",
        "Lcom/kwai/video/westeros/models/TriggerInputTextGroupConfigOrBuilder;"
    }
.end annotation


# static fields
.field public static final DEFAULTGROUP_FIELD_NUMBER:I = 0x4

.field public static final DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/TriggerInputTextGroupConfig;

.field public static final GROUPMEMBERNUM_FIELD_NUMBER:I = 0x1

.field public static final GROUPNAME_FIELD_NUMBER:I = 0x5

.field public static final MAXGROUP_FIELD_NUMBER:I = 0x3

.field public static final MINGROUP_FIELD_NUMBER:I = 0x2

.field public static volatile PARSER:Lcom/google/protobuf/Parser;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/Parser<",
            "Lcom/kwai/video/westeros/models/TriggerInputTextGroupConfig;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public defaultGroup_:I

.field public groupMemberNum_:I

.field public groupName_:Ljava/lang/String;

.field public maxGroup_:I

.field public minGroup_:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/video/westeros/models/TriggerInputTextGroupConfig;

    invoke-direct {v0}, Lcom/kwai/video/westeros/models/TriggerInputTextGroupConfig;-><init>()V

    sput-object v0, Lcom/kwai/video/westeros/models/TriggerInputTextGroupConfig;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/TriggerInputTextGroupConfig;

    const-class v1, Lcom/kwai/video/westeros/models/TriggerInputTextGroupConfig;

    invoke-static {v1, v0}, Lcom/google/protobuf/GeneratedMessageLite;->registerDefaultInstance(Ljava/lang/Class;Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessageLite;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/kwai/video/westeros/models/TriggerInputTextGroupConfig;->groupName_:Ljava/lang/String;

    return-void
.end method

.method public static synthetic access$000()Lcom/kwai/video/westeros/models/TriggerInputTextGroupConfig;
    .locals 1

    sget-object v0, Lcom/kwai/video/westeros/models/TriggerInputTextGroupConfig;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/TriggerInputTextGroupConfig;

    return-object v0
.end method

.method public static synthetic access$100(Lcom/kwai/video/westeros/models/TriggerInputTextGroupConfig;I)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/video/westeros/models/TriggerInputTextGroupConfig;->setGroupMemberNum(I)V

    return-void
.end method

.method public static synthetic access$1000(Lcom/kwai/video/westeros/models/TriggerInputTextGroupConfig;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/video/westeros/models/TriggerInputTextGroupConfig;->clearGroupName()V

    return-void
.end method

.method public static synthetic access$1100(Lcom/kwai/video/westeros/models/TriggerInputTextGroupConfig;Lcom/google/protobuf/ByteString;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/video/westeros/models/TriggerInputTextGroupConfig;->setGroupNameBytes(Lcom/google/protobuf/ByteString;)V

    return-void
.end method

.method public static synthetic access$200(Lcom/kwai/video/westeros/models/TriggerInputTextGroupConfig;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/video/westeros/models/TriggerInputTextGroupConfig;->clearGroupMemberNum()V

    return-void
.end method

.method public static synthetic access$300(Lcom/kwai/video/westeros/models/TriggerInputTextGroupConfig;I)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/video/westeros/models/TriggerInputTextGroupConfig;->setMinGroup(I)V

    return-void
.end method

.method public static synthetic access$400(Lcom/kwai/video/westeros/models/TriggerInputTextGroupConfig;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/video/westeros/models/TriggerInputTextGroupConfig;->clearMinGroup()V

    return-void
.end method

.method public static synthetic access$500(Lcom/kwai/video/westeros/models/TriggerInputTextGroupConfig;I)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/video/westeros/models/TriggerInputTextGroupConfig;->setMaxGroup(I)V

    return-void
.end method

.method public static synthetic access$600(Lcom/kwai/video/westeros/models/TriggerInputTextGroupConfig;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/video/westeros/models/TriggerInputTextGroupConfig;->clearMaxGroup()V

    return-void
.end method

.method public static synthetic access$700(Lcom/kwai/video/westeros/models/TriggerInputTextGroupConfig;I)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/video/westeros/models/TriggerInputTextGroupConfig;->setDefaultGroup(I)V

    return-void
.end method

.method public static synthetic access$800(Lcom/kwai/video/westeros/models/TriggerInputTextGroupConfig;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/video/westeros/models/TriggerInputTextGroupConfig;->clearDefaultGroup()V

    return-void
.end method

.method public static synthetic access$900(Lcom/kwai/video/westeros/models/TriggerInputTextGroupConfig;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/video/westeros/models/TriggerInputTextGroupConfig;->setGroupName(Ljava/lang/String;)V

    return-void
.end method

.method public static getDefaultInstance()Lcom/kwai/video/westeros/models/TriggerInputTextGroupConfig;
    .locals 1

    sget-object v0, Lcom/kwai/video/westeros/models/TriggerInputTextGroupConfig;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/TriggerInputTextGroupConfig;

    return-object v0
.end method

.method public static newBuilder()Lcom/kwai/video/westeros/models/TriggerInputTextGroupConfig$Builder;
    .locals 1

    sget-object v0, Lcom/kwai/video/westeros/models/TriggerInputTextGroupConfig;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/TriggerInputTextGroupConfig;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object v0

    check-cast v0, Lcom/kwai/video/westeros/models/TriggerInputTextGroupConfig$Builder;

    return-object v0
.end method

.method public static newBuilder(Lcom/kwai/video/westeros/models/TriggerInputTextGroupConfig;)Lcom/kwai/video/westeros/models/TriggerInputTextGroupConfig$Builder;
    .locals 1

    sget-object v0, Lcom/kwai/video/westeros/models/TriggerInputTextGroupConfig;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/TriggerInputTextGroupConfig;

    invoke-virtual {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p0

    check-cast p0, Lcom/kwai/video/westeros/models/TriggerInputTextGroupConfig$Builder;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Lcom/kwai/video/westeros/models/TriggerInputTextGroupConfig;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/video/westeros/models/TriggerInputTextGroupConfig;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/TriggerInputTextGroupConfig;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/video/westeros/models/TriggerInputTextGroupConfig;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kwai/video/westeros/models/TriggerInputTextGroupConfig;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/video/westeros/models/TriggerInputTextGroupConfig;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/TriggerInputTextGroupConfig;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/video/westeros/models/TriggerInputTextGroupConfig;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;)Lcom/kwai/video/westeros/models/TriggerInputTextGroupConfig;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/video/westeros/models/TriggerInputTextGroupConfig;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/TriggerInputTextGroupConfig;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/ByteString;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/video/westeros/models/TriggerInputTextGroupConfig;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kwai/video/westeros/models/TriggerInputTextGroupConfig;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/video/westeros/models/TriggerInputTextGroupConfig;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/TriggerInputTextGroupConfig;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/video/westeros/models/TriggerInputTextGroupConfig;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;)Lcom/kwai/video/westeros/models/TriggerInputTextGroupConfig;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/video/westeros/models/TriggerInputTextGroupConfig;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/TriggerInputTextGroupConfig;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/CodedInputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/video/westeros/models/TriggerInputTextGroupConfig;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kwai/video/westeros/models/TriggerInputTextGroupConfig;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/video/westeros/models/TriggerInputTextGroupConfig;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/TriggerInputTextGroupConfig;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/video/westeros/models/TriggerInputTextGroupConfig;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Lcom/kwai/video/westeros/models/TriggerInputTextGroupConfig;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/video/westeros/models/TriggerInputTextGroupConfig;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/TriggerInputTextGroupConfig;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/video/westeros/models/TriggerInputTextGroupConfig;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kwai/video/westeros/models/TriggerInputTextGroupConfig;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/video/westeros/models/TriggerInputTextGroupConfig;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/TriggerInputTextGroupConfig;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/video/westeros/models/TriggerInputTextGroupConfig;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Lcom/kwai/video/westeros/models/TriggerInputTextGroupConfig;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/video/westeros/models/TriggerInputTextGroupConfig;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/TriggerInputTextGroupConfig;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/video/westeros/models/TriggerInputTextGroupConfig;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kwai/video/westeros/models/TriggerInputTextGroupConfig;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/video/westeros/models/TriggerInputTextGroupConfig;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/TriggerInputTextGroupConfig;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/video/westeros/models/TriggerInputTextGroupConfig;

    return-object p0
.end method

.method public static parseFrom([B)Lcom/kwai/video/westeros/models/TriggerInputTextGroupConfig;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/video/westeros/models/TriggerInputTextGroupConfig;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/TriggerInputTextGroupConfig;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[B)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/video/westeros/models/TriggerInputTextGroupConfig;

    return-object p0
.end method

.method public static parseFrom([BLcom/google/protobuf/ExtensionRegistryLite;)Lcom/kwai/video/westeros/models/TriggerInputTextGroupConfig;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/video/westeros/models/TriggerInputTextGroupConfig;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/TriggerInputTextGroupConfig;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[BLcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/video/westeros/models/TriggerInputTextGroupConfig;

    return-object p0
.end method

.method public static parser()Lcom/google/protobuf/Parser;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/Parser<",
            "Lcom/kwai/video/westeros/models/TriggerInputTextGroupConfig;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/kwai/video/westeros/models/TriggerInputTextGroupConfig;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/TriggerInputTextGroupConfig;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->getParserForType()Lcom/google/protobuf/Parser;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final clearDefaultGroup()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/kwai/video/westeros/models/TriggerInputTextGroupConfig;->defaultGroup_:I

    return-void
.end method

.method public final clearGroupMemberNum()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/kwai/video/westeros/models/TriggerInputTextGroupConfig;->groupMemberNum_:I

    return-void
.end method

.method public final clearGroupName()V
    .locals 1

    invoke-static {}, Lcom/kwai/video/westeros/models/TriggerInputTextGroupConfig;->getDefaultInstance()Lcom/kwai/video/westeros/models/TriggerInputTextGroupConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/TriggerInputTextGroupConfig;->getGroupName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/video/westeros/models/TriggerInputTextGroupConfig;->groupName_:Ljava/lang/String;

    return-void
.end method

.method public final clearMaxGroup()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/kwai/video/westeros/models/TriggerInputTextGroupConfig;->maxGroup_:I

    return-void
.end method

.method public final clearMinGroup()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/kwai/video/westeros/models/TriggerInputTextGroupConfig;->minGroup_:I

    return-void
.end method

.method public final dynamicMethod(Lcom/google/protobuf/GeneratedMessageLite$MethodToInvoke;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    sget-object p2, Lcom/kwai/video/westeros/models/TriggerInputTextGroupConfig$1;->$SwitchMap$com$google$protobuf$GeneratedMessageLite$MethodToInvoke:[I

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
    sget-object p1, Lcom/kwai/video/westeros/models/TriggerInputTextGroupConfig;->PARSER:Lcom/google/protobuf/Parser;

    if-nez p1, :cond_1

    const-class p2, Lcom/kwai/video/westeros/models/TriggerInputTextGroupConfig;

    monitor-enter p2

    :try_start_0
    sget-object p1, Lcom/kwai/video/westeros/models/TriggerInputTextGroupConfig;->PARSER:Lcom/google/protobuf/Parser;

    if-nez p1, :cond_0

    new-instance p1, Lcom/google/protobuf/GeneratedMessageLite$DefaultInstanceBasedParser;

    sget-object p3, Lcom/kwai/video/westeros/models/TriggerInputTextGroupConfig;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/TriggerInputTextGroupConfig;

    invoke-direct {p1, p3}, Lcom/google/protobuf/GeneratedMessageLite$DefaultInstanceBasedParser;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    sput-object p1, Lcom/kwai/video/westeros/models/TriggerInputTextGroupConfig;->PARSER:Lcom/google/protobuf/Parser;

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
    sget-object p1, Lcom/kwai/video/westeros/models/TriggerInputTextGroupConfig;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/TriggerInputTextGroupConfig;

    return-object p1

    :pswitch_4
    const/4 p1, 0x5

    new-array p1, p1, [Ljava/lang/Object;

    const/4 p3, 0x0

    const-string v0, "groupMemberNum_"

    aput-object v0, p1, p3

    const-string p3, "minGroup_"

    aput-object p3, p1, p2

    const/4 p2, 0x2

    const-string p3, "maxGroup_"

    aput-object p3, p1, p2

    const/4 p2, 0x3

    const-string p3, "defaultGroup_"

    aput-object p3, p1, p2

    const/4 p2, 0x4

    const-string p3, "groupName_"

    aput-object p3, p1, p2

    const-string p2, "\u0000\u0005\u0000\u0000\u0001\u0005\u0005\u0000\u0000\u0000\u0001\u0004\u0002\u0004\u0003\u0004\u0004\u0004\u0005\u0208"

    sget-object p3, Lcom/kwai/video/westeros/models/TriggerInputTextGroupConfig;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/TriggerInputTextGroupConfig;

    invoke-static {p3, p2, p1}, Lcom/google/protobuf/GeneratedMessageLite;->newMessageInfo(Lcom/google/protobuf/MessageLite;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_5
    new-instance p1, Lcom/kwai/video/westeros/models/TriggerInputTextGroupConfig$Builder;

    invoke-direct {p1, p3}, Lcom/kwai/video/westeros/models/TriggerInputTextGroupConfig$Builder;-><init>(Lcom/kwai/video/westeros/models/TriggerInputTextGroupConfig$1;)V

    return-object p1

    :pswitch_6
    new-instance p1, Lcom/kwai/video/westeros/models/TriggerInputTextGroupConfig;

    invoke-direct {p1}, Lcom/kwai/video/westeros/models/TriggerInputTextGroupConfig;-><init>()V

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

.method public getDefaultGroup()I
    .locals 1

    iget v0, p0, Lcom/kwai/video/westeros/models/TriggerInputTextGroupConfig;->defaultGroup_:I

    return v0
.end method

.method public getGroupMemberNum()I
    .locals 1

    iget v0, p0, Lcom/kwai/video/westeros/models/TriggerInputTextGroupConfig;->groupMemberNum_:I

    return v0
.end method

.method public getGroupName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/westeros/models/TriggerInputTextGroupConfig;->groupName_:Ljava/lang/String;

    return-object v0
.end method

.method public getGroupNameBytes()Lcom/google/protobuf/ByteString;
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/westeros/models/TriggerInputTextGroupConfig;->groupName_:Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    return-object v0
.end method

.method public getMaxGroup()I
    .locals 1

    iget v0, p0, Lcom/kwai/video/westeros/models/TriggerInputTextGroupConfig;->maxGroup_:I

    return v0
.end method

.method public getMinGroup()I
    .locals 1

    iget v0, p0, Lcom/kwai/video/westeros/models/TriggerInputTextGroupConfig;->minGroup_:I

    return v0
.end method

.method public final setDefaultGroup(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/video/westeros/models/TriggerInputTextGroupConfig;->defaultGroup_:I

    return-void
.end method

.method public final setGroupMemberNum(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/video/westeros/models/TriggerInputTextGroupConfig;->groupMemberNum_:I

    return-void
.end method

.method public final setGroupName(Ljava/lang/String;)V
    .locals 0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/kwai/video/westeros/models/TriggerInputTextGroupConfig;->groupName_:Ljava/lang/String;

    return-void
.end method

.method public final setGroupNameBytes(Lcom/google/protobuf/ByteString;)V
    .locals 0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1}, Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lcom/google/protobuf/ByteString;)V

    invoke-virtual {p1}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/video/westeros/models/TriggerInputTextGroupConfig;->groupName_:Ljava/lang/String;

    return-void
.end method

.method public final setMaxGroup(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/video/westeros/models/TriggerInputTextGroupConfig;->maxGroup_:I

    return-void
.end method

.method public final setMinGroup(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/video/westeros/models/TriggerInputTextGroupConfig;->minGroup_:I

    return-void
.end method
