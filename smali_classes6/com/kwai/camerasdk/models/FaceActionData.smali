.class public final Lcom/kwai/camerasdk/models/FaceActionData;
.super Lcom/google/protobuf/GeneratedMessageLite;

# interfaces
.implements Lb07;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/camerasdk/models/FaceActionData$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite<",
        "Lcom/kwai/camerasdk/models/FaceActionData;",
        "Lcom/kwai/camerasdk/models/FaceActionData$b;",
        ">;",
        "Lb07;"
    }
.end annotation


# static fields
.field public static final DEFAULT_INSTANCE:Lcom/kwai/camerasdk/models/FaceActionData;

.field public static final INDEX_FIELD_NUMBER:I = 0x1

.field public static final LEFT_EYE_BLINK_FIELD_NUMBER:I = 0x2

.field public static final MOUTH_OPEN_FIELD_NUMBER:I = 0x4

.field public static volatile PARSER:Lcom/google/protobuf/Parser; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/Parser<",
            "Lcom/kwai/camerasdk/models/FaceActionData;",
            ">;"
        }
    .end annotation
.end field

.field public static final PITCH_ROTATE_FIELD_NUMBER:I = 0x6

.field public static final RIGHT_EYE_BLINK_FIELD_NUMBER:I = 0x3

.field public static final YAW_ROTATE_FIELD_NUMBER:I = 0x5


# instance fields
.field public index_:I

.field public leftEyeBlink_:I

.field public mouthOpen_:I

.field public pitchRotate_:I

.field public rightEyeBlink_:I

