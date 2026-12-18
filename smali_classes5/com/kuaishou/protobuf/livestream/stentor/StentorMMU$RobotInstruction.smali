.class public final Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RobotInstruction;
.super Lcom/google/protobuf/GeneratedMessageLite;

# interfaces
.implements Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RobotInstructionOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "RobotInstruction"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RobotInstruction$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite<",
        "Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RobotInstruction;",
        "Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RobotInstruction$Builder;",
        ">;",
        "Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RobotInstructionOrBuilder;"
    }
.end annotation


# static fields
.field public static final DEFAULT_INSTANCE:Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RobotInstruction;

.field public static final MUSIC_INFO_FIELD_NUMBER:I = 0x2

.field public static volatile PARSER:Lcom/google/protobuf/Parser; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/Parser<",
            "Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RobotInstruction;",
            ">;"
        }
    .end annotation
.end field

.field public static final PK_INFO_FIELD_NUMBER:I = 0x3

.field public static final SKILL_TYPE_FIELD_NUMBER:I = 0x1


# instance fields
.field public musicInfo_:Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RobotMusicInfo;

.field public pkInfo_:Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RobotPkInfo;

.field public skillType_:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RobotInstruction;

    invoke-direct {v0}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RobotInstruction;-><init>()V

    sput-object v0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RobotInstruction;->DEFAULT_INSTANCE:Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RobotInstruction;

    const-class v1, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RobotInstruction;

    invoke-static {v1, v0}, Lcom/google/protobuf/GeneratedMessageLite;->registerDefaultInstance(Ljava/lang/Class;Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessageLite;-><init>()V

    return-void
.end method

.method public static synthetic access$10900()Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RobotInstruction;
    .locals 1

    sget-object v0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RobotInstruction;->DEFAULT_INSTANCE:Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RobotInstruction;

    return-object v0
.end method

.method public static synthetic access$11000(Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RobotInstruction;I)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RobotInstruction;->setSkillTypeValue(I)V

    return-void
.end method

.method public static synthetic access$11100(Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RobotInstruction;Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SkillType;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RobotInstruction;->setSkillType(Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SkillType;)V

    return-void
.end method

.method public static synthetic access$11200(Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RobotInstruction;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RobotInstruction;->clearSkillType()V

    return-void
.end method

.method public static synthetic access$11300(Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RobotInstruction;Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RobotMusicInfo;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RobotInstruction;->setMusicInfo(Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RobotMusicInfo;)V

    return-void
.end method

.method public static synthetic access$11400(Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RobotInstruction;Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RobotMusicInfo;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RobotInstruction;->mergeMusicInfo(Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RobotMusicInfo;)V

    return-void
.end method

.method public static synthetic access$11500(Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RobotInstruction;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RobotInstruction;->clearMusicInfo()V

    return-void
.end method

.method public static synthetic access$11600(Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RobotInstruction;Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RobotPkInfo;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RobotInstruction;->setPkInfo(Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RobotPkInfo;)V

    return-void
.end method

.method public static synthetic access$11700(Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RobotInstruction;Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RobotPkInfo;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RobotInstruction;->mergePkInfo(Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RobotPkInfo;)V

    return-void
.end method

.method public static synthetic access$11800(Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RobotInstruction;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RobotInstruction;->clearPkInfo()V

    return-void
.end method

.method public static getDefaultInstance()Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RobotInstruction;
    .locals 1

    sget-object v0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RobotInstruction;->DEFAULT_INSTANCE:Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RobotInstruction;

    return-object v0
.end method

.method public static newBuilder()Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RobotInstruction$Builder;
    .locals 1

    sget-object v0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RobotInstruction;->DEFAULT_INSTANCE:Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RobotInstruction;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object v0

    check-cast v0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RobotInstruction$Builder;

    return-object v0
.end method

.method public static newBuilder(Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RobotInstruction;)Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RobotInstruction$Builder;
    .locals 1

    sget-object v0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RobotInstruction;->DEFAULT_INSTANCE:Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RobotInstruction;

    invoke-virtual {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p0

    check-cast p0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RobotInstruction$Builder;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RobotInstruction;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RobotInstruction;->DEFAULT_INSTANCE:Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RobotInstruction;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RobotInstruction;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RobotInstruction;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RobotInstruction;->DEFAULT_INSTANCE:Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RobotInstruction;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RobotInstruction;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;)Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RobotInstruction;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RobotInstruction;->DEFAULT_INSTANCE:Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RobotInstruction;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/ByteString;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RobotInstruction;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RobotInstruction;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RobotInstruction;->DEFAULT_INSTANCE:Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RobotInstruction;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RobotInstruction;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;)Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RobotInstruction;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RobotInstruction;->DEFAULT_INSTANCE:Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RobotInstruction;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/CodedInputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RobotInstruction;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RobotInstruction;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RobotInstruction;->DEFAULT_INSTANCE:Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RobotInstruction;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RobotInstruction;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RobotInstruction;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RobotInstruction;->DEFAULT_INSTANCE:Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RobotInstruction;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RobotInstruction;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RobotInstruction;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RobotInstruction;->DEFAULT_INSTANCE:Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RobotInstruction;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RobotInstruction;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RobotInstruction;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RobotInstruction;->DEFAULT_INSTANCE:Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RobotInstruction;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RobotInstruction;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RobotInstruction;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RobotInstruction;->DEFAULT_INSTANCE:Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RobotInstruction;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RobotInstruction;

    return-object p0
.end method

.method public static parseFrom([B)Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RobotInstruction;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RobotInstruction;->DEFAULT_INSTANCE:Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RobotInstruction;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[B)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RobotInstruction;

    return-object p0
.end method

.method public static parseFrom([BLcom/google/protobuf/ExtensionRegistryLite;)Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RobotInstruction;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RobotInstruction;->DEFAULT_INSTANCE:Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RobotInstruction;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[BLcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RobotInstruction;

    return-object p0
.end method

.method public static parser()Lcom/google/protobuf/Parser;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/Parser<",
            "Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RobotInstruction;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RobotInstruction;->DEFAULT_INSTANCE:Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RobotInstruction;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->getParserForType()Lcom/google/protobuf/Parser;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final clearMusicInfo()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RobotInstruction;->musicInfo_:Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RobotMusicInfo;

    return-void
.end method

.method public final clearPkInfo()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RobotInstruction;->pkInfo_:Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RobotPkInfo;

    return-void
.end method

.method public final clearSkillType()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RobotInstruction;->skillType_:I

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
    sget-object p1, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RobotInstruction;->PARSER:Lcom/google/protobuf/Parser;

    if-nez p1, :cond_1

    const-class p2, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RobotInstruction;

    monitor-enter p2

    :try_start_0
    sget-object p1, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RobotInstruction;->PARSER:Lcom/google/protobuf/Parser;

    if-nez p1, :cond_0

    new-instance p1, Lcom/google/protobuf/GeneratedMessageLite$DefaultInstanceBasedParser;

    sget-object p3, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RobotInstruction;->DEFAULT_INSTANCE:Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RobotInstruction;

    invoke-direct {p1, p3}, Lcom/google/protobuf/GeneratedMessageLite$DefaultInstanceBasedParser;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    sput-object p1, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RobotInstruction;->PARSER:Lcom/google/protobuf/Parser;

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
    sget-object p1, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RobotInstruction;->DEFAULT_INSTANCE:Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RobotInstruction;

    return-object p1

    :pswitch_4
    const/4 p1, 0x3

    new-array p1, p1, [Ljava/lang/Object;

    const/4 p3, 0x0

    const-string v0, "skillType_"

    aput-object v0, p1, p3

    const-string p3, "musicInfo_"

    aput-object p3, p1, p2

    const/4 p2, 0x2

    const-string p3, "pkInfo_"

    aput-object p3, p1, p2

    const-string p2, "\u0000\u0003\u0000\u0000\u0001\u0003\u0003\u0000\u0000\u0000\u0001\u000c\u0002\t\u0003\t"

    sget-object p3, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RobotInstruction;->DEFAULT_INSTANCE:Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RobotInstruction;

    invoke-static {p3, p2, p1}, Lcom/google/protobuf/GeneratedMessageLite;->newMessageInfo(Lcom/google/protobuf/MessageLite;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_5
    new-instance p1, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RobotInstruction$Builder;

    invoke-direct {p1, p3}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RobotInstruction$Builder;-><init>(Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$1;)V

    return-object p1

    :pswitch_6
    new-instance p1, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RobotInstruction;

    invoke-direct {p1}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RobotInstruction;-><init>()V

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

.method public getMusicInfo()Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RobotMusicInfo;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RobotInstruction;->musicInfo_:Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RobotMusicInfo;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RobotMusicInfo;->getDefaultInstance()Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RobotMusicInfo;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public getPkInfo()Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RobotPkInfo;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RobotInstruction;->pkInfo_:Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RobotPkInfo;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RobotPkInfo;->getDefaultInstance()Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RobotPkInfo;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public getSkillType()Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SkillType;
    .locals 1

    iget v0, p0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RobotInstruction;->skillType_:I

    invoke-static {v0}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SkillType;->forNumber(I)Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SkillType;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SkillType;->UNRECOGNIZED:Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SkillType;

    :cond_0
    return-object v0
.end method

.method public getSkillTypeValue()I
    .locals 1

    iget v0, p0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RobotInstruction;->skillType_:I

    return v0
.end method

.method public hasMusicInfo()Z
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RobotInstruction;->musicInfo_:Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RobotMusicInfo;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public hasPkInfo()Z
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RobotInstruction;->pkInfo_:Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RobotPkInfo;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final mergeMusicInfo(Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RobotMusicInfo;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RobotInstruction;->musicInfo_:Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RobotMusicInfo;

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RobotMusicInfo;->getDefaultInstance()Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RobotMusicInfo;

    move-result-object v1

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RobotInstruction;->musicInfo_:Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RobotMusicInfo;

    invoke-static {v0}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RobotMusicInfo;->newBuilder(Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RobotMusicInfo;)Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RobotMusicInfo$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->mergeFrom(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p1

    check-cast p1, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RobotMusicInfo$Builder;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->buildPartial()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RobotMusicInfo;

    iput-object p1, p0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RobotInstruction;->musicInfo_:Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RobotMusicInfo;

    goto :goto_0

    :cond_0
    iput-object p1, p0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RobotInstruction;->musicInfo_:Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RobotMusicInfo;

    :goto_0
    return-void
.end method

.method public final mergePkInfo(Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RobotPkInfo;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RobotInstruction;->pkInfo_:Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RobotPkInfo;

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RobotPkInfo;->getDefaultInstance()Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RobotPkInfo;

    move-result-object v1

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RobotInstruction;->pkInfo_:Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RobotPkInfo;

    invoke-static {v0}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RobotPkInfo;->newBuilder(Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RobotPkInfo;)Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RobotPkInfo$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->mergeFrom(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p1

    check-cast p1, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RobotPkInfo$Builder;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->buildPartial()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RobotPkInfo;

    iput-object p1, p0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RobotInstruction;->pkInfo_:Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RobotPkInfo;

    goto :goto_0

    :cond_0
    iput-object p1, p0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RobotInstruction;->pkInfo_:Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RobotPkInfo;

    :goto_0
    return-void
.end method

.method public final setMusicInfo(Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RobotMusicInfo;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RobotInstruction;->musicInfo_:Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RobotMusicInfo;

    return-void
.end method

.method public final setPkInfo(Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RobotPkInfo;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RobotInstruction;->pkInfo_:Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RobotPkInfo;

    return-void
.end method

.method public final setSkillType(Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SkillType;)V
    .locals 0

    invoke-virtual {p1}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SkillType;->getNumber()I

    move-result p1

    iput p1, p0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RobotInstruction;->skillType_:I

    return-void
.end method

.method public final setSkillTypeValue(I)V
    .locals 0

    iput p1, p0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RobotInstruction;->skillType_:I

    return-void
.end method
