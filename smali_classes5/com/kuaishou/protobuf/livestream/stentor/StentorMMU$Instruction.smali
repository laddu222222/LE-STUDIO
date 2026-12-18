.class public final Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$Instruction;
.super Lcom/google/protobuf/GeneratedMessageLite;

# interfaces
.implements Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$InstructionOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Instruction"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$Instruction$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite<",
        "Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$Instruction;",
        "Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$Instruction$Builder;",
        ">;",
        "Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$InstructionOrBuilder;"
    }
.end annotation


# static fields
.field public static final ACTION_FIELD_NUMBER:I = 0x2

.field public static final DEFAULT_INSTANCE:Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$Instruction;

.field public static volatile PARSER:Lcom/google/protobuf/Parser; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/Parser<",
            "Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$Instruction;",
            ">;"
        }
    .end annotation
.end field

.field public static final SKILL_FIELD_NUMBER:I = 0x1

.field public static final SLOTS_FIELD_NUMBER:I = 0x3


# instance fields
.field public action_:I

.field public skill_:I

.field public slots_:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$Instruction;

    invoke-direct {v0}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$Instruction;-><init>()V

    sput-object v0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$Instruction;->DEFAULT_INSTANCE:Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$Instruction;

    const-class v1, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$Instruction;

    invoke-static {v1, v0}, Lcom/google/protobuf/GeneratedMessageLite;->registerDefaultInstance(Ljava/lang/Class;Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessageLite;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$Instruction;->slots_:Ljava/lang/String;

    return-void
.end method

.method public static synthetic access$23100()Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$Instruction;
    .locals 1

    sget-object v0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$Instruction;->DEFAULT_INSTANCE:Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$Instruction;

    return-object v0
.end method

.method public static synthetic access$23200(Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$Instruction;I)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$Instruction;->setSkillValue(I)V

    return-void
.end method

.method public static synthetic access$23300(Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$Instruction;Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotSkillType;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$Instruction;->setSkill(Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotSkillType;)V

    return-void
.end method

.method public static synthetic access$23400(Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$Instruction;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$Instruction;->clearSkill()V

    return-void
.end method

.method public static synthetic access$23500(Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$Instruction;I)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$Instruction;->setActionValue(I)V

    return-void
.end method

.method public static synthetic access$23600(Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$Instruction;Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotActionType;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$Instruction;->setAction(Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotActionType;)V

    return-void
.end method

.method public static synthetic access$23700(Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$Instruction;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$Instruction;->clearAction()V

    return-void
.end method

.method public static synthetic access$23800(Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$Instruction;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$Instruction;->setSlots(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic access$23900(Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$Instruction;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$Instruction;->clearSlots()V

    return-void
.end method

.method public static synthetic access$24000(Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$Instruction;Lcom/google/protobuf/ByteString;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$Instruction;->setSlotsBytes(Lcom/google/protobuf/ByteString;)V

    return-void
.end method

.method public static getDefaultInstance()Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$Instruction;
    .locals 1

    sget-object v0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$Instruction;->DEFAULT_INSTANCE:Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$Instruction;

    return-object v0
.end method

.method public static newBuilder()Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$Instruction$Builder;
    .locals 1

    sget-object v0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$Instruction;->DEFAULT_INSTANCE:Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$Instruction;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object v0

    check-cast v0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$Instruction$Builder;

    return-object v0
.end method

.method public static newBuilder(Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$Instruction;)Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$Instruction$Builder;
    .locals 1

    sget-object v0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$Instruction;->DEFAULT_INSTANCE:Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$Instruction;

    invoke-virtual {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p0

    check-cast p0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$Instruction$Builder;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$Instruction;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$Instruction;->DEFAULT_INSTANCE:Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$Instruction;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$Instruction;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$Instruction;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$Instruction;->DEFAULT_INSTANCE:Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$Instruction;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$Instruction;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;)Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$Instruction;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$Instruction;->DEFAULT_INSTANCE:Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$Instruction;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/ByteString;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$Instruction;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$Instruction;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$Instruction;->DEFAULT_INSTANCE:Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$Instruction;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$Instruction;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;)Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$Instruction;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$Instruction;->DEFAULT_INSTANCE:Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$Instruction;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/CodedInputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$Instruction;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$Instruction;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$Instruction;->DEFAULT_INSTANCE:Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$Instruction;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$Instruction;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$Instruction;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$Instruction;->DEFAULT_INSTANCE:Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$Instruction;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$Instruction;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$Instruction;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$Instruction;->DEFAULT_INSTANCE:Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$Instruction;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$Instruction;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$Instruction;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$Instruction;->DEFAULT_INSTANCE:Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$Instruction;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$Instruction;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$Instruction;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$Instruction;->DEFAULT_INSTANCE:Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$Instruction;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$Instruction;

    return-object p0
.end method

.method public static parseFrom([B)Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$Instruction;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$Instruction;->DEFAULT_INSTANCE:Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$Instruction;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[B)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$Instruction;

    return-object p0
.end method

.method public static parseFrom([BLcom/google/protobuf/ExtensionRegistryLite;)Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$Instruction;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$Instruction;->DEFAULT_INSTANCE:Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$Instruction;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[BLcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$Instruction;

    return-object p0
.end method

.method public static parser()Lcom/google/protobuf/Parser;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/Parser<",
            "Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$Instruction;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$Instruction;->DEFAULT_INSTANCE:Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$Instruction;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->getParserForType()Lcom/google/protobuf/Parser;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final clearAction()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$Instruction;->action_:I

    return-void
.end method

.method public final clearSkill()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$Instruction;->skill_:I

    return-void
.end method

.method public final clearSlots()V
    .locals 1

    invoke-static {}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$Instruction;->getDefaultInstance()Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$Instruction;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$Instruction;->getSlots()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$Instruction;->slots_:Ljava/lang/String;

    return-void
.end method

.method public final dynamicMethod(Lcom/google/protobuf/GeneratedMessageLite$MethodToInvoke;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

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
    sget-object p1, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$Instruction;->PARSER:Lcom/google/protobuf/Parser;

    if-nez p1, :cond_1

    const-class p2, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$Instruction;

    monitor-enter p2

    :try_start_0
    sget-object p1, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$Instruction;->PARSER:Lcom/google/protobuf/Parser;

    if-nez p1, :cond_0

    new-instance p1, Lcom/google/protobuf/GeneratedMessageLite$DefaultInstanceBasedParser;

    sget-object p3, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$Instruction;->DEFAULT_INSTANCE:Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$Instruction;

    invoke-direct {p1, p3}, Lcom/google/protobuf/GeneratedMessageLite$DefaultInstanceBasedParser;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    sput-object p1, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$Instruction;->PARSER:Lcom/google/protobuf/Parser;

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
    sget-object p1, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$Instruction;->DEFAULT_INSTANCE:Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$Instruction;

    return-object p1

    :pswitch_4
    const/4 p1, 0x3

    new-array p1, p1, [Ljava/lang/Object;

    const/4 p3, 0x0

    const-string v0, "skill_"

    aput-object v0, p1, p3

    const-string p3, "action_"

    aput-object p3, p1, p2

    const/4 p2, 0x2

    const-string p3, "slots_"

    aput-object p3, p1, p2

    const-string p2, "\u0000\u0003\u0000\u0000\u0001\u0003\u0003\u0000\u0000\u0000\u0001\u000c\u0002\u000c\u0003\u0208"

    sget-object p3, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$Instruction;->DEFAULT_INSTANCE:Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$Instruction;

    invoke-static {p3, p2, p1}, Lcom/google/protobuf/GeneratedMessageLite;->newMessageInfo(Lcom/google/protobuf/MessageLite;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_5
    new-instance p1, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$Instruction$Builder;

    invoke-direct {p1, p3}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$Instruction$Builder;-><init>(Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$1;)V

    return-object p1

    :pswitch_6
    new-instance p1, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$Instruction;

    invoke-direct {p1}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$Instruction;-><init>()V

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

.method public getAction()Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotActionType;
    .locals 1

    iget v0, p0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$Instruction;->action_:I

    invoke-static {v0}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotActionType;->forNumber(I)Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotActionType;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotActionType;->UNRECOGNIZED:Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotActionType;

    :cond_0
    return-object v0
.end method

.method public getActionValue()I
    .locals 1

    iget v0, p0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$Instruction;->action_:I

    return v0
.end method

.method public getSkill()Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotSkillType;
    .locals 1

    iget v0, p0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$Instruction;->skill_:I

    invoke-static {v0}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotSkillType;->forNumber(I)Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotSkillType;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotSkillType;->UNRECOGNIZED:Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotSkillType;

    :cond_0
    return-object v0
.end method

.method public getSkillValue()I
    .locals 1

    iget v0, p0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$Instruction;->skill_:I

    return v0
.end method

.method public getSlots()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$Instruction;->slots_:Ljava/lang/String;

    return-object v0
.end method

.method public getSlotsBytes()Lcom/google/protobuf/ByteString;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$Instruction;->slots_:Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    return-object v0
.end method

.method public final setAction(Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotActionType;)V
    .locals 0

    invoke-virtual {p1}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotActionType;->getNumber()I

    move-result p1

    iput p1, p0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$Instruction;->action_:I

    return-void
.end method

.method public final setActionValue(I)V
    .locals 0

    iput p1, p0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$Instruction;->action_:I

    return-void
.end method

.method public final setSkill(Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotSkillType;)V
    .locals 0

    invoke-virtual {p1}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotSkillType;->getNumber()I

    move-result p1

    iput p1, p0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$Instruction;->skill_:I

    return-void
.end method

.method public final setSkillValue(I)V
    .locals 0

    iput p1, p0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$Instruction;->skill_:I

    return-void
.end method

.method public final setSlots(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$Instruction;->slots_:Ljava/lang/String;

    return-void
.end method

.method public final setSlotsBytes(Lcom/google/protobuf/ByteString;)V
    .locals 0

    invoke-static {p1}, Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lcom/google/protobuf/ByteString;)V

    invoke-virtual {p1}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$Instruction;->slots_:Ljava/lang/String;

    return-void
.end method
