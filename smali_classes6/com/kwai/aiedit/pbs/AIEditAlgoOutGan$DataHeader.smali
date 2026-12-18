.class public final Lcom/kwai/aiedit/pbs/AIEditAlgoOutGan$DataHeader;
.super Lcom/google/protobuf/GeneratedMessageLite;

# interfaces
.implements Lcom/kwai/aiedit/pbs/AIEditAlgoOutGan$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/aiedit/pbs/AIEditAlgoOutGan;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DataHeader"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/aiedit/pbs/AIEditAlgoOutGan$DataHeader$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite<",
        "Lcom/kwai/aiedit/pbs/AIEditAlgoOutGan$DataHeader;",
        "Lcom/kwai/aiedit/pbs/AIEditAlgoOutGan$DataHeader$a;",
        ">;",
        "Lcom/kwai/aiedit/pbs/AIEditAlgoOutGan$c;"
    }
.end annotation


# static fields
.field public static final DEFAULT_INSTANCE:Lcom/kwai/aiedit/pbs/AIEditAlgoOutGan$DataHeader;

.field public static final FACE_NUM_FIELD_NUMBER:I = 0x2

.field public static final FRAME_INDEX_FIELD_NUMBER:I = 0x4

.field public static volatile PARSER:Lcom/google/protobuf/Parser; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/Parser<",
            "Lcom/kwai/aiedit/pbs/AIEditAlgoOutGan$DataHeader;",
            ">;"
        }
    .end annotation
.end field

.field public static final PROCESS_FACE_INDEX_FIELD_NUMBER:I = 0x5

.field public static final TYPE_FIELD_NUMBER:I = 0x1

.field public static final VIEW_REGION_FIELD_NUMBER:I = 0x3


# instance fields
.field public faceNum_:I

.field public frameIndex_:J

.field public processFaceIndex_:I

.field public type_:Ljava/lang/String;

