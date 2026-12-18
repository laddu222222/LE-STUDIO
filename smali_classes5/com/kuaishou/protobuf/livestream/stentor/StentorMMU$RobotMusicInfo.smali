.class public final Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RobotMusicInfo;
.super Lcom/google/protobuf/GeneratedMessageLite;

# interfaces
.implements Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RobotMusicInfoOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "RobotMusicInfo"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RobotMusicInfo$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite<",
        "Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RobotMusicInfo;",
        "Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RobotMusicInfo$Builder;",
        ">;",
        "Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RobotMusicInfoOrBuilder;"
    }
.end annotation


# static fields
.field public static final DEFAULT_INSTANCE:Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RobotMusicInfo;

.field public static final MUSIC_LIST_FIELD_NUMBER:I = 0x4

.field public static final MUSIC_NAME_FIELD_NUMBER:I = 0x2

.field public static volatile PARSER:Lcom/google/protobuf/Parser; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/Parser<",
            "Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RobotMusicInfo;",
            ">;"
        }
    .end annotation
.end field

.field public static final SKILLSLOTS_FIELD_NUMBER:I = 0x3

.field public static final TYPE_FIELD_NUMBER:I = 0x1


# instance fields
.field public musicList_:Ljava/lang/String;

.field public musicName_:Ljava/lang/String;

.field public skillslots_:Lcom/google/protobuf/Internal$ProtobufList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/Internal$ProtobufList<",
            "Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SkillSlot;",
            ">;"
        }
    .end annotation
.end field

