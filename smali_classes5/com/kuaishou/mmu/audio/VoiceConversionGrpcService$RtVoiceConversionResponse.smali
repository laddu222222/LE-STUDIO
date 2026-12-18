.class public final Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionResponse;
.super Lcom/google/protobuf/GeneratedMessageLite;

# interfaces
.implements Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionResponseOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "RtVoiceConversionResponse"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionResponse$Builder;,
        Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionResponse$Type;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite<",
        "Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionResponse;",
        "Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionResponse$Builder;",
        ">;",
        "Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionResponseOrBuilder;"
    }
.end annotation


# static fields
.field public static final AUDIO_FIELD_NUMBER:I = 0x4

.field public static final CONTINUE_FIELD_NUMBER:I = 0x6

.field public static final DEFAULT_INSTANCE:Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionResponse;

.field public static volatile PARSER:Lcom/google/protobuf/Parser; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/Parser<",
            "Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionResponse;",
            ">;"
        }
    .end annotation
.end field

.field public static final REQID_FIELD_NUMBER:I = 0x1

.field public static final SERIAL_NO_FIELD_NUMBER:I = 0x3

.field public static final STATUS_FIELD_NUMBER:I = 0x5

.field public static final TYPE_FIELD_NUMBER:I = 0x7

.field public static final USERID_FIELD_NUMBER:I = 0x2


# instance fields
.field public audio_:Lcom/google/protobuf/ByteString;

.field public continue_:Z

.field public reqid_:Ljava/lang/String;

.field public serialNo_:J

.field public status_:Lcom/kuaishou/mmu/common/Result$ResultStatus;

.field public type_:I

