.class public final Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundResponse;
.super Lcom/google/protobuf/GeneratedMessageLite;

# interfaces
.implements Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundResponseOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "RtSoundHoundResponse"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundResponse$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite<",
        "Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundResponse;",
        "Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundResponse$Builder;",
        ">;",
        "Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundResponseOrBuilder;"
    }
.end annotation


# static fields
.field public static final DEBUG_INFO_FIELD_NUMBER:I = 0x5

.field public static final DEFAULT_INSTANCE:Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundResponse;

.field public static volatile PARSER:Lcom/google/protobuf/Parser; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/Parser<",
            "Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundResponse;",
            ">;"
        }
    .end annotation
.end field

.field public static final REQ_ID_FIELD_NUMBER:I = 0x2

.field public static final RT_MUSIC_STATUS_FIELD_NUMBER:I = 0x4

.field public static final SERIAL_NO_FIELD_NUMBER:I = 0x3

.field public static final STATUS_FIELD_NUMBER:I = 0x1


# instance fields
.field public debugInfo_:Ljava/lang/String;

.field public reqId_:Ljava/lang/String;

.field public rtMusicStatus_:I

.field public serialNo_:J

.field public status_:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundResponse;

    invoke-direct {v0}, Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundResponse;-><init>()V

    sput-object v0, Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundResponse;->DEFAULT_INSTANCE:Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundResponse;

    const-class v1, Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundResponse;

    invoke-static {v1, v0}, Lcom/google/protobuf/GeneratedMessageLite;->registerDefaultInstance(Ljava/lang/Class;Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessageLite;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundResponse;->reqId_:Ljava/lang/String;

    iput-object v0, p0, Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundResponse;->debugInfo_:Ljava/lang/String;

    return-void
.end method

.method public static synthetic access$2500()Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundResponse;
    .locals 1

    sget-object v0, Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundResponse;->DEFAULT_INSTANCE:Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundResponse;

    return-object v0
.end method

.method public static synthetic access$2600(Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundResponse;I)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundResponse;->setStatusValue(I)V

    return-void
.end method

.method public static synthetic access$2700(Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundResponse;Lcom/kuaishou/mmu/common/Result$ResultCode;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundResponse;->setStatus(Lcom/kuaishou/mmu/common/Result$ResultCode;)V

    return-void
.end method

.method public static synthetic access$2800(Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundResponse;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundResponse;->clearStatus()V

    return-void
.end method

.method public static synthetic access$2900(Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundResponse;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundResponse;->setReqId(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic access$3000(Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundResponse;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundResponse;->clearReqId()V

    return-void
.end method

.method public static synthetic access$3100(Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundResponse;Lcom/google/protobuf/ByteString;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundResponse;->setReqIdBytes(Lcom/google/protobuf/ByteString;)V

    return-void
.end method

.method public static synthetic access$3200(Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundResponse;J)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundResponse;->setSerialNo(J)V

    return-void
.end method

.method public static synthetic access$3300(Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundResponse;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundResponse;->clearSerialNo()V

    return-void
.end method

.method public static synthetic access$3400(Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundResponse;I)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundResponse;->setRtMusicStatusValue(I)V

    return-void
.end method

.method public static synthetic access$3500(Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundResponse;Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtMusicStatus;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundResponse;->setRtMusicStatus(Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtMusicStatus;)V

    return-void
.end method

.method public static synthetic access$3600(Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundResponse;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundResponse;->clearRtMusicStatus()V

    return-void
.end method

.method public static synthetic access$3700(Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundResponse;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundResponse;->setDebugInfo(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic access$3800(Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundResponse;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundResponse;->clearDebugInfo()V

    return-void
.end method

.method public static synthetic access$3900(Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundResponse;Lcom/google/protobuf/ByteString;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundResponse;->setDebugInfoBytes(Lcom/google/protobuf/ByteString;)V

    return-void
.end method

.method public static getDefaultInstance()Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundResponse;
    .locals 1

    sget-object v0, Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundResponse;->DEFAULT_INSTANCE:Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundResponse;

    return-object v0
.end method

.method public static newBuilder()Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundResponse$Builder;
    .locals 1

    sget-object v0, Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundResponse;->DEFAULT_INSTANCE:Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundResponse;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object v0

    check-cast v0, Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundResponse$Builder;

    return-object v0
.end method

.method public static newBuilder(Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundResponse;)Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundResponse$Builder;
    .locals 1

    sget-object v0, Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundResponse;->DEFAULT_INSTANCE:Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundResponse;

    invoke-virtual {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p0

    check-cast p0, Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundResponse$Builder;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundResponse;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundResponse;->DEFAULT_INSTANCE:Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundResponse;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundResponse;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundResponse;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundResponse;->DEFAULT_INSTANCE:Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundResponse;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundResponse;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;)Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundResponse;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundResponse;->DEFAULT_INSTANCE:Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundResponse;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/ByteString;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundResponse;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundResponse;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundResponse;->DEFAULT_INSTANCE:Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundResponse;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundResponse;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;)Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundResponse;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundResponse;->DEFAULT_INSTANCE:Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundResponse;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/CodedInputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundResponse;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundResponse;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundResponse;->DEFAULT_INSTANCE:Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundResponse;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundResponse;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundResponse;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundResponse;->DEFAULT_INSTANCE:Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundResponse;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundResponse;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundResponse;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundResponse;->DEFAULT_INSTANCE:Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundResponse;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundResponse;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundResponse;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundResponse;->DEFAULT_INSTANCE:Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundResponse;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundResponse;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundResponse;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundResponse;->DEFAULT_INSTANCE:Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundResponse;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundResponse;

    return-object p0
.end method

.method public static parseFrom([B)Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundResponse;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundResponse;->DEFAULT_INSTANCE:Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundResponse;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[B)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundResponse;

    return-object p0
.end method

.method public static parseFrom([BLcom/google/protobuf/ExtensionRegistryLite;)Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundResponse;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundResponse;->DEFAULT_INSTANCE:Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundResponse;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[BLcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundResponse;

    return-object p0
.end method

.method public static parser()Lcom/google/protobuf/Parser;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/Parser<",
            "Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundResponse;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundResponse;->DEFAULT_INSTANCE:Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundResponse;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->getParserForType()Lcom/google/protobuf/Parser;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final clearDebugInfo()V
    .locals 1

    invoke-static {}, Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundResponse;->getDefaultInstance()Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundResponse;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundResponse;->getDebugInfo()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundResponse;->debugInfo_:Ljava/lang/String;

    return-void
.end method

.method public final clearReqId()V
    .locals 1

    invoke-static {}, Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundResponse;->getDefaultInstance()Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundResponse;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundResponse;->getReqId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundResponse;->reqId_:Ljava/lang/String;

    return-void
.end method

.method public final clearRtMusicStatus()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundResponse;->rtMusicStatus_:I

    return-void
.end method

.method public final clearSerialNo()V
    .locals 2

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundResponse;->serialNo_:J

    return-void
.end method

.method public final clearStatus()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundResponse;->status_:I

    return-void
.end method

.method public final dynamicMethod(Lcom/google/protobuf/GeneratedMessageLite$MethodToInvoke;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    sget-object p2, Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$1;->$SwitchMap$com$google$protobuf$GeneratedMessageLite$MethodToInvoke:[I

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
    sget-object p1, Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundResponse;->PARSER:Lcom/google/protobuf/Parser;

    if-nez p1, :cond_1

    const-class p2, Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundResponse;

    monitor-enter p2

    :try_start_0
    sget-object p1, Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundResponse;->PARSER:Lcom/google/protobuf/Parser;

    if-nez p1, :cond_0

    new-instance p1, Lcom/google/protobuf/GeneratedMessageLite$DefaultInstanceBasedParser;

    sget-object p3, Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundResponse;->DEFAULT_INSTANCE:Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundResponse;

    invoke-direct {p1, p3}, Lcom/google/protobuf/GeneratedMessageLite$DefaultInstanceBasedParser;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    sput-object p1, Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundResponse;->PARSER:Lcom/google/protobuf/Parser;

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
    sget-object p1, Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundResponse;->DEFAULT_INSTANCE:Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundResponse;

    return-object p1

    :pswitch_4
    const/4 p1, 0x5

    new-array p1, p1, [Ljava/lang/Object;

    const/4 p3, 0x0

    const-string v0, "status_"

    aput-object v0, p1, p3

    const-string p3, "reqId_"

    aput-object p3, p1, p2

    const/4 p2, 0x2

    const-string p3, "serialNo_"

    aput-object p3, p1, p2

    const/4 p2, 0x3

    const-string p3, "rtMusicStatus_"

    aput-object p3, p1, p2

    const/4 p2, 0x4

    const-string p3, "debugInfo_"

    aput-object p3, p1, p2

    const-string p2, "\u0000\u0005\u0000\u0000\u0001\u0005\u0005\u0000\u0000\u0000\u0001\u000c\u0002\u0208\u0003\u0002\u0004\u000c\u0005\u0208"

    sget-object p3, Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundResponse;->DEFAULT_INSTANCE:Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundResponse;

    invoke-static {p3, p2, p1}, Lcom/google/protobuf/GeneratedMessageLite;->newMessageInfo(Lcom/google/protobuf/MessageLite;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_5
    new-instance p1, Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundResponse$Builder;

    invoke-direct {p1, p3}, Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundResponse$Builder;-><init>(Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$1;)V

    return-object p1

    :pswitch_6
    new-instance p1, Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundResponse;

    invoke-direct {p1}, Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundResponse;-><init>()V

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

.method public getDebugInfo()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundResponse;->debugInfo_:Ljava/lang/String;

    return-object v0
.end method

.method public getDebugInfoBytes()Lcom/google/protobuf/ByteString;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundResponse;->debugInfo_:Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    return-object v0
.end method

.method public getReqId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundResponse;->reqId_:Ljava/lang/String;

    return-object v0
.end method

.method public getReqIdBytes()Lcom/google/protobuf/ByteString;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundResponse;->reqId_:Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    return-object v0
.end method

.method public getRtMusicStatus()Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtMusicStatus;
    .locals 1

    iget v0, p0, Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundResponse;->rtMusicStatus_:I

    invoke-static {v0}, Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtMusicStatus;->forNumber(I)Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtMusicStatus;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtMusicStatus;->UNRECOGNIZED:Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtMusicStatus;

    :cond_0
    return-object v0
.end method

.method public getRtMusicStatusValue()I
    .locals 1

    iget v0, p0, Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundResponse;->rtMusicStatus_:I

    return v0
.end method

.method public getSerialNo()J
    .locals 2

    iget-wide v0, p0, Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundResponse;->serialNo_:J

    return-wide v0
.end method

.method public getStatus()Lcom/kuaishou/mmu/common/Result$ResultCode;
    .locals 1

    iget v0, p0, Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundResponse;->status_:I

    invoke-static {v0}, Lcom/kuaishou/mmu/common/Result$ResultCode;->forNumber(I)Lcom/kuaishou/mmu/common/Result$ResultCode;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/kuaishou/mmu/common/Result$ResultCode;->UNRECOGNIZED:Lcom/kuaishou/mmu/common/Result$ResultCode;

    :cond_0
    return-object v0
.end method

.method public getStatusValue()I
    .locals 1

    iget v0, p0, Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundResponse;->status_:I

    return v0
.end method

.method public final setDebugInfo(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundResponse;->debugInfo_:Ljava/lang/String;

    return-void
.end method

.method public final setDebugInfoBytes(Lcom/google/protobuf/ByteString;)V
    .locals 0

    invoke-static {p1}, Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lcom/google/protobuf/ByteString;)V

    invoke-virtual {p1}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundResponse;->debugInfo_:Ljava/lang/String;

    return-void
.end method

.method public final setReqId(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundResponse;->reqId_:Ljava/lang/String;

    return-void
.end method

.method public final setReqIdBytes(Lcom/google/protobuf/ByteString;)V
    .locals 0

    invoke-static {p1}, Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lcom/google/protobuf/ByteString;)V

    invoke-virtual {p1}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundResponse;->reqId_:Ljava/lang/String;

    return-void
.end method

.method public final setRtMusicStatus(Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtMusicStatus;)V
    .locals 0

    invoke-virtual {p1}, Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtMusicStatus;->getNumber()I

    move-result p1

    iput p1, p0, Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundResponse;->rtMusicStatus_:I

    return-void
.end method

.method public final setRtMusicStatusValue(I)V
    .locals 0

    iput p1, p0, Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundResponse;->rtMusicStatus_:I

    return-void
.end method

.method public final setSerialNo(J)V
    .locals 0

    iput-wide p1, p0, Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundResponse;->serialNo_:J

    return-void
.end method

.method public final setStatus(Lcom/kuaishou/mmu/common/Result$ResultCode;)V
    .locals 0

    invoke-virtual {p1}, Lcom/kuaishou/mmu/common/Result$ResultCode;->getNumber()I

    move-result p1

    iput p1, p0, Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundResponse;->status_:I

    return-void
.end method

.method public final setStatusValue(I)V
    .locals 0

    iput p1, p0, Lcom/kuaishou/protobuf/livestream/stentor/StreamSoundHound$RtSoundHoundResponse;->status_:I

    return-void
.end method