.field public yawRotate_:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/camerasdk/models/FaceActionData;

    invoke-direct {v0}, Lcom/kwai/camerasdk/models/FaceActionData;-><init>()V

    sput-object v0, Lcom/kwai/camerasdk/models/FaceActionData;->DEFAULT_INSTANCE:Lcom/kwai/camerasdk/models/FaceActionData;

    const-class v1, Lcom/kwai/camerasdk/models/FaceActionData;

    invoke-static {v1, v0}, Lcom/google/protobuf/GeneratedMessageLite;->registerDefaultInstance(Ljava/lang/Class;Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessageLite;-><init>()V

    return-void
.end method

.method public static synthetic access$000()Lcom/kwai/camerasdk/models/FaceActionData;
    .locals 1

    sget-object v0, Lcom/kwai/camerasdk/models/FaceActionData;->DEFAULT_INSTANCE:Lcom/kwai/camerasdk/models/FaceActionData;

    return-object v0
.end method

.method public static synthetic access$100(Lcom/kwai/camerasdk/models/FaceActionData;I)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/camerasdk/models/FaceActionData;->setIndex(I)V

    return-void
.end method

.method public static synthetic access$1000(Lcom/kwai/camerasdk/models/FaceActionData;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/camerasdk/models/FaceActionData;->clearYawRotate()V

    return-void
.end method

.method public static synthetic access$1100(Lcom/kwai/camerasdk/models/FaceActionData;I)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/camerasdk/models/FaceActionData;->setPitchRotate(I)V

    return-void
.end method

.method public static synthetic access$1200(Lcom/kwai/camerasdk/models/FaceActionData;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/camerasdk/models/FaceActionData;->clearPitchRotate()V

    return-void
.end method

.method public static synthetic access$200(Lcom/kwai/camerasdk/models/FaceActionData;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/camerasdk/models/FaceActionData;->clearIndex()V

    return-void
.end method

.method public static synthetic access$300(Lcom/kwai/camerasdk/models/FaceActionData;I)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/camerasdk/models/FaceActionData;->setLeftEyeBlink(I)V

    return-void
.end method

.method public static synthetic access$400(Lcom/kwai/camerasdk/models/FaceActionData;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/camerasdk/models/FaceActionData;->clearLeftEyeBlink()V

    return-void
.end method

.method public static synthetic access$500(Lcom/kwai/camerasdk/models/FaceActionData;I)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/camerasdk/models/FaceActionData;->setRightEyeBlink(I)V

    return-void
.end method

.method public static synthetic access$600(Lcom/kwai/camerasdk/models/FaceActionData;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/camerasdk/models/FaceActionData;->clearRightEyeBlink()V

    return-void
.end method

.method public static synthetic access$700(Lcom/kwai/camerasdk/models/FaceActionData;I)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/camerasdk/models/FaceActionData;->setMouthOpen(I)V

    return-void
.end method

.method public static synthetic access$800(Lcom/kwai/camerasdk/models/FaceActionData;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/camerasdk/models/FaceActionData;->clearMouthOpen()V

    return-void
.end method

.method public static synthetic access$900(Lcom/kwai/camerasdk/models/FaceActionData;I)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/camerasdk/models/FaceActionData;->setYawRotate(I)V

    return-void
.end method

.method public static getDefaultInstance()Lcom/kwai/camerasdk/models/FaceActionData;
    .locals 1

    sget-object v0, Lcom/kwai/camerasdk/models/FaceActionData;->DEFAULT_INSTANCE:Lcom/kwai/camerasdk/models/FaceActionData;

    return-object v0
.end method

.method public static newBuilder()Lcom/kwai/camerasdk/models/FaceActionData$b;
    .locals 1

    sget-object v0, Lcom/kwai/camerasdk/models/FaceActionData;->DEFAULT_INSTANCE:Lcom/kwai/camerasdk/models/FaceActionData;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object v0

    check-cast v0, Lcom/kwai/camerasdk/models/FaceActionData$b;

    return-object v0
.end method

.method public static newBuilder(Lcom/kwai/camerasdk/models/FaceActionData;)Lcom/kwai/camerasdk/models/FaceActionData$b;
    .locals 1

    sget-object v0, Lcom/kwai/camerasdk/models/FaceActionData;->DEFAULT_INSTANCE:Lcom/kwai/camerasdk/models/FaceActionData;

    invoke-virtual {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p0

    check-cast p0, Lcom/kwai/camerasdk/models/FaceActionData$b;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Lcom/kwai/camerasdk/models/FaceActionData;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/camerasdk/models/FaceActionData;->DEFAULT_INSTANCE:Lcom/kwai/camerasdk/models/FaceActionData;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/camerasdk/models/FaceActionData;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kwai/camerasdk/models/FaceActionData;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/camerasdk/models/FaceActionData;->DEFAULT_INSTANCE:Lcom/kwai/camerasdk/models/FaceActionData;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/camerasdk/models/FaceActionData;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;)Lcom/kwai/camerasdk/models/FaceActionData;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/camerasdk/models/FaceActionData;->DEFAULT_INSTANCE:Lcom/kwai/camerasdk/models/FaceActionData;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/ByteString;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/camerasdk/models/FaceActionData;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kwai/camerasdk/models/FaceActionData;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/camerasdk/models/FaceActionData;->DEFAULT_INSTANCE:Lcom/kwai/camerasdk/models/FaceActionData;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/camerasdk/models/FaceActionData;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;)Lcom/kwai/camerasdk/models/FaceActionData;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/camerasdk/models/FaceActionData;->DEFAULT_INSTANCE:Lcom/kwai/camerasdk/models/FaceActionData;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/CodedInputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/camerasdk/models/FaceActionData;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kwai/camerasdk/models/FaceActionData;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/camerasdk/models/FaceActionData;->DEFAULT_INSTANCE:Lcom/kwai/camerasdk/models/FaceActionData;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/camerasdk/models/FaceActionData;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Lcom/kwai/camerasdk/models/FaceActionData;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/camerasdk/models/FaceActionData;->DEFAULT_INSTANCE:Lcom/kwai/camerasdk/models/FaceActionData;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/camerasdk/models/FaceActionData;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kwai/camerasdk/models/FaceActionData;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/camerasdk/models/FaceActionData;->DEFAULT_INSTANCE:Lcom/kwai/camerasdk/models/FaceActionData;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/camerasdk/models/FaceActionData;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Lcom/kwai/camerasdk/models/FaceActionData;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/camerasdk/models/FaceActionData;->DEFAULT_INSTANCE:Lcom/kwai/camerasdk/models/FaceActionData;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/camerasdk/models/FaceActionData;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kwai/camerasdk/models/FaceActionData;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/camerasdk/models/FaceActionData;->DEFAULT_INSTANCE:Lcom/kwai/camerasdk/models/FaceActionData;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/camerasdk/models/FaceActionData;

    return-object p0
.end method

.method public static parseFrom([B)Lcom/kwai/camerasdk/models/FaceActionData;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/camerasdk/models/FaceActionData;->DEFAULT_INSTANCE:Lcom/kwai/camerasdk/models/FaceActionData;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[B)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/camerasdk/models/FaceActionData;

    return-object p0
.end method

.method public static parseFrom([BLcom/google/protobuf/ExtensionRegistryLite;)Lcom/kwai/camerasdk/models/FaceActionData;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/camerasdk/models/FaceActionData;->DEFAULT_INSTANCE:Lcom/kwai/camerasdk/models/FaceActionData;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[BLcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/camerasdk/models/FaceActionData;

    return-object p0
.end method

.method public static parser()Lcom/google/protobuf/Parser;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/Parser<",
            "Lcom/kwai/camerasdk/models/FaceActionData;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/kwai/camerasdk/models/FaceActionData;->DEFAULT_INSTANCE:Lcom/kwai/camerasdk/models/FaceActionData;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->getParserForType()Lcom/google/protobuf/Parser;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final clearIndex()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/kwai/camerasdk/models/FaceActionData;->index_:I

    return-void
.end method

.method public final clearLeftEyeBlink()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/kwai/camerasdk/models/FaceActionData;->leftEyeBlink_:I

    return-void
.end method

.method public final clearMouthOpen()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/kwai/camerasdk/models/FaceActionData;->mouthOpen_:I

    return-void
.end method

.method public final clearPitchRotate()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/kwai/camerasdk/models/FaceActionData;->pitchRotate_:I

    return-void
.end method

.method public final clearRightEyeBlink()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/kwai/camerasdk/models/FaceActionData;->rightEyeBlink_:I

    return-void
.end method

.method public final clearYawRotate()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/kwai/camerasdk/models/FaceActionData;->yawRotate_:I

    return-void
.end method

.method public final dynamicMethod(Lcom/google/protobuf/GeneratedMessageLite$MethodToInvoke;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    sget-object p2, Lcom/kwai/camerasdk/models/FaceActionData$a;->a:[I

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
    sget-object p1, Lcom/kwai/camerasdk/models/FaceActionData;->PARSER:Lcom/google/protobuf/Parser;

    if-nez p1, :cond_1

    const-class p2, Lcom/kwai/camerasdk/models/FaceActionData;

    monitor-enter p2

    :try_start_0
    sget-object p1, Lcom/kwai/camerasdk/models/FaceActionData;->PARSER:Lcom/google/protobuf/Parser;

    if-nez p1, :cond_0

    new-instance p1, Lcom/google/protobuf/GeneratedMessageLite$DefaultInstanceBasedParser;

    sget-object p3, Lcom/kwai/camerasdk/models/FaceActionData;->DEFAULT_INSTANCE:Lcom/kwai/camerasdk/models/FaceActionData;

    invoke-direct {p1, p3}, Lcom/google/protobuf/GeneratedMessageLite$DefaultInstanceBasedParser;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    sput-object p1, Lcom/kwai/camerasdk/models/FaceActionData;->PARSER:Lcom/google/protobuf/Parser;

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
    sget-object p1, Lcom/kwai/camerasdk/models/FaceActionData;->DEFAULT_INSTANCE:Lcom/kwai/camerasdk/models/FaceActionData;

    return-object p1

    :pswitch_4
    const/4 p1, 0x6

    new-array p1, p1, [Ljava/lang/Object;

    const/4 p3, 0x0

    const-string v0, "index_"

    aput-object v0, p1, p3

    const-string p3, "leftEyeBlink_"

    aput-object p3, p1, p2

    const/4 p2, 0x2

    const-string p3, "rightEyeBlink_"

    aput-object p3, p1, p2

    const/4 p2, 0x3

    const-string p3, "mouthOpen_"

    aput-object p3, p1, p2

    const/4 p2, 0x4

    const-string p3, "yawRotate_"

    aput-object p3, p1, p2

    const/4 p2, 0x5

    const-string p3, "pitchRotate_"

    aput-object p3, p1, p2

    const-string p2, "\u0000\u0006\u0000\u0000\u0001\u0006\u0006\u0000\u0000\u0000\u0001\u0004\u0002\u0004\u0003\u0004\u0004\u0004\u0005\u0004\u0006\u0004"

    sget-object p3, Lcom/kwai/camerasdk/models/FaceActionData;->DEFAULT_INSTANCE:Lcom/kwai/camerasdk/models/FaceActionData;

    invoke-static {p3, p2, p1}, Lcom/google/protobuf/GeneratedMessageLite;->newMessageInfo(Lcom/google/protobuf/MessageLite;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_5
    new-instance p1, Lcom/kwai/camerasdk/models/FaceActionData$b;

    invoke-direct {p1, p3}, Lcom/kwai/camerasdk/models/FaceActionData$b;-><init>(Lcom/kwai/camerasdk/models/FaceActionData$a;)V

    return-object p1

    :pswitch_6
    new-instance p1, Lcom/kwai/camerasdk/models/FaceActionData;

    invoke-direct {p1}, Lcom/kwai/camerasdk/models/FaceActionData;-><init>()V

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

.method public getIndex()I
    .locals 1

    iget v0, p0, Lcom/kwai/camerasdk/models/FaceActionData;->index_:I

    return v0
.end method

.method public getLeftEyeBlink()I
    .locals 1

    iget v0, p0, Lcom/kwai/camerasdk/models/FaceActionData;->leftEyeBlink_:I

    return v0
.end method

.method public getMouthOpen()I
    .locals 1

    iget v0, p0, Lcom/kwai/camerasdk/models/FaceActionData;->mouthOpen_:I

    return v0
.end method

.method public getPitchRotate()I
    .locals 1

    iget v0, p0, Lcom/kwai/camerasdk/models/FaceActionData;->pitchRotate_:I

    return v0
.end method

.method public getRightEyeBlink()I
    .locals 1

    iget v0, p0, Lcom/kwai/camerasdk/models/FaceActionData;->rightEyeBlink_:I

    return v0
.end method

.method public getYawRotate()I
    .locals 1

    iget v0, p0, Lcom/kwai/camerasdk/models/FaceActionData;->yawRotate_:I

    return v0
.end method

.method public final setIndex(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/camerasdk/models/FaceActionData;->index_:I

    return-void
.end method

.method public final setLeftEyeBlink(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/camerasdk/models/FaceActionData;->leftEyeBlink_:I

    return-void
.end method

.method public final setMouthOpen(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/camerasdk/models/FaceActionData;->mouthOpen_:I

    return-void
.end method

.method public final setPitchRotate(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/camerasdk/models/FaceActionData;->pitchRotate_:I

    return-void
.end method

.method public final setRightEyeBlink(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/camerasdk/models/FaceActionData;->rightEyeBlink_:I

    return-void
.end method

.method public final setYawRotate(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/camerasdk/models/FaceActionData;->yawRotate_:I

    return-void
.end method