.field public userid_:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionResponse;

    invoke-direct {v0}, Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionResponse;-><init>()V

    sput-object v0, Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionResponse;->DEFAULT_INSTANCE:Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionResponse;

    const-class v1, Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionResponse;

    invoke-static {v1, v0}, Lcom/google/protobuf/GeneratedMessageLite;->registerDefaultInstance(Ljava/lang/Class;Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessageLite;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionResponse;->reqid_:Ljava/lang/String;

    iput-object v0, p0, Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionResponse;->userid_:Ljava/lang/String;

    sget-object v0, Lcom/google/protobuf/ByteString;->EMPTY:Lcom/google/protobuf/ByteString;

    iput-object v0, p0, Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionResponse;->audio_:Lcom/google/protobuf/ByteString;

    return-void
.end method

.method public static synthetic access$5400()Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionResponse;
    .locals 1

    sget-object v0, Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionResponse;->DEFAULT_INSTANCE:Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionResponse;

    return-object v0
.end method

.method public static synthetic access$5500(Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionResponse;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionResponse;->setReqid(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic access$5600(Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionResponse;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionResponse;->clearReqid()V

    return-void
.end method

.method public static synthetic access$5700(Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionResponse;Lcom/google/protobuf/ByteString;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionResponse;->setReqidBytes(Lcom/google/protobuf/ByteString;)V

    return-void
.end method

.method public static synthetic access$5800(Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionResponse;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionResponse;->setUserid(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic access$5900(Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionResponse;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionResponse;->clearUserid()V

    return-void
.end method

.method public static synthetic access$6000(Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionResponse;Lcom/google/protobuf/ByteString;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionResponse;->setUseridBytes(Lcom/google/protobuf/ByteString;)V

    return-void
.end method

.method public static synthetic access$6100(Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionResponse;J)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionResponse;->setSerialNo(J)V

    return-void
.end method

.method public static synthetic access$6200(Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionResponse;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionResponse;->clearSerialNo()V

    return-void
.end method

.method public static synthetic access$6300(Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionResponse;Lcom/google/protobuf/ByteString;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionResponse;->setAudio(Lcom/google/protobuf/ByteString;)V

    return-void
.end method

.method public static synthetic access$6400(Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionResponse;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionResponse;->clearAudio()V

    return-void
.end method

.method public static synthetic access$6500(Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionResponse;Lcom/kuaishou/mmu/common/Result$ResultStatus;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionResponse;->setStatus(Lcom/kuaishou/mmu/common/Result$ResultStatus;)V

    return-void
.end method

.method public static synthetic access$6600(Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionResponse;Lcom/kuaishou/mmu/common/Result$ResultStatus;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionResponse;->mergeStatus(Lcom/kuaishou/mmu/common/Result$ResultStatus;)V

    return-void
.end method

.method public static synthetic access$6700(Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionResponse;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionResponse;->clearStatus()V

    return-void
.end method

.method public static synthetic access$6800(Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionResponse;Z)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionResponse;->setContinue(Z)V

    return-void
.end method

.method public static synthetic access$6900(Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionResponse;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionResponse;->clearContinue()V

    return-void
.end method

.method public static synthetic access$7000(Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionResponse;I)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionResponse;->setTypeValue(I)V

    return-void
.end method

.method public static synthetic access$7100(Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionResponse;Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionResponse$Type;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionResponse;->setType(Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionResponse$Type;)V

    return-void
.end method

.method public static synthetic access$7200(Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionResponse;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionResponse;->clearType()V

    return-void
.end method

.method public static getDefaultInstance()Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionResponse;
    .locals 1

    sget-object v0, Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionResponse;->DEFAULT_INSTANCE:Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionResponse;

    return-object v0
.end method

.method public static newBuilder()Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionResponse$Builder;
    .locals 1

    sget-object v0, Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionResponse;->DEFAULT_INSTANCE:Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionResponse;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object v0

    check-cast v0, Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionResponse$Builder;

    return-object v0
.end method

.method public static newBuilder(Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionResponse;)Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionResponse$Builder;
    .locals 1

    sget-object v0, Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionResponse;->DEFAULT_INSTANCE:Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionResponse;

    invoke-virtual {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p0

    check-cast p0, Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionResponse$Builder;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionResponse;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionResponse;->DEFAULT_INSTANCE:Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionResponse;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionResponse;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionResponse;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionResponse;->DEFAULT_INSTANCE:Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionResponse;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionResponse;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;)Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionResponse;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionResponse;->DEFAULT_INSTANCE:Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionResponse;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/ByteString;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionResponse;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionResponse;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionResponse;->DEFAULT_INSTANCE:Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionResponse;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionResponse;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;)Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionResponse;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionResponse;->DEFAULT_INSTANCE:Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionResponse;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/CodedInputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionResponse;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionResponse;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionResponse;->DEFAULT_INSTANCE:Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionResponse;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionResponse;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionResponse;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionResponse;->DEFAULT_INSTANCE:Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionResponse;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionResponse;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionResponse;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionResponse;->DEFAULT_INSTANCE:Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionResponse;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionResponse;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionResponse;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionResponse;->DEFAULT_INSTANCE:Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionResponse;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionResponse;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionResponse;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionResponse;->DEFAULT_INSTANCE:Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionResponse;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionResponse;

    return-object p0
.end method

.method public static parseFrom([B)Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionResponse;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionResponse;->DEFAULT_INSTANCE:Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionResponse;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[B)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionResponse;

    return-object p0
.end method

.method public static parseFrom([BLcom/google/protobuf/ExtensionRegistryLite;)Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionResponse;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionResponse;->DEFAULT_INSTANCE:Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionResponse;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[BLcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionResponse;

    return-object p0
.end method

.method public static parser()Lcom/google/protobuf/Parser;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/Parser<",
            "Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionResponse;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionResponse;->DEFAULT_INSTANCE:Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionResponse;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->getParserForType()Lcom/google/protobuf/Parser;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final clearAudio()V
    .locals 1

    invoke-static {}, Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionResponse;->getDefaultInstance()Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionResponse;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionResponse;->getAudio()Lcom/google/protobuf/ByteString;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionResponse;->audio_:Lcom/google/protobuf/ByteString;

    return-void
.end method

.method public final clearContinue()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionResponse;->continue_:Z

    return-void
.end method

.method public final clearReqid()V
    .locals 1

    invoke-static {}, Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionResponse;->getDefaultInstance()Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionResponse;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionResponse;->getReqid()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionResponse;->reqid_:Ljava/lang/String;

    return-void
.end method

.method public final clearSerialNo()V
    .locals 2

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionResponse;->serialNo_:J

    return-void
.end method

.method public final clearStatus()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionResponse;->status_:Lcom/kuaishou/mmu/common/Result$ResultStatus;

    return-void
.end method

.method public final clearType()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionResponse;->type_:I

    return-void
.end method

.method public final clearUserid()V
    .locals 1

    invoke-static {}, Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionResponse;->getDefaultInstance()Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionResponse;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionResponse;->getUserid()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionResponse;->userid_:Ljava/lang/String;

    return-void
.end method

.method public final dynamicMethod(Lcom/google/protobuf/GeneratedMessageLite$MethodToInvoke;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    sget-object p2, Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$1;->$SwitchMap$com$google$protobuf$GeneratedMessageLite$MethodToInvoke:[I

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
    sget-object p1, Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionResponse;->PARSER:Lcom/google/protobuf/Parser;

    if-nez p1, :cond_1

    const-class p2, Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionResponse;

    monitor-enter p2

    :try_start_0
    sget-object p1, Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionResponse;->PARSER:Lcom/google/protobuf/Parser;

    if-nez p1, :cond_0

    new-instance p1, Lcom/google/protobuf/GeneratedMessageLite$DefaultInstanceBasedParser;

    sget-object p3, Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionResponse;->DEFAULT_INSTANCE:Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionResponse;

    invoke-direct {p1, p3}, Lcom/google/protobuf/GeneratedMessageLite$DefaultInstanceBasedParser;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    sput-object p1, Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionResponse;->PARSER:Lcom/google/protobuf/Parser;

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
    sget-object p1, Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionResponse;->DEFAULT_INSTANCE:Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionResponse;

    return-object p1

    :pswitch_4
    const/4 p1, 0x7

    new-array p1, p1, [Ljava/lang/Object;

    const/4 p3, 0x0

    const-string v0, "reqid_"

    aput-object v0, p1, p3

    const-string p3, "userid_"

    aput-object p3, p1, p2

    const/4 p2, 0x2

    const-string p3, "serialNo_"

    aput-object p3, p1, p2

    const/4 p2, 0x3

    const-string p3, "audio_"

    aput-object p3, p1, p2

    const/4 p2, 0x4

    const-string p3, "status_"

    aput-object p3, p1, p2

    const/4 p2, 0x5

    const-string p3, "continue_"

    aput-object p3, p1, p2

    const/4 p2, 0x6

    const-string p3, "type_"

    aput-object p3, p1, p2

    const-string p2, "\u0000\u0007\u0000\u0000\u0001\u0007\u0007\u0000\u0000\u0000\u0001\u0208\u0002\u0208\u0003\u0003\u0004\n\u0005\t\u0006\u0007\u0007\u000c"

    sget-object p3, Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionResponse;->DEFAULT_INSTANCE:Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionResponse;

    invoke-static {p3, p2, p1}, Lcom/google/protobuf/GeneratedMessageLite;->newMessageInfo(Lcom/google/protobuf/MessageLite;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_5
    new-instance p1, Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionResponse$Builder;

    invoke-direct {p1, p3}, Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionResponse$Builder;-><init>(Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$1;)V

    return-object p1

    :pswitch_6
    new-instance p1, Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionResponse;

    invoke-direct {p1}, Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionResponse;-><init>()V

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

.method public getAudio()Lcom/google/protobuf/ByteString;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionResponse;->audio_:Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public getContinue()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionResponse;->continue_:Z

    return v0
.end method

.method public getReqid()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionResponse;->reqid_:Ljava/lang/String;

    return-object v0
.end method

.method public getReqidBytes()Lcom/google/protobuf/ByteString;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionResponse;->reqid_:Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    return-object v0
.end method

.method public getSerialNo()J
    .locals 2

    iget-wide v0, p0, Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionResponse;->serialNo_:J

    return-wide v0
.end method

.method public getStatus()Lcom/kuaishou/mmu/common/Result$ResultStatus;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionResponse;->status_:Lcom/kuaishou/mmu/common/Result$ResultStatus;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/kuaishou/mmu/common/Result$ResultStatus;->getDefaultInstance()Lcom/kuaishou/mmu/common/Result$ResultStatus;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public getType()Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionResponse$Type;
    .locals 1

    iget v0, p0, Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionResponse;->type_:I

    invoke-static {v0}, Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionResponse$Type;->forNumber(I)Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionResponse$Type;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionResponse$Type;->UNRECOGNIZED:Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionResponse$Type;

    :cond_0
    return-object v0
.end method

.method public getTypeValue()I
    .locals 1

    iget v0, p0, Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionResponse;->type_:I

    return v0
.end method

.method public getUserid()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionResponse;->userid_:Ljava/lang/String;

    return-object v0
.end method

.method public getUseridBytes()Lcom/google/protobuf/ByteString;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionResponse;->userid_:Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    return-object v0
.end method

.method public hasStatus()Z
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionResponse;->status_:Lcom/kuaishou/mmu/common/Result$ResultStatus;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final mergeStatus(Lcom/kuaishou/mmu/common/Result$ResultStatus;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionResponse;->status_:Lcom/kuaishou/mmu/common/Result$ResultStatus;

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/kuaishou/mmu/common/Result$ResultStatus;->getDefaultInstance()Lcom/kuaishou/mmu/common/Result$ResultStatus;

    move-result-object v1

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionResponse;->status_:Lcom/kuaishou/mmu/common/Result$ResultStatus;

    invoke-static {v0}, Lcom/kuaishou/mmu/common/Result$ResultStatus;->newBuilder(Lcom/kuaishou/mmu/common/Result$ResultStatus;)Lcom/kuaishou/mmu/common/Result$ResultStatus$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->mergeFrom(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p1

    check-cast p1, Lcom/kuaishou/mmu/common/Result$ResultStatus$Builder;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->buildPartial()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Lcom/kuaishou/mmu/common/Result$ResultStatus;

    iput-object p1, p0, Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionResponse;->status_:Lcom/kuaishou/mmu/common/Result$ResultStatus;

    goto :goto_0

    :cond_0
    iput-object p1, p0, Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionResponse;->status_:Lcom/kuaishou/mmu/common/Result$ResultStatus;

    :goto_0
    return-void
.end method

.method public final setAudio(Lcom/google/protobuf/ByteString;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionResponse;->audio_:Lcom/google/protobuf/ByteString;

    return-void
.end method

.method public final setContinue(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionResponse;->continue_:Z

    return-void
.end method

.method public final setReqid(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionResponse;->reqid_:Ljava/lang/String;

    return-void
.end method

.method public final setReqidBytes(Lcom/google/protobuf/ByteString;)V
    .locals 0

    invoke-static {p1}, Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lcom/google/protobuf/ByteString;)V

    invoke-virtual {p1}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionResponse;->reqid_:Ljava/lang/String;

    return-void
.end method

.method public final setSerialNo(J)V
    .locals 0

    iput-wide p1, p0, Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionResponse;->serialNo_:J

    return-void
.end method

.method public final setStatus(Lcom/kuaishou/mmu/common/Result$ResultStatus;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionResponse;->status_:Lcom/kuaishou/mmu/common/Result$ResultStatus;

    return-void
.end method

.method public final setType(Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionResponse$Type;)V
    .locals 0

    invoke-virtual {p1}, Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionResponse$Type;->getNumber()I

    move-result p1

    iput p1, p0, Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionResponse;->type_:I

    return-void
.end method

.method public final setTypeValue(I)V
    .locals 0

    iput p1, p0, Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionResponse;->type_:I

    return-void
.end method

.method public final setUserid(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionResponse;->userid_:Ljava/lang/String;

    return-void
.end method

.method public final setUseridBytes(Lcom/google/protobuf/ByteString;)V
    .locals 0

    invoke-static {p1}, Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lcom/google/protobuf/ByteString;)V

    invoke-virtual {p1}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionResponse;->userid_:Ljava/lang/String;

    return-void
.end method
