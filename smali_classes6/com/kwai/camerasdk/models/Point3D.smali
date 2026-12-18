.class public final Lcom/kwai/camerasdk/models/Point3D;
.super Lcom/google/protobuf/GeneratedMessageLite;

# interfaces
.implements Lssh;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/camerasdk/models/Point3D$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite<",
        "Lcom/kwai/camerasdk/models/Point3D;",
        "Lcom/kwai/camerasdk/models/Point3D$b;",
        ">;",
        "Lssh;"
    }
.end annotation


# static fields
.field public static final DEFAULT_INSTANCE:Lcom/kwai/camerasdk/models/Point3D;

.field public static volatile PARSER:Lcom/google/protobuf/Parser; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/Parser<",
            "Lcom/kwai/camerasdk/models/Point3D;",
            ">;"
        }
    .end annotation
.end field

.field public static final VALID_FIELD_NUMBER:I = 0x4

.field public static final VISIBLE_FIELD_NUMBER:I = 0x5

.field public static final X_FIELD_NUMBER:I = 0x1

.field public static final Y_FIELD_NUMBER:I = 0x2

.field public static final Z_FIELD_NUMBER:I = 0x3


# instance fields
.field public valid_:F

.field public visible_:F

.field public x_:F

.field public y_:F

.field public z_:F


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/camerasdk/models/Point3D;

    invoke-direct {v0}, Lcom/kwai/camerasdk/models/Point3D;-><init>()V

    sput-object v0, Lcom/kwai/camerasdk/models/Point3D;->DEFAULT_INSTANCE:Lcom/kwai/camerasdk/models/Point3D;

    const-class v1, Lcom/kwai/camerasdk/models/Point3D;

    invoke-static {v1, v0}, Lcom/google/protobuf/GeneratedMessageLite;->registerDefaultInstance(Ljava/lang/Class;Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessageLite;-><init>()V

    return-void
.end method

.method public static synthetic access$000()Lcom/kwai/camerasdk/models/Point3D;
    .locals 1

    sget-object v0, Lcom/kwai/camerasdk/models/Point3D;->DEFAULT_INSTANCE:Lcom/kwai/camerasdk/models/Point3D;

    return-object v0
.end method

.method public static synthetic access$100(Lcom/kwai/camerasdk/models/Point3D;F)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/camerasdk/models/Point3D;->setX(F)V

    return-void
.end method

.method public static synthetic access$1000(Lcom/kwai/camerasdk/models/Point3D;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/camerasdk/models/Point3D;->clearVisible()V

    return-void
.end method

.method public static synthetic access$200(Lcom/kwai/camerasdk/models/Point3D;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/camerasdk/models/Point3D;->clearX()V

    return-void
.end method

.method public static synthetic access$300(Lcom/kwai/camerasdk/models/Point3D;F)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/camerasdk/models/Point3D;->setY(F)V

    return-void
.end method

.method public static synthetic access$400(Lcom/kwai/camerasdk/models/Point3D;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/camerasdk/models/Point3D;->clearY()V

    return-void
.end method

.method public static synthetic access$500(Lcom/kwai/camerasdk/models/Point3D;F)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/camerasdk/models/Point3D;->setZ(F)V

    return-void
.end method

.method public static synthetic access$600(Lcom/kwai/camerasdk/models/Point3D;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/camerasdk/models/Point3D;->clearZ()V

    return-void
.end method

.method public static synthetic access$700(Lcom/kwai/camerasdk/models/Point3D;F)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/camerasdk/models/Point3D;->setValid(F)V

    return-void
.end method

.method public static synthetic access$800(Lcom/kwai/camerasdk/models/Point3D;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/camerasdk/models/Point3D;->clearValid()V

    return-void
.end method

.method public static synthetic access$900(Lcom/kwai/camerasdk/models/Point3D;F)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/camerasdk/models/Point3D;->setVisible(F)V

    return-void
.end method

.method public static getDefaultInstance()Lcom/kwai/camerasdk/models/Point3D;
    .locals 1

    sget-object v0, Lcom/kwai/camerasdk/models/Point3D;->DEFAULT_INSTANCE:Lcom/kwai/camerasdk/models/Point3D;

    return-object v0
.end method

.method public static newBuilder()Lcom/kwai/camerasdk/models/Point3D$b;
    .locals 1

    sget-object v0, Lcom/kwai/camerasdk/models/Point3D;->DEFAULT_INSTANCE:Lcom/kwai/camerasdk/models/Point3D;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object v0

    check-cast v0, Lcom/kwai/camerasdk/models/Point3D$b;

    return-object v0
.end method

.method public static newBuilder(Lcom/kwai/camerasdk/models/Point3D;)Lcom/kwai/camerasdk/models/Point3D$b;
    .locals 1

    sget-object v0, Lcom/kwai/camerasdk/models/Point3D;->DEFAULT_INSTANCE:Lcom/kwai/camerasdk/models/Point3D;

    invoke-virtual {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p0

    check-cast p0, Lcom/kwai/camerasdk/models/Point3D$b;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Lcom/kwai/camerasdk/models/Point3D;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/camerasdk/models/Point3D;->DEFAULT_INSTANCE:Lcom/kwai/camerasdk/models/Point3D;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/camerasdk/models/Point3D;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kwai/camerasdk/models/Point3D;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/camerasdk/models/Point3D;->DEFAULT_INSTANCE:Lcom/kwai/camerasdk/models/Point3D;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/camerasdk/models/Point3D;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;)Lcom/kwai/camerasdk/models/Point3D;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/camerasdk/models/Point3D;->DEFAULT_INSTANCE:Lcom/kwai/camerasdk/models/Point3D;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/ByteString;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/camerasdk/models/Point3D;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kwai/camerasdk/models/Point3D;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/camerasdk/models/Point3D;->DEFAULT_INSTANCE:Lcom/kwai/camerasdk/models/Point3D;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/camerasdk/models/Point3D;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;)Lcom/kwai/camerasdk/models/Point3D;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/camerasdk/models/Point3D;->DEFAULT_INSTANCE:Lcom/kwai/camerasdk/models/Point3D;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/CodedInputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/camerasdk/models/Point3D;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kwai/camerasdk/models/Point3D;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/camerasdk/models/Point3D;->DEFAULT_INSTANCE:Lcom/kwai/camerasdk/models/Point3D;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/camerasdk/models/Point3D;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Lcom/kwai/camerasdk/models/Point3D;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/camerasdk/models/Point3D;->DEFAULT_INSTANCE:Lcom/kwai/camerasdk/models/Point3D;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/camerasdk/models/Point3D;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kwai/camerasdk/models/Point3D;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/camerasdk/models/Point3D;->DEFAULT_INSTANCE:Lcom/kwai/camerasdk/models/Point3D;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/camerasdk/models/Point3D;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Lcom/kwai/camerasdk/models/Point3D;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/camerasdk/models/Point3D;->DEFAULT_INSTANCE:Lcom/kwai/camerasdk/models/Point3D;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/camerasdk/models/Point3D;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kwai/camerasdk/models/Point3D;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/camerasdk/models/Point3D;->DEFAULT_INSTANCE:Lcom/kwai/camerasdk/models/Point3D;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/camerasdk/models/Point3D;

    return-object p0
.end method

.method public static parseFrom([B)Lcom/kwai/camerasdk/models/Point3D;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/camerasdk/models/Point3D;->DEFAULT_INSTANCE:Lcom/kwai/camerasdk/models/Point3D;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[B)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/camerasdk/models/Point3D;

    return-object p0
.end method

.method public static parseFrom([BLcom/google/protobuf/ExtensionRegistryLite;)Lcom/kwai/camerasdk/models/Point3D;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/camerasdk/models/Point3D;->DEFAULT_INSTANCE:Lcom/kwai/camerasdk/models/Point3D;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[BLcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/camerasdk/models/Point3D;

    return-object p0
.end method

.method public static parser()Lcom/google/protobuf/Parser;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/Parser<",
            "Lcom/kwai/camerasdk/models/Point3D;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/kwai/camerasdk/models/Point3D;->DEFAULT_INSTANCE:Lcom/kwai/camerasdk/models/Point3D;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->getParserForType()Lcom/google/protobuf/Parser;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final clearValid()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/kwai/camerasdk/models/Point3D;->valid_:F

    return-void
.end method

.method public final clearVisible()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/kwai/camerasdk/models/Point3D;->visible_:F

    return-void
.end method

.method public final clearX()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/kwai/camerasdk/models/Point3D;->x_:F

    return-void
.end method

.method public final clearY()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/kwai/camerasdk/models/Point3D;->y_:F

    return-void
.end method

.method public final clearZ()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/kwai/camerasdk/models/Point3D;->z_:F

    return-void
.end method

.method public final dynamicMethod(Lcom/google/protobuf/GeneratedMessageLite$MethodToInvoke;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    sget-object p2, Lcom/kwai/camerasdk/models/Point3D$a;->a:[I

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
    sget-object p1, Lcom/kwai/camerasdk/models/Point3D;->PARSER:Lcom/google/protobuf/Parser;

    if-nez p1, :cond_1

    const-class p2, Lcom/kwai/camerasdk/models/Point3D;

    monitor-enter p2

    :try_start_0
    sget-object p1, Lcom/kwai/camerasdk/models/Point3D;->PARSER:Lcom/google/protobuf/Parser;

    if-nez p1, :cond_0

    new-instance p1, Lcom/google/protobuf/GeneratedMessageLite$DefaultInstanceBasedParser;

    sget-object p3, Lcom/kwai/camerasdk/models/Point3D;->DEFAULT_INSTANCE:Lcom/kwai/camerasdk/models/Point3D;

    invoke-direct {p1, p3}, Lcom/google/protobuf/GeneratedMessageLite$DefaultInstanceBasedParser;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    sput-object p1, Lcom/kwai/camerasdk/models/Point3D;->PARSER:Lcom/google/protobuf/Parser;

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
    sget-object p1, Lcom/kwai/camerasdk/models/Point3D;->DEFAULT_INSTANCE:Lcom/kwai/camerasdk/models/Point3D;

    return-object p1

    :pswitch_4
    const/4 p1, 0x5

    new-array p1, p1, [Ljava/lang/Object;

    const/4 p3, 0x0

    const-string v0, "x_"

    aput-object v0, p1, p3

    const-string p3, "y_"

    aput-object p3, p1, p2

    const/4 p2, 0x2

    const-string p3, "z_"

    aput-object p3, p1, p2

    const/4 p2, 0x3

    const-string p3, "valid_"

    aput-object p3, p1, p2

    const/4 p2, 0x4

    const-string p3, "visible_"

    aput-object p3, p1, p2

    const-string p2, "\u0000\u0005\u0000\u0000\u0001\u0005\u0005\u0000\u0000\u0000\u0001\u0001\u0002\u0001\u0003\u0001\u0004\u0001\u0005\u0001"

    sget-object p3, Lcom/kwai/camerasdk/models/Point3D;->DEFAULT_INSTANCE:Lcom/kwai/camerasdk/models/Point3D;

    invoke-static {p3, p2, p1}, Lcom/google/protobuf/GeneratedMessageLite;->newMessageInfo(Lcom/google/protobuf/MessageLite;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_5
    new-instance p1, Lcom/kwai/camerasdk/models/Point3D$b;

    invoke-direct {p1, p3}, Lcom/kwai/camerasdk/models/Point3D$b;-><init>(Lcom/kwai/camerasdk/models/Point3D$a;)V

    return-object p1

    :pswitch_6
    new-instance p1, Lcom/kwai/camerasdk/models/Point3D;

    invoke-direct {p1}, Lcom/kwai/camerasdk/models/Point3D;-><init>()V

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

.method public getValid()F
    .locals 1

    iget v0, p0, Lcom/kwai/camerasdk/models/Point3D;->valid_:F

    return v0
.end method

.method public getVisible()F
    .locals 1

    iget v0, p0, Lcom/kwai/camerasdk/models/Point3D;->visible_:F

    return v0
.end method

.method public getX()F
    .locals 1

    iget v0, p0, Lcom/kwai/camerasdk/models/Point3D;->x_:F

    return v0
.end method

.method public getY()F
    .locals 1

    iget v0, p0, Lcom/kwai/camerasdk/models/Point3D;->y_:F

    return v0
.end method

.method public getZ()F
    .locals 1

    iget v0, p0, Lcom/kwai/camerasdk/models/Point3D;->z_:F

    return v0
.end method

.method public final setValid(F)V
    .locals 0

    iput p1, p0, Lcom/kwai/camerasdk/models/Point3D;->valid_:F

    return-void
.end method

.method public final setVisible(F)V
    .locals 0

    iput p1, p0, Lcom/kwai/camerasdk/models/Point3D;->visible_:F

    return-void
.end method

.method public final setX(F)V
    .locals 0

    iput p1, p0, Lcom/kwai/camerasdk/models/Point3D;->x_:F

    return-void
.end method

.method public final setY(F)V
    .locals 0

    iput p1, p0, Lcom/kwai/camerasdk/models/Point3D;->y_:F

    return-void
.end method

.method public final setZ(F)V
    .locals 0

    iput p1, p0, Lcom/kwai/camerasdk/models/Point3D;->z_:F

    return-void
.end method
