.class public final Lcom/kwai/camerasdk/models/Transform;
.super Lcom/google/protobuf/GeneratedMessageLite;

# interfaces
.implements Lhfo;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/camerasdk/models/Transform$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite<",
        "Lcom/kwai/camerasdk/models/Transform;",
        "Lcom/kwai/camerasdk/models/Transform$b;",
        ">;",
        "Lhfo;"
    }
.end annotation


# static fields
.field public static final CROP_HEIGHT_FRAC_FIELD_NUMBER:I = 0x7

.field public static final CROP_WIDTH_FRAC_FIELD_NUMBER:I = 0x6

.field public static final CROP_X_FRAC_FIELD_NUMBER:I = 0x8

.field public static final CROP_Y_FRAC_FIELD_NUMBER:I = 0x9

.field public static final DEFAULT_INSTANCE:Lcom/kwai/camerasdk/models/Transform;

.field public static final MIRROR_FIELD_NUMBER:I = 0x2

.field public static volatile PARSER:Lcom/google/protobuf/Parser; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/Parser<",
            "Lcom/kwai/camerasdk/models/Transform;",
            ">;"
        }
    .end annotation
.end field

.field public static final ROTATION_FIELD_NUMBER:I = 0x1

.field public static final SCALED_HEIGHT_FIELD_NUMBER:I = 0x5

.field public static final SCALED_WIDTH_FIELD_NUMBER:I = 0x4

.field public static final VERTICAL_FLIP_FIELD_NUMBER:I = 0x3


# instance fields
.field public cropHeightFrac_:F

.field public cropWidthFrac_:F

.field public cropXFrac_:F

.field public cropYFrac_:F

.field public mirror_:Z

.field public rotation_:I

.field public scaledHeight_:I

.field public scaledWidth_:I