.field public type_:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RobotMusicInfo;

    invoke-direct {v0}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RobotMusicInfo;-><init>()V

    sput-object v0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RobotMusicInfo;->DEFAULT_INSTANCE:Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RobotMusicInfo;

    const-class v1, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RobotMusicInfo;

    invoke-static {v1, v0}, Lcom/google/protobuf/GeneratedMessageLite;->registerDefaultInstance(Ljava/lang/Class;Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessageLite;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RobotMusicInfo;->musicName_:Ljava/lang/String;

    invoke-static {}, Lcom/google/protobuf/GeneratedMessageLite;->emptyProtobufList()Lcom/google/protobuf/Internal$ProtobufList;

    move-result-object v1

    iput-object v1, p0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RobotMusicInfo;->skillslots_:Lcom/google/protobuf/Internal$ProtobufList;

    iput-object v0, p0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RobotMusicInfo;->musicList_:Ljava/lang/String;

    return-void
.end method

.method public static synthetic access$10000(Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RobotMusicInfo;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RobotMusicInfo;->setMusicList(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic access$10100(Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RobotMusicInfo;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RobotMusicInfo;->clearMusicList()V

    return-void
.end method

.method public static synthetic access$10200(Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RobotMusicInfo;Lcom/google/protobuf/ByteString;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RobotMusicInfo;->setMusicListBytes(Lcom/google/protobuf/ByteString;)V

    return-void
.end method

.method public static synthetic access$8700()Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RobotMusicInfo;
    .locals 1

    sget-object v0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RobotMusicInfo;->DEFAULT_INSTANCE:Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RobotMusicInfo;

    return-object v0
.end method

.method public static synthetic access$8800(Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RobotMusicInfo;I)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RobotMusicInfo;->setTypeValue(I)V

    return-void
.end method

.method public static synthetic access$8900(Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RobotMusicInfo;Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$MusicActionType;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RobotMusicInfo;->setType(Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$MusicActionType;)V

    return-void
.end method

.method public static synthetic access$9000(Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RobotMusicInfo;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RobotMusicInfo;->clearType()V

    return-void
.end method

.method public static synthetic access$9100(Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RobotMusicInfo;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RobotMusicInfo;->setMusicName(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic access$9200(Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RobotMusicInfo;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RobotMusicInfo;->clearMusicName()V

    return-void
.end method

.method public static synthetic access$9300(Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RobotMusicInfo;Lcom/google/protobuf/ByteString;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RobotMusicInfo;->setMusicNameBytes(Lcom/google/protobuf/ByteString;)V

    return-void
.end method

.method public static synthetic access$9400(Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RobotMusicInfo;ILcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SkillSlot;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RobotMusicInfo;->setSkillslots(ILcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SkillSlot;)V

    return-void
.end method

.method public static synthetic access$9500(Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RobotMusicInfo;Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SkillSlot;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RobotMusicInfo;->addSkillslots(Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SkillSlot;)V

    return-void
.end method

.method public static synthetic access$9600(Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RobotMusicInfo;ILcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SkillSlot;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RobotMusicInfo;->addSkillslots(ILcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SkillSlot;)V

    return-void
.end method

.method public static synthetic access$9700(Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RobotMusicInfo;Ljava/lang/Iterable;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RobotMusicInfo;->addAllSkillslots(Ljava/lang/Iterable;)V

    return-void
.end method

.method public static synthetic access$9800(Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RobotMusicInfo;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RobotMusicInfo;->clearSkillslots()V

    return-void
.end method

.method public static synthetic access$9900(Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RobotMusicInfo;I)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RobotMusicInfo;->removeSkillslots(I)V

    return-void
.end method

.method public static getDefaultInstance()Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RobotMusicInfo;
    .locals 1

    sget-object v0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RobotMusicInfo;->DEFAULT_INSTANCE:Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RobotMusicInfo;

    return-object v0
.end method

.method public static newBuilder()Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RobotMusicInfo$Builder;
    .locals 1

    sget-object v0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RobotMusicInfo;->DEFAULT_INSTANCE:Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RobotMusicInfo;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object v0

    check-cast v0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RobotMusicInfo$Builder;

    return-object v0
.end method

.method public static newBuilder(Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RobotMusicInfo;)Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RobotMusicInfo$Builder;
    .locals 1

    sget-object v0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RobotMusicInfo;->DEFAULT_INSTANCE:Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RobotMusicInfo;

    invoke-virtual {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p0

    check-cast p0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RobotMusicInfo$Builder;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RobotMusicInfo;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RobotMusicInfo;->DEFAULT_INSTANCE:Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RobotMusicInfo;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RobotMusicInfo;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RobotMusicInfo;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RobotMusicInfo;->DEFAULT_INSTANCE:Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RobotMusicInfo;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RobotMusicInfo;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;)Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RobotMusicInfo;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RobotMusicInfo;->DEFAULT_INSTANCE:Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RobotMusicInfo;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/ByteString;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RobotMusicInfo;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RobotMusicInfo;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RobotMusicInfo;->DEFAULT_INSTANCE:Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RobotMusicInfo;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RobotMusicInfo;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;)Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RobotMusicInfo;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RobotMusicInfo;->DEFAULT_INSTANCE:Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RobotMusicInfo;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/CodedInputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RobotMusicInfo;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RobotMusicInfo;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RobotMusicInfo;->DEFAULT_INSTANCE:Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RobotMusicInfo;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RobotMusicInfo;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RobotMusicInfo;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RobotMusicInfo;->DEFAULT_INSTANCE:Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RobotMusicInfo;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RobotMusicInfo;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RobotMusicInfo;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RobotMusicInfo;->DEFAULT_INSTANCE:Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RobotMusicInfo;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RobotMusicInfo;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RobotMusicInfo;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RobotMusicInfo;->DEFAULT_INSTANCE:Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RobotMusicInfo;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RobotMusicInfo;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RobotMusicInfo;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RobotMusicInfo;->DEFAULT_INSTANCE:Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RobotMusicInfo;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RobotMusicInfo;

    return-object p0
.end method

.method public static parseFrom([B)Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RobotMusicInfo;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RobotMusicInfo;->DEFAULT_INSTANCE:Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RobotMusicInfo;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[B)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RobotMusicInfo;

    return-object p0
.end method

.method public static parseFrom([BLcom/google/protobuf/ExtensionRegistryLite;)Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RobotMusicInfo;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RobotMusicInfo;->DEFAULT_INSTANCE:Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RobotMusicInfo;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[BLcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RobotMusicInfo;

    return-object p0
.end method

.method public static parser()Lcom/google/protobuf/Parser;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/Parser<",
            "Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RobotMusicInfo;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RobotMusicInfo;->DEFAULT_INSTANCE:Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RobotMusicInfo;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->getParserForType()Lcom/google/protobuf/Parser;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final addAllSkillslots(Ljava/lang/Iterable;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SkillSlot;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RobotMusicInfo;->ensureSkillslotsIsMutable()V

    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RobotMusicInfo;->skillslots_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-static {p1, v0}, Lcom/google/protobuf/AbstractMessageLite;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    return-void
.end method

.method public final addSkillslots(ILcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SkillSlot;)V
    .locals 1

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RobotMusicInfo;->ensureSkillslotsIsMutable()V

    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RobotMusicInfo;->skillslots_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {v0, p1, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    return-void
.end method

.method public final addSkillslots(Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SkillSlot;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RobotMusicInfo;->ensureSkillslotsIsMutable()V

    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RobotMusicInfo;->skillslots_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final clearMusicList()V
    .locals 1

    invoke-static {}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RobotMusicInfo;->getDefaultInstance()Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RobotMusicInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RobotMusicInfo;->getMusicList()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RobotMusicInfo;->musicList_:Ljava/lang/String;

    return-void
.end method

.method public final clearMusicName()V
    .locals 1

    invoke-static {}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RobotMusicInfo;->getDefaultInstance()Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RobotMusicInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RobotMusicInfo;->getMusicName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RobotMusicInfo;->musicName_:Ljava/lang/String;

    return-void
.end method

.method public final clearSkillslots()V
    .locals 1

    invoke-static {}, Lcom/google/protobuf/GeneratedMessageLite;->emptyProtobufList()Lcom/google/protobuf/Internal$ProtobufList;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RobotMusicInfo;->skillslots_:Lcom/google/protobuf/Internal$ProtobufList;

    return-void
.end method

.method public final clearType()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RobotMusicInfo;->type_:I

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
    sget-object p1, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RobotMusicInfo;->PARSER:Lcom/google/protobuf/Parser;

    if-nez p1, :cond_1

    const-class p2, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RobotMusicInfo;

    monitor-enter p2

    :try_start_0
    sget-object p1, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RobotMusicInfo;->PARSER:Lcom/google/protobuf/Parser;

    if-nez p1, :cond_0

    new-instance p1, Lcom/google/protobuf/GeneratedMessageLite$DefaultInstanceBasedParser;

    sget-object p3, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RobotMusicInfo;->DEFAULT_INSTANCE:Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RobotMusicInfo;

    invoke-direct {p1, p3}, Lcom/google/protobuf/GeneratedMessageLite$DefaultInstanceBasedParser;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    sput-object p1, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RobotMusicInfo;->PARSER:Lcom/google/protobuf/Parser;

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
    sget-object p1, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RobotMusicInfo;->DEFAULT_INSTANCE:Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RobotMusicInfo;

    return-object p1

    :pswitch_4
    const/4 p1, 0x5

    new-array p1, p1, [Ljava/lang/Object;

    const/4 p3, 0x0

    const-string v0, "type_"

    aput-object v0, p1, p3

    const-string p3, "musicName_"

    aput-object p3, p1, p2

    const/4 p2, 0x2

    const-string p3, "skillslots_"

    aput-object p3, p1, p2

    const/4 p2, 0x3

    const-class p3, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SkillSlot;

    aput-object p3, p1, p2

    const/4 p2, 0x4

    const-string p3, "musicList_"

    aput-object p3, p1, p2

    const-string p2, "\u0000\u0004\u0000\u0000\u0001\u0004\u0004\u0000\u0001\u0000\u0001\u000c\u0002\u0208\u0003\u001b\u0004\u0208"

    sget-object p3, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RobotMusicInfo;->DEFAULT_INSTANCE:Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RobotMusicInfo;

    invoke-static {p3, p2, p1}, Lcom/google/protobuf/GeneratedMessageLite;->newMessageInfo(Lcom/google/protobuf/MessageLite;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_5
    new-instance p1, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RobotMusicInfo$Builder;

    invoke-direct {p1, p3}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RobotMusicInfo$Builder;-><init>(Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$1;)V

    return-object p1

    :pswitch_6
    new-instance p1, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RobotMusicInfo;

    invoke-direct {p1}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RobotMusicInfo;-><init>()V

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

.method public final ensureSkillslotsIsMutable()V
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RobotMusicInfo;->skillslots_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {v0}, Lcom/google/protobuf/Internal$ProtobufList;->isModifiable()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RobotMusicInfo;->skillslots_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-static {v0}, Lcom/google/protobuf/GeneratedMessageLite;->mutableCopy(Lcom/google/protobuf/Internal$ProtobufList;)Lcom/google/protobuf/Internal$ProtobufList;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RobotMusicInfo;->skillslots_:Lcom/google/protobuf/Internal$ProtobufList;

    :cond_0
    return-void
.end method

.method public getMusicList()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RobotMusicInfo;->musicList_:Ljava/lang/String;

    return-object v0
.end method

.method public getMusicListBytes()Lcom/google/protobuf/ByteString;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RobotMusicInfo;->musicList_:Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    return-object v0
.end method

.method public getMusicName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RobotMusicInfo;->musicName_:Ljava/lang/String;

    return-object v0
.end method

.method public getMusicNameBytes()Lcom/google/protobuf/ByteString;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RobotMusicInfo;->musicName_:Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    return-object v0
.end method

.method public getSkillslots(I)Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SkillSlot;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RobotMusicInfo;->skillslots_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SkillSlot;

    return-object p1
.end method

.method public getSkillslotsCount()I
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RobotMusicInfo;->skillslots_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public getSkillslotsList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SkillSlot;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RobotMusicInfo;->skillslots_:Lcom/google/protobuf/Internal$ProtobufList;

    return-object v0
.end method

.method public getSkillslotsOrBuilder(I)Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SkillSlotOrBuilder;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RobotMusicInfo;->skillslots_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SkillSlotOrBuilder;

    return-object p1
.end method

.method public getSkillslotsOrBuilderList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "+",
            "Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SkillSlotOrBuilder;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RobotMusicInfo;->skillslots_:Lcom/google/protobuf/Internal$ProtobufList;

    return-object v0
.end method

.method public getType()Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$MusicActionType;
    .locals 1

    iget v0, p0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RobotMusicInfo;->type_:I

    invoke-static {v0}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$MusicActionType;->forNumber(I)Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$MusicActionType;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$MusicActionType;->UNRECOGNIZED:Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$MusicActionType;

    :cond_0
    return-object v0
.end method

.method public getTypeValue()I
    .locals 1

    iget v0, p0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RobotMusicInfo;->type_:I

    return v0
.end method

.method public final removeSkillslots(I)V
    .locals 1

    invoke-virtual {p0}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RobotMusicInfo;->ensureSkillslotsIsMutable()V

    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RobotMusicInfo;->skillslots_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    return-void
.end method

.method public final setMusicList(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RobotMusicInfo;->musicList_:Ljava/lang/String;

    return-void
.end method

.method public final setMusicListBytes(Lcom/google/protobuf/ByteString;)V
    .locals 0

    invoke-static {p1}, Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lcom/google/protobuf/ByteString;)V

    invoke-virtual {p1}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RobotMusicInfo;->musicList_:Ljava/lang/String;

    return-void
.end method

.method public final setMusicName(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RobotMusicInfo;->musicName_:Ljava/lang/String;

    return-void
.end method

.method public final setMusicNameBytes(Lcom/google/protobuf/ByteString;)V
    .locals 0

    invoke-static {p1}, Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lcom/google/protobuf/ByteString;)V

    invoke-virtual {p1}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RobotMusicInfo;->musicName_:Ljava/lang/String;

    return-void
.end method

.method public final setSkillslots(ILcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SkillSlot;)V
    .locals 1

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RobotMusicInfo;->ensureSkillslotsIsMutable()V

    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RobotMusicInfo;->skillslots_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {v0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final setType(Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$MusicActionType;)V
    .locals 0

    invoke-virtual {p1}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$MusicActionType;->getNumber()I

    move-result p1

    iput p1, p0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RobotMusicInfo;->type_:I

    return-void
.end method

.method public final setTypeValue(I)V
    .locals 0

    iput p1, p0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RobotMusicInfo;->type_:I

    return-void
.end method
