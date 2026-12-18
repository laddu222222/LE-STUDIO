.class public final Lcom/kwai/video/westeros/models/MakeupColor;
.super Lcom/google/protobuf/GeneratedMessageLite;

# interfaces
.implements Lcom/kwai/video/westeros/models/MakeupColorOrBuilder;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/video/westeros/models/MakeupColor$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite<",
        "Lcom/kwai/video/westeros/models/MakeupColor;",
        "Lcom/kwai/video/westeros/models/MakeupColor$Builder;",
        ">;",
        "Lcom/kwai/video/westeros/models/MakeupColorOrBuilder;"
    }
.end annotation


# static fields
.field public static final COLOR_A_FIELD_NUMBER:I = 0x4

.field public static final COLOR_B_FIELD_NUMBER:I = 0x3

.field public static final COLOR_G_FIELD_NUMBER:I = 0x2

.field public static final COLOR_R_FIELD_NUMBER:I = 0x1

.field public static final DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/MakeupColor;

.field public static volatile PARSER:Lcom/google/protobuf/Parser;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/Parser<",
            "Lcom/kwai/video/westeros/models/MakeupColor;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public colorA_:F

.field public colorB_:F

.field public colorG_:F

.field public colorR_:F


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/video/westeros/models/MakeupColor;

    invoke-direct {v0}, Lcom/kwai/video/westeros/models/MakeupColor;-><init>()V

    sput-object v0, Lcom/kwai/video/westeros/models/MakeupColor;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/MakeupColor;

    const-class v1, Lcom/kwai/video/westeros/models/MakeupColor;

    invoke-static {v1, v0}, Lcom/google/protobuf/GeneratedMessageLite;->registerDefaultInstance(Ljava/lang/Class;Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessageLite;-><init>()V

    return-void
.end method

.method public static synthetic access$000()Lcom/kwai/video/westeros/models/MakeupColor;
    .locals 1

    sget-object v0, Lcom/kwai/video/westeros/models/MakeupColor;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/MakeupColor;

    return-object v0
.end method

.method public static synthetic access$100(Lcom/kwai/video/westeros/models/MakeupColor;F)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/video/westeros/models/MakeupColor;->setColorR(F)V

    return-void
.end method

.method public static synthetic access$200(Lcom/kwai/video/westeros/models/MakeupColor;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/video/westeros/models/MakeupColor;->clearColorR()V

    return-void
.end method

.method public static synthetic access$300(Lcom/kwai/video/westeros/models/MakeupColor;F)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/video/westeros/models/MakeupColor;->setColorG(F)V

    return-void
.end method

.method public static synthetic access$400(Lcom/kwai/video/westeros/models/MakeupColor;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/video/westeros/models/MakeupColor;->clearColorG()V

    return-void
.end method

.method public static synthetic access$500(Lcom/kwai/video/westeros/models/MakeupColor;F)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/video/westeros/models/MakeupColor;->setColorB(F)V

    return-void
.end method

.method public static synthetic access$600(Lcom/kwai/video/westeros/models/MakeupColor;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/video/westeros/models/MakeupColor;->clearColorB()V

    return-void
.end method

.method public static synthetic access$700(Lcom/kwai/video/westeros/models/MakeupColor;F)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/video/westeros/models/MakeupColor;->setColorA(F)V

    return-void
.end method

.method public static synthetic access$800(Lcom/kwai/video/westeros/models/MakeupColor;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/video/westeros/models/MakeupColor;->clearColorA()V

    return-void
.end method

.method public static getDefaultInstance()Lcom/kwai/video/westeros/models/MakeupColor;
    .locals 1

    sget-object v0, Lcom/kwai/video/westeros/models/MakeupColor;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/MakeupColor;

    return-object v0
.end method

.method public static newBuilder()Lcom/kwai/video/westeros/models/MakeupColor$Builder;
    .locals 1

    sget-object v0, Lcom/kwai/video/westeros/models/MakeupColor;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/MakeupColor;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object v0

    check-cast v0, Lcom/kwai/video/westeros/models/MakeupColor$Builder;

    return-object v0
.end method

.method public static newBuilder(Lcom/kwai/video/westeros/models/MakeupColor;)Lcom/kwai/video/westeros/models/MakeupColor$Builder;
    .locals 1

    sget-object v0, Lcom/kwai/video/westeros/models/MakeupColor;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/MakeupColor;

    invoke-virtual {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p0

    check-cast p0, Lcom/kwai/video/westeros/models/MakeupColor$Builder;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Lcom/kwai/video/westeros/models/MakeupColor;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/video/westeros/models/MakeupColor;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/MakeupColor;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/video/westeros/models/MakeupColor;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kwai/video/westeros/models/MakeupColor;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/video/westeros/models/MakeupColor;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/MakeupColor;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/video/westeros/models/MakeupColor;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;)Lcom/kwai/video/westeros/models/MakeupColor;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/video/westeros/models/MakeupColor;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/MakeupColor;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/ByteString;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/video/westeros/models/MakeupColor;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kwai/video/westeros/models/MakeupColor;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/video/westeros/models/MakeupColor;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/MakeupColor;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/video/westeros/models/MakeupColor;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;)Lcom/kwai/video/westeros/models/MakeupColor;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/video/westeros/models/MakeupColor;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/MakeupColor;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/CodedInputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/video/westeros/models/MakeupColor;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kwai/video/westeros/models/MakeupColor;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/video/westeros/models/MakeupColor;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/MakeupColor;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/video/westeros/models/MakeupColor;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Lcom/kwai/video/westeros/models/MakeupColor;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/video/westeros/models/MakeupColor;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/MakeupColor;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/video/westeros/models/MakeupColor;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kwai/video/westeros/models/MakeupColor;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/video/westeros/models/MakeupColor;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/MakeupColor;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/video/westeros/models/MakeupColor;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Lcom/kwai/video/westeros/models/MakeupColor;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/video/westeros/models/MakeupColor;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/MakeupColor;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/video/westeros/models/MakeupColor;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kwai/video/westeros/models/MakeupColor;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/video/westeros/models/MakeupColor;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/MakeupColor;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/video/westeros/models/MakeupColor;

    return-object p0
.end method

.method public static parseFrom([B)Lcom/kwai/video/westeros/models/MakeupColor;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/video/westeros/models/MakeupColor;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/MakeupColor;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[B)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/video/westeros/models/MakeupColor;

    return-object p0
.end method

.method public static parseFrom([BLcom/google/protobuf/ExtensionRegistryLite;)Lcom/kwai/video/westeros/models/MakeupColor;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/video/westeros/models/MakeupColor;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/MakeupColor;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[BLcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/video/westeros/models/MakeupColor;

    return-object p0
.end method

.method public static parser()Lcom/google/protobuf/Parser;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/Parser<",
            "Lcom/kwai/video/westeros/models/MakeupColor;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/kwai/video/westeros/models/MakeupColor;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/MakeupColor;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->getParserForType()Lcom/google/protobuf/Parser;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final clearColorA()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/kwai/video/westeros/models/MakeupColor;->colorA_:F

    return-void
.end method

.method public final clearColorB()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/kwai/video/westeros/models/MakeupColor;->colorB_:F

    return-void
.end method

.method public final clearColorG()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/kwai/video/westeros/models/MakeupColor;->colorG_:F

    return-void
.end method

.method public final clearColorR()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/kwai/video/westeros/models/MakeupColor;->colorR_:F

    return-void
.end method

.method public final dynamicMethod(Lcom/google/protobuf/GeneratedMessageLite$MethodToInvoke;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    sget-object p2, Lcom/kwai/video/westeros/models/MakeupColor$1;->$SwitchMap$com$google$protobuf$GeneratedMessageLite$MethodToInvoke:[I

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
    sget-object p1, Lcom/kwai/video/westeros/models/MakeupColor;->PARSER:Lcom/google/protobuf/Parser;

    if-nez p1, :cond_1

    const-class p2, Lcom/kwai/video/westeros/models/MakeupColor;

    monitor-enter p2

    :try_start_0
    sget-object p1, Lcom/kwai/video/westeros/models/MakeupColor;->PARSER:Lcom/google/protobuf/Parser;

    if-nez p1, :cond_0

    new-instance p1, Lcom/google/protobuf/GeneratedMessageLite$DefaultInstanceBasedParser;

    sget-object p3, Lcom/kwai/video/westeros/models/MakeupColor;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/MakeupColor;

    invoke-direct {p1, p3}, Lcom/google/protobuf/GeneratedMessageLite$DefaultInstanceBasedParser;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    sput-object p1, Lcom/kwai/video/westeros/models/MakeupColor;->PARSER:Lcom/google/protobuf/Parser;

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
    sget-object p1, Lcom/kwai/video/westeros/models/MakeupColor;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/MakeupColor;

    return-object p1

    :pswitch_4
    const/4 p1, 0x4

    new-array p1, p1, [Ljava/lang/Object;

    const/4 p3, 0x0

    const-string v0, "colorR_"

    aput-object v0, p1, p3

    const-string p3, "colorG_"

    aput-object p3, p1, p2

    const/4 p2, 0x2

    const-string p3, "colorB_"

    aput-object p3, p1, p2

    const/4 p2, 0x3

    const-string p3, "colorA_"

    aput-object p3, p1, p2

    const-string p2, "\u0000\u0004\u0000\u0000\u0001\u0004\u0004\u0000\u0000\u0000\u0001\u0001\u0002\u0001\u0003\u0001\u0004\u0001"

    sget-object p3, Lcom/kwai/video/westeros/models/MakeupColor;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/MakeupColor;

    invoke-static {p3, p2, p1}, Lcom/google/protobuf/GeneratedMessageLite;->newMessageInfo(Lcom/google/protobuf/MessageLite;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_5
    new-instance p1, Lcom/kwai/video/westeros/models/MakeupColor$Builder;

    invoke-direct {p1, p3}, Lcom/kwai/video/westeros/models/MakeupColor$Builder;-><init>(Lcom/kwai/video/westeros/models/MakeupColor$1;)V

    return-object p1

    :pswitch_6
    new-instance p1, Lcom/kwai/video/westeros/models/MakeupColor;

    invoke-direct {p1}, Lcom/kwai/video/westeros/models/MakeupColor;-><init>()V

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

.method public getColorA()F
    .locals 1

    iget v0, p0, Lcom/kwai/video/westeros/models/MakeupColor;->colorA_:F

    return v0
.end method

.method public getColorB()F
    .locals 1

    iget v0, p0, Lcom/kwai/video/westeros/models/MakeupColor;->colorB_:F

    return v0
.end method

.method public getColorG()F
    .locals 1

    iget v0, p0, Lcom/kwai/video/westeros/models/MakeupColor;->colorG_:F

    return v0
.end method

.method public getColorR()F
    .locals 1

    iget v0, p0, Lcom/kwai/video/westeros/models/MakeupColor;->colorR_:F

    return v0
.end method

.method public final setColorA(F)V
    .locals 0

    iput p1, p0, Lcom/kwai/video/westeros/models/MakeupColor;->colorA_:F

    return-void
.end method

.method public final setColorB(F)V
    .locals 0

    iput p1, p0, Lcom/kwai/video/westeros/models/MakeupColor;->colorB_:F

    return-void
.end method

.method public final setColorG(F)V
    .locals 0

    iput p1, p0, Lcom/kwai/video/westeros/models/MakeupColor;->colorG_:F

    return-void
.end method

.method public final setColorR(F)V
    .locals 0

    iput p1, p0, Lcom/kwai/video/westeros/models/MakeupColor;->colorR_:F

    return-void
.end method
