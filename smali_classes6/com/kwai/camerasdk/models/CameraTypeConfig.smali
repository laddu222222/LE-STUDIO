.class public final Lcom/kwai/camerasdk/models/CameraTypeConfig;
.super Lcom/google/protobuf/GeneratedMessageLite;

# interfaces
.implements Lzu2;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/camerasdk/models/CameraTypeConfig$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite<",
        "Lcom/kwai/camerasdk/models/CameraTypeConfig;",
        "Lcom/kwai/camerasdk/models/CameraTypeConfig$b;",
        ">;",
        "Lzu2;"
    }
.end annotation


# static fields
.field public static final ARKIT_CONFIG_FIELD_NUMBER:I = 0x2

.field public static final CAMERA_TYPE_FIELD_NUMBER:I = 0x1

.field public static final DEFAULT_INSTANCE:Lcom/kwai/camerasdk/models/CameraTypeConfig;

.field public static volatile PARSER:Lcom/google/protobuf/Parser;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/Parser<",
            "Lcom/kwai/camerasdk/models/CameraTypeConfig;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public arkitConfig_:Lcom/kwai/camerasdk/models/ARKitConfig;

.field public cameraType_:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/camerasdk/models/CameraTypeConfig;

    invoke-direct {v0}, Lcom/kwai/camerasdk/models/CameraTypeConfig;-><init>()V

    sput-object v0, Lcom/kwai/camerasdk/models/CameraTypeConfig;->DEFAULT_INSTANCE:Lcom/kwai/camerasdk/models/CameraTypeConfig;

    const-class v1, Lcom/kwai/camerasdk/models/CameraTypeConfig;

    invoke-static {v1, v0}, Lcom/google/protobuf/GeneratedMessageLite;->registerDefaultInstance(Ljava/lang/Class;Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessageLite;-><init>()V

    return-void
.end method

.method public static synthetic access$000()Lcom/kwai/camerasdk/models/CameraTypeConfig;
    .locals 1

    sget-object v0, Lcom/kwai/camerasdk/models/CameraTypeConfig;->DEFAULT_INSTANCE:Lcom/kwai/camerasdk/models/CameraTypeConfig;

    return-object v0
.end method

.method public static synthetic access$100(Lcom/kwai/camerasdk/models/CameraTypeConfig;I)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/camerasdk/models/CameraTypeConfig;->setCameraTypeValue(I)V

    return-void
.end method

.method public static synthetic access$200(Lcom/kwai/camerasdk/models/CameraTypeConfig;Lcom/kwai/camerasdk/models/CameraType;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/camerasdk/models/CameraTypeConfig;->setCameraType(Lcom/kwai/camerasdk/models/CameraType;)V

    return-void
.end method

.method public static synthetic access$300(Lcom/kwai/camerasdk/models/CameraTypeConfig;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/camerasdk/models/CameraTypeConfig;->clearCameraType()V

    return-void
.end method

.method public static synthetic access$400(Lcom/kwai/camerasdk/models/CameraTypeConfig;Lcom/kwai/camerasdk/models/ARKitConfig;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/camerasdk/models/CameraTypeConfig;->setArkitConfig(Lcom/kwai/camerasdk/models/ARKitConfig;)V

    return-void
.end method

.method public static synthetic access$500(Lcom/kwai/camerasdk/models/CameraTypeConfig;Lcom/kwai/camerasdk/models/ARKitConfig$b;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/camerasdk/models/CameraTypeConfig;->setArkitConfig(Lcom/kwai/camerasdk/models/ARKitConfig$b;)V

    return-void
.end method

.method public static synthetic access$600(Lcom/kwai/camerasdk/models/CameraTypeConfig;Lcom/kwai/camerasdk/models/ARKitConfig;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/camerasdk/models/CameraTypeConfig;->mergeArkitConfig(Lcom/kwai/camerasdk/models/ARKitConfig;)V

    return-void
.end method

.method public static synthetic access$700(Lcom/kwai/camerasdk/models/CameraTypeConfig;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/camerasdk/models/CameraTypeConfig;->clearArkitConfig()V

    return-void
.end method

.method public static getDefaultInstance()Lcom/kwai/camerasdk/models/CameraTypeConfig;
    .locals 1

    sget-object v0, Lcom/kwai/camerasdk/models/CameraTypeConfig;->DEFAULT_INSTANCE:Lcom/kwai/camerasdk/models/CameraTypeConfig;

    return-object v0
.end method

.method public static newBuilder()Lcom/kwai/camerasdk/models/CameraTypeConfig$b;
    .locals 1

    sget-object v0, Lcom/kwai/camerasdk/models/CameraTypeConfig;->DEFAULT_INSTANCE:Lcom/kwai/camerasdk/models/CameraTypeConfig;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object v0

    check-cast v0, Lcom/kwai/camerasdk/models/CameraTypeConfig$b;

    return-object v0
.end method

.method public static newBuilder(Lcom/kwai/camerasdk/models/CameraTypeConfig;)Lcom/kwai/camerasdk/models/CameraTypeConfig$b;
    .locals 1

    sget-object v0, Lcom/kwai/camerasdk/models/CameraTypeConfig;->DEFAULT_INSTANCE:Lcom/kwai/camerasdk/models/CameraTypeConfig;

    invoke-virtual {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p0

    check-cast p0, Lcom/kwai/camerasdk/models/CameraTypeConfig$b;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Lcom/kwai/camerasdk/models/CameraTypeConfig;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/camerasdk/models/CameraTypeConfig;->DEFAULT_INSTANCE:Lcom/kwai/camerasdk/models/CameraTypeConfig;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/camerasdk/models/CameraTypeConfig;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kwai/camerasdk/models/CameraTypeConfig;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/camerasdk/models/CameraTypeConfig;->DEFAULT_INSTANCE:Lcom/kwai/camerasdk/models/CameraTypeConfig;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/camerasdk/models/CameraTypeConfig;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;)Lcom/kwai/camerasdk/models/CameraTypeConfig;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/camerasdk/models/CameraTypeConfig;->DEFAULT_INSTANCE:Lcom/kwai/camerasdk/models/CameraTypeConfig;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/ByteString;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/camerasdk/models/CameraTypeConfig;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kwai/camerasdk/models/CameraTypeConfig;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/camerasdk/models/CameraTypeConfig;->DEFAULT_INSTANCE:Lcom/kwai/camerasdk/models/CameraTypeConfig;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/camerasdk/models/CameraTypeConfig;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;)Lcom/kwai/camerasdk/models/CameraTypeConfig;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/camerasdk/models/CameraTypeConfig;->DEFAULT_INSTANCE:Lcom/kwai/camerasdk/models/CameraTypeConfig;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/CodedInputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/camerasdk/models/CameraTypeConfig;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kwai/camerasdk/models/CameraTypeConfig;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/camerasdk/models/CameraTypeConfig;->DEFAULT_INSTANCE:Lcom/kwai/camerasdk/models/CameraTypeConfig;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/camerasdk/models/CameraTypeConfig;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Lcom/kwai/camerasdk/models/CameraTypeConfig;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/camerasdk/models/CameraTypeConfig;->DEFAULT_INSTANCE:Lcom/kwai/camerasdk/models/CameraTypeConfig;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/camerasdk/models/CameraTypeConfig;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kwai/camerasdk/models/CameraTypeConfig;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/camerasdk/models/CameraTypeConfig;->DEFAULT_INSTANCE:Lcom/kwai/camerasdk/models/CameraTypeConfig;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/camerasdk/models/CameraTypeConfig;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Lcom/kwai/camerasdk/models/CameraTypeConfig;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/camerasdk/models/CameraTypeConfig;->DEFAULT_INSTANCE:Lcom/kwai/camerasdk/models/CameraTypeConfig;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/camerasdk/models/CameraTypeConfig;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kwai/camerasdk/models/CameraTypeConfig;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/camerasdk/models/CameraTypeConfig;->DEFAULT_INSTANCE:Lcom/kwai/camerasdk/models/CameraTypeConfig;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/camerasdk/models/CameraTypeConfig;

    return-object p0
.end method

.method public static parseFrom([B)Lcom/kwai/camerasdk/models/CameraTypeConfig;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/camerasdk/models/CameraTypeConfig;->DEFAULT_INSTANCE:Lcom/kwai/camerasdk/models/CameraTypeConfig;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[B)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/camerasdk/models/CameraTypeConfig;

    return-object p0
.end method

.method public static parseFrom([BLcom/google/protobuf/ExtensionRegistryLite;)Lcom/kwai/camerasdk/models/CameraTypeConfig;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/camerasdk/models/CameraTypeConfig;->DEFAULT_INSTANCE:Lcom/kwai/camerasdk/models/CameraTypeConfig;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[BLcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/camerasdk/models/CameraTypeConfig;

    return-object p0
.end method

.method public static parser()Lcom/google/protobuf/Parser;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/Parser<",
            "Lcom/kwai/camerasdk/models/CameraTypeConfig;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/kwai/camerasdk/models/CameraTypeConfig;->DEFAULT_INSTANCE:Lcom/kwai/camerasdk/models/CameraTypeConfig;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->getParserForType()Lcom/google/protobuf/Parser;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final clearArkitConfig()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kwai/camerasdk/models/CameraTypeConfig;->arkitConfig_:Lcom/kwai/camerasdk/models/ARKitConfig;

    return-void
.end method

.method public final clearCameraType()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/kwai/camerasdk/models/CameraTypeConfig;->cameraType_:I

    return-void
.end method

.method public final dynamicMethod(Lcom/google/protobuf/GeneratedMessageLite$MethodToInvoke;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    sget-object p2, Lcom/kwai/camerasdk/models/CameraTypeConfig$a;->a:[I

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
    sget-object p1, Lcom/kwai/camerasdk/models/CameraTypeConfig;->PARSER:Lcom/google/protobuf/Parser;

    if-nez p1, :cond_1

    const-class p2, Lcom/kwai/camerasdk/models/CameraTypeConfig;

    monitor-enter p2

    :try_start_0
    sget-object p1, Lcom/kwai/camerasdk/models/CameraTypeConfig;->PARSER:Lcom/google/protobuf/Parser;

    if-nez p1, :cond_0

    new-instance p1, Lcom/google/protobuf/GeneratedMessageLite$DefaultInstanceBasedParser;

    sget-object p3, Lcom/kwai/camerasdk/models/CameraTypeConfig;->DEFAULT_INSTANCE:Lcom/kwai/camerasdk/models/CameraTypeConfig;

    invoke-direct {p1, p3}, Lcom/google/protobuf/GeneratedMessageLite$DefaultInstanceBasedParser;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    sput-object p1, Lcom/kwai/camerasdk/models/CameraTypeConfig;->PARSER:Lcom/google/protobuf/Parser;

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
    sget-object p1, Lcom/kwai/camerasdk/models/CameraTypeConfig;->DEFAULT_INSTANCE:Lcom/kwai/camerasdk/models/CameraTypeConfig;

    return-object p1

    :pswitch_4
    const/4 p1, 0x2

    new-array p1, p1, [Ljava/lang/Object;

    const/4 p3, 0x0

    const-string v0, "cameraType_"

    aput-object v0, p1, p3

    const-string p3, "arkitConfig_"

    aput-object p3, p1, p2

    const-string p2, "\u0000\u0002\u0000\u0000\u0001\u0002\u0002\u0000\u0000\u0000\u0001\u000c\u0002\t"

    sget-object p3, Lcom/kwai/camerasdk/models/CameraTypeConfig;->DEFAULT_INSTANCE:Lcom/kwai/camerasdk/models/CameraTypeConfig;

    invoke-static {p3, p2, p1}, Lcom/google/protobuf/GeneratedMessageLite;->newMessageInfo(Lcom/google/protobuf/MessageLite;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_5
    new-instance p1, Lcom/kwai/camerasdk/models/CameraTypeConfig$b;

    invoke-direct {p1, p3}, Lcom/kwai/camerasdk/models/CameraTypeConfig$b;-><init>(Lcom/kwai/camerasdk/models/CameraTypeConfig$a;)V

    return-object p1

    :pswitch_6
    new-instance p1, Lcom/kwai/camerasdk/models/CameraTypeConfig;

    invoke-direct {p1}, Lcom/kwai/camerasdk/models/CameraTypeConfig;-><init>()V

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

.method public getArkitConfig()Lcom/kwai/camerasdk/models/ARKitConfig;
    .locals 1

    iget-object v0, p0, Lcom/kwai/camerasdk/models/CameraTypeConfig;->arkitConfig_:Lcom/kwai/camerasdk/models/ARKitConfig;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/kwai/camerasdk/models/ARKitConfig;->getDefaultInstance()Lcom/kwai/camerasdk/models/ARKitConfig;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public getCameraType()Lcom/kwai/camerasdk/models/CameraType;
    .locals 1

    iget v0, p0, Lcom/kwai/camerasdk/models/CameraTypeConfig;->cameraType_:I

    invoke-static {v0}, Lcom/kwai/camerasdk/models/CameraType;->forNumber(I)Lcom/kwai/camerasdk/models/CameraType;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/kwai/camerasdk/models/CameraType;->UNRECOGNIZED:Lcom/kwai/camerasdk/models/CameraType;

    :cond_0
    return-object v0
.end method

.method public getCameraTypeValue()I
    .locals 1

    iget v0, p0, Lcom/kwai/camerasdk/models/CameraTypeConfig;->cameraType_:I

    return v0
.end method

.method public hasArkitConfig()Z
    .locals 1

    iget-object v0, p0, Lcom/kwai/camerasdk/models/CameraTypeConfig;->arkitConfig_:Lcom/kwai/camerasdk/models/ARKitConfig;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final mergeArkitConfig(Lcom/kwai/camerasdk/models/ARKitConfig;)V
    .locals 2

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/kwai/camerasdk/models/CameraTypeConfig;->arkitConfig_:Lcom/kwai/camerasdk/models/ARKitConfig;

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/kwai/camerasdk/models/ARKitConfig;->getDefaultInstance()Lcom/kwai/camerasdk/models/ARKitConfig;

    move-result-object v1

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lcom/kwai/camerasdk/models/CameraTypeConfig;->arkitConfig_:Lcom/kwai/camerasdk/models/ARKitConfig;

    invoke-static {v0}, Lcom/kwai/camerasdk/models/ARKitConfig;->newBuilder(Lcom/kwai/camerasdk/models/ARKitConfig;)Lcom/kwai/camerasdk/models/ARKitConfig$b;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->mergeFrom(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p1

    check-cast p1, Lcom/kwai/camerasdk/models/ARKitConfig$b;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->buildPartial()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Lcom/kwai/camerasdk/models/ARKitConfig;

    iput-object p1, p0, Lcom/kwai/camerasdk/models/CameraTypeConfig;->arkitConfig_:Lcom/kwai/camerasdk/models/ARKitConfig;

    goto :goto_0

    :cond_0
    iput-object p1, p0, Lcom/kwai/camerasdk/models/CameraTypeConfig;->arkitConfig_:Lcom/kwai/camerasdk/models/ARKitConfig;

    :goto_0
    return-void
.end method

.method public final setArkitConfig(Lcom/kwai/camerasdk/models/ARKitConfig$b;)V
    .locals 0

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Lcom/kwai/camerasdk/models/ARKitConfig;

    iput-object p1, p0, Lcom/kwai/camerasdk/models/CameraTypeConfig;->arkitConfig_:Lcom/kwai/camerasdk/models/ARKitConfig;

    return-void
.end method

.method public final setArkitConfig(Lcom/kwai/camerasdk/models/ARKitConfig;)V
    .locals 0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/kwai/camerasdk/models/CameraTypeConfig;->arkitConfig_:Lcom/kwai/camerasdk/models/ARKitConfig;

    return-void
.end method

.method public final setCameraType(Lcom/kwai/camerasdk/models/CameraType;)V
    .locals 0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/kwai/camerasdk/models/CameraType;->getNumber()I

    move-result p1

    iput p1, p0, Lcom/kwai/camerasdk/models/CameraTypeConfig;->cameraType_:I

    return-void
.end method

.method public final setCameraTypeValue(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/camerasdk/models/CameraTypeConfig;->cameraType_:I

    return-void
.end method