.field public viewRegion_:Lcom/kwai/aiedit/pbs/ksrect;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/aiedit/pbs/AIEditAlgoOutGan$DataHeader;

    invoke-direct {v0}, Lcom/kwai/aiedit/pbs/AIEditAlgoOutGan$DataHeader;-><init>()V

    sput-object v0, Lcom/kwai/aiedit/pbs/AIEditAlgoOutGan$DataHeader;->DEFAULT_INSTANCE:Lcom/kwai/aiedit/pbs/AIEditAlgoOutGan$DataHeader;

    const-class v1, Lcom/kwai/aiedit/pbs/AIEditAlgoOutGan$DataHeader;

    invoke-static {v1, v0}, Lcom/google/protobuf/GeneratedMessageLite;->registerDefaultInstance(Ljava/lang/Class;Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessageLite;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/kwai/aiedit/pbs/AIEditAlgoOutGan$DataHeader;->type_:Ljava/lang/String;

    return-void
.end method

.method public static synthetic access$000()Lcom/kwai/aiedit/pbs/AIEditAlgoOutGan$DataHeader;
    .locals 1

    sget-object v0, Lcom/kwai/aiedit/pbs/AIEditAlgoOutGan$DataHeader;->DEFAULT_INSTANCE:Lcom/kwai/aiedit/pbs/AIEditAlgoOutGan$DataHeader;

    return-object v0
.end method

.method public static synthetic access$100(Lcom/kwai/aiedit/pbs/AIEditAlgoOutGan$DataHeader;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/aiedit/pbs/AIEditAlgoOutGan$DataHeader;->setType(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic access$1000(Lcom/kwai/aiedit/pbs/AIEditAlgoOutGan$DataHeader;J)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/aiedit/pbs/AIEditAlgoOutGan$DataHeader;->setFrameIndex(J)V

    return-void
.end method

.method public static synthetic access$1100(Lcom/kwai/aiedit/pbs/AIEditAlgoOutGan$DataHeader;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/aiedit/pbs/AIEditAlgoOutGan$DataHeader;->clearFrameIndex()V

    return-void
.end method

.method public static synthetic access$1200(Lcom/kwai/aiedit/pbs/AIEditAlgoOutGan$DataHeader;I)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/aiedit/pbs/AIEditAlgoOutGan$DataHeader;->setProcessFaceIndex(I)V

    return-void
.end method

.method public static synthetic access$1300(Lcom/kwai/aiedit/pbs/AIEditAlgoOutGan$DataHeader;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/aiedit/pbs/AIEditAlgoOutGan$DataHeader;->clearProcessFaceIndex()V

    return-void
.end method

.method public static synthetic access$200(Lcom/kwai/aiedit/pbs/AIEditAlgoOutGan$DataHeader;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/aiedit/pbs/AIEditAlgoOutGan$DataHeader;->clearType()V

    return-void
.end method

.method public static synthetic access$300(Lcom/kwai/aiedit/pbs/AIEditAlgoOutGan$DataHeader;Lcom/google/protobuf/ByteString;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/aiedit/pbs/AIEditAlgoOutGan$DataHeader;->setTypeBytes(Lcom/google/protobuf/ByteString;)V

    return-void
.end method

.method public static synthetic access$400(Lcom/kwai/aiedit/pbs/AIEditAlgoOutGan$DataHeader;I)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/aiedit/pbs/AIEditAlgoOutGan$DataHeader;->setFaceNum(I)V

    return-void
.end method

.method public static synthetic access$500(Lcom/kwai/aiedit/pbs/AIEditAlgoOutGan$DataHeader;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/aiedit/pbs/AIEditAlgoOutGan$DataHeader;->clearFaceNum()V

    return-void
.end method

.method public static synthetic access$600(Lcom/kwai/aiedit/pbs/AIEditAlgoOutGan$DataHeader;Lcom/kwai/aiedit/pbs/ksrect;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/aiedit/pbs/AIEditAlgoOutGan$DataHeader;->setViewRegion(Lcom/kwai/aiedit/pbs/ksrect;)V

    return-void
.end method

.method public static synthetic access$700(Lcom/kwai/aiedit/pbs/AIEditAlgoOutGan$DataHeader;Lcom/kwai/aiedit/pbs/ksrect$b;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/aiedit/pbs/AIEditAlgoOutGan$DataHeader;->setViewRegion(Lcom/kwai/aiedit/pbs/ksrect$b;)V

    return-void
.end method

.method public static synthetic access$800(Lcom/kwai/aiedit/pbs/AIEditAlgoOutGan$DataHeader;Lcom/kwai/aiedit/pbs/ksrect;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/aiedit/pbs/AIEditAlgoOutGan$DataHeader;->mergeViewRegion(Lcom/kwai/aiedit/pbs/ksrect;)V

    return-void
.end method

.method public static synthetic access$900(Lcom/kwai/aiedit/pbs/AIEditAlgoOutGan$DataHeader;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/aiedit/pbs/AIEditAlgoOutGan$DataHeader;->clearViewRegion()V

    return-void
.end method

.method public static getDefaultInstance()Lcom/kwai/aiedit/pbs/AIEditAlgoOutGan$DataHeader;
    .locals 1

    sget-object v0, Lcom/kwai/aiedit/pbs/AIEditAlgoOutGan$DataHeader;->DEFAULT_INSTANCE:Lcom/kwai/aiedit/pbs/AIEditAlgoOutGan$DataHeader;

    return-object v0
.end method

.method public static newBuilder()Lcom/kwai/aiedit/pbs/AIEditAlgoOutGan$DataHeader$a;
    .locals 1

    sget-object v0, Lcom/kwai/aiedit/pbs/AIEditAlgoOutGan$DataHeader;->DEFAULT_INSTANCE:Lcom/kwai/aiedit/pbs/AIEditAlgoOutGan$DataHeader;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object v0

    check-cast v0, Lcom/kwai/aiedit/pbs/AIEditAlgoOutGan$DataHeader$a;

    return-object v0
.end method

.method public static newBuilder(Lcom/kwai/aiedit/pbs/AIEditAlgoOutGan$DataHeader;)Lcom/kwai/aiedit/pbs/AIEditAlgoOutGan$DataHeader$a;
    .locals 1

    sget-object v0, Lcom/kwai/aiedit/pbs/AIEditAlgoOutGan$DataHeader;->DEFAULT_INSTANCE:Lcom/kwai/aiedit/pbs/AIEditAlgoOutGan$DataHeader;

    invoke-virtual {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p0

    check-cast p0, Lcom/kwai/aiedit/pbs/AIEditAlgoOutGan$DataHeader$a;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Lcom/kwai/aiedit/pbs/AIEditAlgoOutGan$DataHeader;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/aiedit/pbs/AIEditAlgoOutGan$DataHeader;->DEFAULT_INSTANCE:Lcom/kwai/aiedit/pbs/AIEditAlgoOutGan$DataHeader;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/aiedit/pbs/AIEditAlgoOutGan$DataHeader;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kwai/aiedit/pbs/AIEditAlgoOutGan$DataHeader;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/aiedit/pbs/AIEditAlgoOutGan$DataHeader;->DEFAULT_INSTANCE:Lcom/kwai/aiedit/pbs/AIEditAlgoOutGan$DataHeader;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/aiedit/pbs/AIEditAlgoOutGan$DataHeader;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;)Lcom/kwai/aiedit/pbs/AIEditAlgoOutGan$DataHeader;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/aiedit/pbs/AIEditAlgoOutGan$DataHeader;->DEFAULT_INSTANCE:Lcom/kwai/aiedit/pbs/AIEditAlgoOutGan$DataHeader;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/ByteString;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/aiedit/pbs/AIEditAlgoOutGan$DataHeader;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kwai/aiedit/pbs/AIEditAlgoOutGan$DataHeader;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/aiedit/pbs/AIEditAlgoOutGan$DataHeader;->DEFAULT_INSTANCE:Lcom/kwai/aiedit/pbs/AIEditAlgoOutGan$DataHeader;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/aiedit/pbs/AIEditAlgoOutGan$DataHeader;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;)Lcom/kwai/aiedit/pbs/AIEditAlgoOutGan$DataHeader;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/aiedit/pbs/AIEditAlgoOutGan$DataHeader;->DEFAULT_INSTANCE:Lcom/kwai/aiedit/pbs/AIEditAlgoOutGan$DataHeader;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/CodedInputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/aiedit/pbs/AIEditAlgoOutGan$DataHeader;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kwai/aiedit/pbs/AIEditAlgoOutGan$DataHeader;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/aiedit/pbs/AIEditAlgoOutGan$DataHeader;->DEFAULT_INSTANCE:Lcom/kwai/aiedit/pbs/AIEditAlgoOutGan$DataHeader;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/aiedit/pbs/AIEditAlgoOutGan$DataHeader;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Lcom/kwai/aiedit/pbs/AIEditAlgoOutGan$DataHeader;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/aiedit/pbs/AIEditAlgoOutGan$DataHeader;->DEFAULT_INSTANCE:Lcom/kwai/aiedit/pbs/AIEditAlgoOutGan$DataHeader;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/aiedit/pbs/AIEditAlgoOutGan$DataHeader;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kwai/aiedit/pbs/AIEditAlgoOutGan$DataHeader;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/aiedit/pbs/AIEditAlgoOutGan$DataHeader;->DEFAULT_INSTANCE:Lcom/kwai/aiedit/pbs/AIEditAlgoOutGan$DataHeader;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/aiedit/pbs/AIEditAlgoOutGan$DataHeader;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Lcom/kwai/aiedit/pbs/AIEditAlgoOutGan$DataHeader;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/aiedit/pbs/AIEditAlgoOutGan$DataHeader;->DEFAULT_INSTANCE:Lcom/kwai/aiedit/pbs/AIEditAlgoOutGan$DataHeader;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/aiedit/pbs/AIEditAlgoOutGan$DataHeader;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kwai/aiedit/pbs/AIEditAlgoOutGan$DataHeader;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/aiedit/pbs/AIEditAlgoOutGan$DataHeader;->DEFAULT_INSTANCE:Lcom/kwai/aiedit/pbs/AIEditAlgoOutGan$DataHeader;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/aiedit/pbs/AIEditAlgoOutGan$DataHeader;

    return-object p0
.end method

.method public static parseFrom([B)Lcom/kwai/aiedit/pbs/AIEditAlgoOutGan$DataHeader;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/aiedit/pbs/AIEditAlgoOutGan$DataHeader;->DEFAULT_INSTANCE:Lcom/kwai/aiedit/pbs/AIEditAlgoOutGan$DataHeader;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[B)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/aiedit/pbs/AIEditAlgoOutGan$DataHeader;

    return-object p0
.end method

.method public static parseFrom([BLcom/google/protobuf/ExtensionRegistryLite;)Lcom/kwai/aiedit/pbs/AIEditAlgoOutGan$DataHeader;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/aiedit/pbs/AIEditAlgoOutGan$DataHeader;->DEFAULT_INSTANCE:Lcom/kwai/aiedit/pbs/AIEditAlgoOutGan$DataHeader;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[BLcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/aiedit/pbs/AIEditAlgoOutGan$DataHeader;

    return-object p0
.end method

.method public static parser()Lcom/google/protobuf/Parser;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/Parser<",
            "Lcom/kwai/aiedit/pbs/AIEditAlgoOutGan$DataHeader;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/kwai/aiedit/pbs/AIEditAlgoOutGan$DataHeader;->DEFAULT_INSTANCE:Lcom/kwai/aiedit/pbs/AIEditAlgoOutGan$DataHeader;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->getParserForType()Lcom/google/protobuf/Parser;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final clearFaceNum()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/kwai/aiedit/pbs/AIEditAlgoOutGan$DataHeader;->faceNum_:I

    return-void
.end method

.method public final clearFrameIndex()V
    .locals 2

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/kwai/aiedit/pbs/AIEditAlgoOutGan$DataHeader;->frameIndex_:J

    return-void
.end method

.method public final clearProcessFaceIndex()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/kwai/aiedit/pbs/AIEditAlgoOutGan$DataHeader;->processFaceIndex_:I

    return-void
.end method

.method public final clearType()V
    .locals 1

    invoke-static {}, Lcom/kwai/aiedit/pbs/AIEditAlgoOutGan$DataHeader;->getDefaultInstance()Lcom/kwai/aiedit/pbs/AIEditAlgoOutGan$DataHeader;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/aiedit/pbs/AIEditAlgoOutGan$DataHeader;->getType()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/aiedit/pbs/AIEditAlgoOutGan$DataHeader;->type_:Ljava/lang/String;

    return-void
.end method

.method public final clearViewRegion()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kwai/aiedit/pbs/AIEditAlgoOutGan$DataHeader;->viewRegion_:Lcom/kwai/aiedit/pbs/ksrect;

    return-void
.end method

.method public final dynamicMethod(Lcom/google/protobuf/GeneratedMessageLite$MethodToInvoke;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    sget-object p2, Lcom/kwai/aiedit/pbs/AIEditAlgoOutGan$a;->a:[I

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
    sget-object p1, Lcom/kwai/aiedit/pbs/AIEditAlgoOutGan$DataHeader;->PARSER:Lcom/google/protobuf/Parser;

    if-nez p1, :cond_1

    const-class p2, Lcom/kwai/aiedit/pbs/AIEditAlgoOutGan$DataHeader;

    monitor-enter p2

    :try_start_0
    sget-object p1, Lcom/kwai/aiedit/pbs/AIEditAlgoOutGan$DataHeader;->PARSER:Lcom/google/protobuf/Parser;

    if-nez p1, :cond_0

    new-instance p1, Lcom/google/protobuf/GeneratedMessageLite$DefaultInstanceBasedParser;

    sget-object p3, Lcom/kwai/aiedit/pbs/AIEditAlgoOutGan$DataHeader;->DEFAULT_INSTANCE:Lcom/kwai/aiedit/pbs/AIEditAlgoOutGan$DataHeader;

    invoke-direct {p1, p3}, Lcom/google/protobuf/GeneratedMessageLite$DefaultInstanceBasedParser;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    sput-object p1, Lcom/kwai/aiedit/pbs/AIEditAlgoOutGan$DataHeader;->PARSER:Lcom/google/protobuf/Parser;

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
    sget-object p1, Lcom/kwai/aiedit/pbs/AIEditAlgoOutGan$DataHeader;->DEFAULT_INSTANCE:Lcom/kwai/aiedit/pbs/AIEditAlgoOutGan$DataHeader;

    return-object p1

    :pswitch_4
    const/4 p1, 0x5

    new-array p1, p1, [Ljava/lang/Object;

    const/4 p3, 0x0

    const-string v0, "type_"

    aput-object v0, p1, p3

    const-string p3, "faceNum_"

    aput-object p3, p1, p2

    const/4 p2, 0x2

    const-string p3, "viewRegion_"

    aput-object p3, p1, p2

    const/4 p2, 0x3

    const-string p3, "frameIndex_"

    aput-object p3, p1, p2

    const/4 p2, 0x4

    const-string p3, "processFaceIndex_"

    aput-object p3, p1, p2

    const-string p2, "\u0000\u0005\u0000\u0000\u0001\u0005\u0005\u0000\u0000\u0000\u0001\u0208\u0002\u0004\u0003\t\u0004\u0002\u0005\u0004"

    sget-object p3, Lcom/kwai/aiedit/pbs/AIEditAlgoOutGan$DataHeader;->DEFAULT_INSTANCE:Lcom/kwai/aiedit/pbs/AIEditAlgoOutGan$DataHeader;

    invoke-static {p3, p2, p1}, Lcom/google/protobuf/GeneratedMessageLite;->newMessageInfo(Lcom/google/protobuf/MessageLite;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_5
    new-instance p1, Lcom/kwai/aiedit/pbs/AIEditAlgoOutGan$DataHeader$a;

    invoke-direct {p1, p3}, Lcom/kwai/aiedit/pbs/AIEditAlgoOutGan$DataHeader$a;-><init>(Lcom/kwai/aiedit/pbs/AIEditAlgoOutGan$a;)V

    return-object p1

    :pswitch_6
    new-instance p1, Lcom/kwai/aiedit/pbs/AIEditAlgoOutGan$DataHeader;

    invoke-direct {p1}, Lcom/kwai/aiedit/pbs/AIEditAlgoOutGan$DataHeader;-><init>()V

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

.method public getFaceNum()I
    .locals 1

    iget v0, p0, Lcom/kwai/aiedit/pbs/AIEditAlgoOutGan$DataHeader;->faceNum_:I

    return v0
.end method

.method public getFrameIndex()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/aiedit/pbs/AIEditAlgoOutGan$DataHeader;->frameIndex_:J

    return-wide v0
.end method

.method public getProcessFaceIndex()I
    .locals 1

    iget v0, p0, Lcom/kwai/aiedit/pbs/AIEditAlgoOutGan$DataHeader;->processFaceIndex_:I

    return v0
.end method

.method public getType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/aiedit/pbs/AIEditAlgoOutGan$DataHeader;->type_:Ljava/lang/String;

    return-object v0
.end method

.method public getTypeBytes()Lcom/google/protobuf/ByteString;
    .locals 1

    iget-object v0, p0, Lcom/kwai/aiedit/pbs/AIEditAlgoOutGan$DataHeader;->type_:Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    return-object v0
.end method

.method public getViewRegion()Lcom/kwai/aiedit/pbs/ksrect;
    .locals 1

    iget-object v0, p0, Lcom/kwai/aiedit/pbs/AIEditAlgoOutGan$DataHeader;->viewRegion_:Lcom/kwai/aiedit/pbs/ksrect;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/kwai/aiedit/pbs/ksrect;->getDefaultInstance()Lcom/kwai/aiedit/pbs/ksrect;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public hasViewRegion()Z
    .locals 1

    iget-object v0, p0, Lcom/kwai/aiedit/pbs/AIEditAlgoOutGan$DataHeader;->viewRegion_:Lcom/kwai/aiedit/pbs/ksrect;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final mergeViewRegion(Lcom/kwai/aiedit/pbs/ksrect;)V
    .locals 2

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/kwai/aiedit/pbs/AIEditAlgoOutGan$DataHeader;->viewRegion_:Lcom/kwai/aiedit/pbs/ksrect;

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/kwai/aiedit/pbs/ksrect;->getDefaultInstance()Lcom/kwai/aiedit/pbs/ksrect;

    move-result-object v1

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lcom/kwai/aiedit/pbs/AIEditAlgoOutGan$DataHeader;->viewRegion_:Lcom/kwai/aiedit/pbs/ksrect;

    invoke-static {v0}, Lcom/kwai/aiedit/pbs/ksrect;->newBuilder(Lcom/kwai/aiedit/pbs/ksrect;)Lcom/kwai/aiedit/pbs/ksrect$b;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->mergeFrom(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p1

    check-cast p1, Lcom/kwai/aiedit/pbs/ksrect$b;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->buildPartial()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Lcom/kwai/aiedit/pbs/ksrect;

    iput-object p1, p0, Lcom/kwai/aiedit/pbs/AIEditAlgoOutGan$DataHeader;->viewRegion_:Lcom/kwai/aiedit/pbs/ksrect;

    goto :goto_0

    :cond_0
    iput-object p1, p0, Lcom/kwai/aiedit/pbs/AIEditAlgoOutGan$DataHeader;->viewRegion_:Lcom/kwai/aiedit/pbs/ksrect;

    :goto_0
    return-void
.end method

.method public final setFaceNum(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/aiedit/pbs/AIEditAlgoOutGan$DataHeader;->faceNum_:I

    return-void
.end method

.method public final setFrameIndex(J)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/aiedit/pbs/AIEditAlgoOutGan$DataHeader;->frameIndex_:J

    return-void
.end method

.method public final setProcessFaceIndex(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/aiedit/pbs/AIEditAlgoOutGan$DataHeader;->processFaceIndex_:I

    return-void
.end method

.method public final setType(Ljava/lang/String;)V
    .locals 0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/kwai/aiedit/pbs/AIEditAlgoOutGan$DataHeader;->type_:Ljava/lang/String;

    return-void
.end method

.method public final setTypeBytes(Lcom/google/protobuf/ByteString;)V
    .locals 0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1}, Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lcom/google/protobuf/ByteString;)V

    invoke-virtual {p1}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/aiedit/pbs/AIEditAlgoOutGan$DataHeader;->type_:Ljava/lang/String;

    return-void
.end method

.method public final setViewRegion(Lcom/kwai/aiedit/pbs/ksrect$b;)V
    .locals 0

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Lcom/kwai/aiedit/pbs/ksrect;

    iput-object p1, p0, Lcom/kwai/aiedit/pbs/AIEditAlgoOutGan$DataHeader;->viewRegion_:Lcom/kwai/aiedit/pbs/ksrect;

    return-void
.end method

.method public final setViewRegion(Lcom/kwai/aiedit/pbs/ksrect;)V
    .locals 0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/kwai/aiedit/pbs/AIEditAlgoOutGan$DataHeader;->viewRegion_:Lcom/kwai/aiedit/pbs/ksrect;

    return-void
.end method