.field public verticalFlip_:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/camerasdk/models/Transform;

    invoke-direct {v0}, Lcom/kwai/camerasdk/models/Transform;-><init>()V

    sput-object v0, Lcom/kwai/camerasdk/models/Transform;->DEFAULT_INSTANCE:Lcom/kwai/camerasdk/models/Transform;

    const-class v1, Lcom/kwai/camerasdk/models/Transform;

    invoke-static {v1, v0}, Lcom/google/protobuf/GeneratedMessageLite;->registerDefaultInstance(Ljava/lang/Class;Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessageLite;-><init>()V

    return-void
.end method

.method public static synthetic access$000()Lcom/kwai/camerasdk/models/Transform;
    .locals 1

    sget-object v0, Lcom/kwai/camerasdk/models/Transform;->DEFAULT_INSTANCE:Lcom/kwai/camerasdk/models/Transform;

    return-object v0
.end method

.method public static synthetic access$100(Lcom/kwai/camerasdk/models/Transform;I)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/camerasdk/models/Transform;->setRotation(I)V

    return-void
.end method

.method public static synthetic access$1000(Lcom/kwai/camerasdk/models/Transform;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/camerasdk/models/Transform;->clearScaledHeight()V

    return-void
.end method

.method public static synthetic access$1100(Lcom/kwai/camerasdk/models/Transform;F)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/camerasdk/models/Transform;->setCropWidthFrac(F)V

    return-void
.end method

.method public static synthetic access$1200(Lcom/kwai/camerasdk/models/Transform;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/camerasdk/models/Transform;->clearCropWidthFrac()V

    return-void
.end method

.method public static synthetic access$1300(Lcom/kwai/camerasdk/models/Transform;F)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/camerasdk/models/Transform;->setCropHeightFrac(F)V

    return-void
.end method

.method public static synthetic access$1400(Lcom/kwai/camerasdk/models/Transform;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/camerasdk/models/Transform;->clearCropHeightFrac()V

    return-void
.end method

.method public static synthetic access$1500(Lcom/kwai/camerasdk/models/Transform;F)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/camerasdk/models/Transform;->setCropXFrac(F)V

    return-void
.end method

.method public static synthetic access$1600(Lcom/kwai/camerasdk/models/Transform;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/camerasdk/models/Transform;->clearCropXFrac()V

    return-void
.end method

.method public static synthetic access$1700(Lcom/kwai/camerasdk/models/Transform;F)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/camerasdk/models/Transform;->setCropYFrac(F)V

    return-void
.end method

.method public static synthetic access$1800(Lcom/kwai/camerasdk/models/Transform;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/camerasdk/models/Transform;->clearCropYFrac()V

    return-void
.end method

.method public static synthetic access$200(Lcom/kwai/camerasdk/models/Transform;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/camerasdk/models/Transform;->clearRotation()V

    return-void
.end method

.method public static synthetic access$300(Lcom/kwai/camerasdk/models/Transform;Z)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/camerasdk/models/Transform;->setMirror(Z)V

    return-void
.end method

.method public static synthetic access$400(Lcom/kwai/camerasdk/models/Transform;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/camerasdk/models/Transform;->clearMirror()V

    return-void
.end method

.method public static synthetic access$500(Lcom/kwai/camerasdk/models/Transform;Z)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/camerasdk/models/Transform;->setVerticalFlip(Z)V

    return-void
.end method

.method public static synthetic access$600(Lcom/kwai/camerasdk/models/Transform;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/camerasdk/models/Transform;->clearVerticalFlip()V

    return-void
.end method

.method public static synthetic access$700(Lcom/kwai/camerasdk/models/Transform;I)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/camerasdk/models/Transform;->setScaledWidth(I)V

    return-void
.end method

.method public static synthetic access$800(Lcom/kwai/camerasdk/models/Transform;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/camerasdk/models/Transform;->clearScaledWidth()V

    return-void
.end method

.method public static synthetic access$900(Lcom/kwai/camerasdk/models/Transform;I)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/camerasdk/models/Transform;->setScaledHeight(I)V

    return-void
.end method

.method public static getDefaultInstance()Lcom/kwai/camerasdk/models/Transform;
    .locals 1

    sget-object v0, Lcom/kwai/camerasdk/models/Transform;->DEFAULT_INSTANCE:Lcom/kwai/camerasdk/models/Transform;

    return-object v0
.end method

.method public static newBuilder()Lcom/kwai/camerasdk/models/Transform$b;
    .locals 1

    sget-object v0, Lcom/kwai/camerasdk/models/Transform;->DEFAULT_INSTANCE:Lcom/kwai/camerasdk/models/Transform;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object v0

    check-cast v0, Lcom/kwai/camerasdk/models/Transform$b;

    return-object v0
.end method

.method public static newBuilder(Lcom/kwai/camerasdk/models/Transform;)Lcom/kwai/camerasdk/models/Transform$b;
    .locals 1

    sget-object v0, Lcom/kwai/camerasdk/models/Transform;->DEFAULT_INSTANCE:Lcom/kwai/camerasdk/models/Transform;

    invoke-virtual {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p0

    check-cast p0, Lcom/kwai/camerasdk/models/Transform$b;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Lcom/kwai/camerasdk/models/Transform;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/camerasdk/models/Transform;->DEFAULT_INSTANCE:Lcom/kwai/camerasdk/models/Transform;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/camerasdk/models/Transform;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kwai/camerasdk/models/Transform;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/camerasdk/models/Transform;->DEFAULT_INSTANCE:Lcom/kwai/camerasdk/models/Transform;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/camerasdk/models/Transform;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;)Lcom/kwai/camerasdk/models/Transform;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/camerasdk/models/Transform;->DEFAULT_INSTANCE:Lcom/kwai/camerasdk/models/Transform;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/ByteString;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/camerasdk/models/Transform;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kwai/camerasdk/models/Transform;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/camerasdk/models/Transform;->DEFAULT_INSTANCE:Lcom/kwai/camerasdk/models/Transform;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/camerasdk/models/Transform;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;)Lcom/kwai/camerasdk/models/Transform;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/camerasdk/models/Transform;->DEFAULT_INSTANCE:Lcom/kwai/camerasdk/models/Transform;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/CodedInputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/camerasdk/models/Transform;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kwai/camerasdk/models/Transform;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/camerasdk/models/Transform;->DEFAULT_INSTANCE:Lcom/kwai/camerasdk/models/Transform;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/camerasdk/models/Transform;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Lcom/kwai/camerasdk/models/Transform;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/camerasdk/models/Transform;->DEFAULT_INSTANCE:Lcom/kwai/camerasdk/models/Transform;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/camerasdk/models/Transform;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kwai/camerasdk/models/Transform;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/camerasdk/models/Transform;->DEFAULT_INSTANCE:Lcom/kwai/camerasdk/models/Transform;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/camerasdk/models/Transform;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Lcom/kwai/camerasdk/models/Transform;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/camerasdk/models/Transform;->DEFAULT_INSTANCE:Lcom/kwai/camerasdk/models/Transform;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/camerasdk/models/Transform;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kwai/camerasdk/models/Transform;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/camerasdk/models/Transform;->DEFAULT_INSTANCE:Lcom/kwai/camerasdk/models/Transform;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/camerasdk/models/Transform;

    return-object p0
.end method

.method public static parseFrom([B)Lcom/kwai/camerasdk/models/Transform;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/camerasdk/models/Transform;->DEFAULT_INSTANCE:Lcom/kwai/camerasdk/models/Transform;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[B)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/camerasdk/models/Transform;

    return-object p0
.end method

.method public static parseFrom([BLcom/google/protobuf/ExtensionRegistryLite;)Lcom/kwai/camerasdk/models/Transform;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/camerasdk/models/Transform;->DEFAULT_INSTANCE:Lcom/kwai/camerasdk/models/Transform;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[BLcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/camerasdk/models/Transform;

    return-object p0
.end method

.method public static parser()Lcom/google/protobuf/Parser;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/Parser<",
            "Lcom/kwai/camerasdk/models/Transform;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/kwai/camerasdk/models/Transform;->DEFAULT_INSTANCE:Lcom/kwai/camerasdk/models/Transform;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->getParserForType()Lcom/google/protobuf/Parser;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final clearCropHeightFrac()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/kwai/camerasdk/models/Transform;->cropHeightFrac_:F

    return-void
.end method

.method public final clearCropWidthFrac()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/kwai/camerasdk/models/Transform;->cropWidthFrac_:F

    return-void
.end method

.method public final clearCropXFrac()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/kwai/camerasdk/models/Transform;->cropXFrac_:F

    return-void
.end method

.method public final clearCropYFrac()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/kwai/camerasdk/models/Transform;->cropYFrac_:F

    return-void
.end method

.method public final clearMirror()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/camerasdk/models/Transform;->mirror_:Z

    return-void
.end method

.method public final clearRotation()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/kwai/camerasdk/models/Transform;->rotation_:I

    return-void
.end method

.method public final clearScaledHeight()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/kwai/camerasdk/models/Transform;->scaledHeight_:I

    return-void
.end method

.method public final clearScaledWidth()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/kwai/camerasdk/models/Transform;->scaledWidth_:I

    return-void
.end method

.method public final clearVerticalFlip()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/camerasdk/models/Transform;->verticalFlip_:Z

    return-void
.end method

.method public final dynamicMethod(Lcom/google/protobuf/GeneratedMessageLite$MethodToInvoke;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    sget-object p2, Lcom/kwai/camerasdk/models/Transform$a;->a:[I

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
    sget-object p1, Lcom/kwai/camerasdk/models/Transform;->PARSER:Lcom/google/protobuf/Parser;

    if-nez p1, :cond_1

    const-class p2, Lcom/kwai/camerasdk/models/Transform;

    monitor-enter p2

    :try_start_0
    sget-object p1, Lcom/kwai/camerasdk/models/Transform;->PARSER:Lcom/google/protobuf/Parser;

    if-nez p1, :cond_0

    new-instance p1, Lcom/google/protobuf/GeneratedMessageLite$DefaultInstanceBasedParser;

    sget-object p3, Lcom/kwai/camerasdk/models/Transform;->DEFAULT_INSTANCE:Lcom/kwai/camerasdk/models/Transform;

    invoke-direct {p1, p3}, Lcom/google/protobuf/GeneratedMessageLite$DefaultInstanceBasedParser;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    sput-object p1, Lcom/kwai/camerasdk/models/Transform;->PARSER:Lcom/google/protobuf/Parser;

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
    sget-object p1, Lcom/kwai/camerasdk/models/Transform;->DEFAULT_INSTANCE:Lcom/kwai/camerasdk/models/Transform;

    return-object p1

    :pswitch_4
    const/16 p1, 0x9

    new-array p1, p1, [Ljava/lang/Object;

    const/4 p3, 0x0

    const-string v0, "rotation_"

    aput-object v0, p1, p3

    const-string p3, "mirror_"

    aput-object p3, p1, p2

    const/4 p2, 0x2

    const-string p3, "verticalFlip_"

    aput-object p3, p1, p2

    const/4 p2, 0x3

    const-string p3, "scaledWidth_"

    aput-object p3, p1, p2

    const/4 p2, 0x4

    const-string p3, "scaledHeight_"

    aput-object p3, p1, p2

    const/4 p2, 0x5

    const-string p3, "cropWidthFrac_"

    aput-object p3, p1, p2

    const/4 p2, 0x6

    const-string p3, "cropHeightFrac_"

    aput-object p3, p1, p2

    const/4 p2, 0x7

    const-string p3, "cropXFrac_"

    aput-object p3, p1, p2

    const/16 p2, 0x8

    const-string p3, "cropYFrac_"

    aput-object p3, p1, p2

    const-string p2, "\u0000\t\u0000\u0000\u0001\t\t\u0000\u0000\u0000\u0001\u0004\u0002\u0007\u0003\u0007\u0004\u000b\u0005\u000b\u0006\u0001\u0007\u0001\u0008\u0001\t\u0001"

    sget-object p3, Lcom/kwai/camerasdk/models/Transform;->DEFAULT_INSTANCE:Lcom/kwai/camerasdk/models/Transform;

    invoke-static {p3, p2, p1}, Lcom/google/protobuf/GeneratedMessageLite;->newMessageInfo(Lcom/google/protobuf/MessageLite;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_5
    new-instance p1, Lcom/kwai/camerasdk/models/Transform$b;

    invoke-direct {p1, p3}, Lcom/kwai/camerasdk/models/Transform$b;-><init>(Lcom/kwai/camerasdk/models/Transform$a;)V

    return-object p1

    :pswitch_6
    new-instance p1, Lcom/kwai/camerasdk/models/Transform;

    invoke-direct {p1}, Lcom/kwai/camerasdk/models/Transform;-><init>()V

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

.method public getCropHeightFrac()F
    .locals 1

    iget v0, p0, Lcom/kwai/camerasdk/models/Transform;->cropHeightFrac_:F

    return v0
.end method

.method public getCropWidthFrac()F
    .locals 1

    iget v0, p0, Lcom/kwai/camerasdk/models/Transform;->cropWidthFrac_:F

    return v0
.end method

.method public getCropXFrac()F
    .locals 1

    iget v0, p0, Lcom/kwai/camerasdk/models/Transform;->cropXFrac_:F

    return v0
.end method

.method public getCropYFrac()F
    .locals 1

    iget v0, p0, Lcom/kwai/camerasdk/models/Transform;->cropYFrac_:F

    return v0
.end method

.method public getMirror()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/camerasdk/models/Transform;->mirror_:Z

    return v0
.end method

.method public getRotation()I
    .locals 1

    iget v0, p0, Lcom/kwai/camerasdk/models/Transform;->rotation_:I

    return v0
.end method

.method public getScaledHeight()I
    .locals 1

    iget v0, p0, Lcom/kwai/camerasdk/models/Transform;->scaledHeight_:I

    return v0
.end method

.method public getScaledWidth()I
    .locals 1

    iget v0, p0, Lcom/kwai/camerasdk/models/Transform;->scaledWidth_:I

    return v0
.end method

.method public getVerticalFlip()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/camerasdk/models/Transform;->verticalFlip_:Z

    return v0
.end method

.method public final setCropHeightFrac(F)V
    .locals 0

    iput p1, p0, Lcom/kwai/camerasdk/models/Transform;->cropHeightFrac_:F

    return-void
.end method

.method public final setCropWidthFrac(F)V
    .locals 0

    iput p1, p0, Lcom/kwai/camerasdk/models/Transform;->cropWidthFrac_:F

    return-void
.end method

.method public final setCropXFrac(F)V
    .locals 0

    iput p1, p0, Lcom/kwai/camerasdk/models/Transform;->cropXFrac_:F

    return-void
.end method

.method public final setCropYFrac(F)V
    .locals 0

    iput p1, p0, Lcom/kwai/camerasdk/models/Transform;->cropYFrac_:F

    return-void
.end method

.method public final setMirror(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/camerasdk/models/Transform;->mirror_:Z

    return-void
.end method

.method public final setRotation(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/camerasdk/models/Transform;->rotation_:I

    return-void
.end method

.method public final setScaledHeight(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/camerasdk/models/Transform;->scaledHeight_:I

    return-void
.end method

.method public final setScaledWidth(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/camerasdk/models/Transform;->scaledWidth_:I

    return-void
.end method

.method public final setVerticalFlip(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/camerasdk/models/Transform;->verticalFlip_:Z

    return-void
.end method
