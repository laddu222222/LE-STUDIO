.class public final Lcom/kwai/video/westeros/models/EffectColor;
.super Lcom/google/protobuf/GeneratedMessageLite;

# interfaces
.implements Lcom/kwai/video/westeros/models/EffectColorOrBuilder;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/video/westeros/models/EffectColor$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite<",
        "Lcom/kwai/video/westeros/models/EffectColor;",
        "Lcom/kwai/video/westeros/models/EffectColor$Builder;",
        ">;",
        "Lcom/kwai/video/westeros/models/EffectColorOrBuilder;"
    }
.end annotation


# static fields
.field public static final A_FIELD_NUMBER:I = 0x4

.field public static final B_FIELD_NUMBER:I = 0x3

.field public static final DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/EffectColor;

.field public static final G_FIELD_NUMBER:I = 0x2

.field public static volatile PARSER:Lcom/google/protobuf/Parser; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/Parser<",
            "Lcom/kwai/video/westeros/models/EffectColor;",
            ">;"
        }
    .end annotation
.end field

.field public static final R_FIELD_NUMBER:I = 0x1


# instance fields
.field public a_:F

.field public b_:F

.field public g_:F

.field public r_:F


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/video/westeros/models/EffectColor;

    invoke-direct {v0}, Lcom/kwai/video/westeros/models/EffectColor;-><init>()V

    sput-object v0, Lcom/kwai/video/westeros/models/EffectColor;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/EffectColor;

    const-class v1, Lcom/kwai/video/westeros/models/EffectColor;

    invoke-static {v1, v0}, Lcom/google/protobuf/GeneratedMessageLite;->registerDefaultInstance(Ljava/lang/Class;Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessageLite;-><init>()V

    return-void
.end method

.method public static synthetic access$000()Lcom/kwai/video/westeros/models/EffectColor;
    .locals 1

    sget-object v0, Lcom/kwai/video/westeros/models/EffectColor;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/EffectColor;

    return-object v0
.end method

.method public static synthetic access$100(Lcom/kwai/video/westeros/models/EffectColor;F)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/video/westeros/models/EffectColor;->setR(F)V

    return-void
.end method

.method public static synthetic access$200(Lcom/kwai/video/westeros/models/EffectColor;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/video/westeros/models/EffectColor;->clearR()V

    return-void
.end method

.method public static synthetic access$300(Lcom/kwai/video/westeros/models/EffectColor;F)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/video/westeros/models/EffectColor;->setG(F)V

    return-void
.end method

.method public static synthetic access$400(Lcom/kwai/video/westeros/models/EffectColor;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/video/westeros/models/EffectColor;->clearG()V

    return-void
.end method

.method public static synthetic access$500(Lcom/kwai/video/westeros/models/EffectColor;F)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/video/westeros/models/EffectColor;->setB(F)V

    return-void
.end method

.method public static synthetic access$600(Lcom/kwai/video/westeros/models/EffectColor;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/video/westeros/models/EffectColor;->clearB()V

    return-void
.end method

.method public static synthetic access$700(Lcom/kwai/video/westeros/models/EffectColor;F)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/video/westeros/models/EffectColor;->setA(F)V

    return-void
.end method

.method public static synthetic access$800(Lcom/kwai/video/westeros/models/EffectColor;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/video/westeros/models/EffectColor;->clearA()V

    return-void
.end method

.method public static getDefaultInstance()Lcom/kwai/video/westeros/models/EffectColor;
    .locals 1

    sget-object v0, Lcom/kwai/video/westeros/models/EffectColor;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/EffectColor;

    return-object v0
.end method

.method public static newBuilder()Lcom/kwai/video/westeros/models/EffectColor$Builder;
    .locals 1

    sget-object v0, Lcom/kwai/video/westeros/models/EffectColor;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/EffectColor;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object v0

    check-cast v0, Lcom/kwai/video/westeros/models/EffectColor$Builder;

    return-object v0
.end method

.method public static newBuilder(Lcom/kwai/video/westeros/models/EffectColor;)Lcom/kwai/video/westeros/models/EffectColor$Builder;
    .locals 1

    sget-object v0, Lcom/kwai/video/westeros/models/EffectColor;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/EffectColor;

    invoke-virtual {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p0

    check-cast p0, Lcom/kwai/video/westeros/models/EffectColor$Builder;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Lcom/kwai/video/westeros/models/EffectColor;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/video/westeros/models/EffectColor;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/EffectColor;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/video/westeros/models/EffectColor;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kwai/video/westeros/models/EffectColor;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/video/westeros/models/EffectColor;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/EffectColor;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/video/westeros/models/EffectColor;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;)Lcom/kwai/video/westeros/models/EffectColor;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/video/westeros/models/EffectColor;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/EffectColor;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/ByteString;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/video/westeros/models/EffectColor;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kwai/video/westeros/models/EffectColor;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/video/westeros/models/EffectColor;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/EffectColor;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/video/westeros/models/EffectColor;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;)Lcom/kwai/video/westeros/models/EffectColor;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/video/westeros/models/EffectColor;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/EffectColor;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/CodedInputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/video/westeros/models/EffectColor;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kwai/video/westeros/models/EffectColor;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/video/westeros/models/EffectColor;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/EffectColor;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/video/westeros/models/EffectColor;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Lcom/kwai/video/westeros/models/EffectColor;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/video/westeros/models/EffectColor;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/EffectColor;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/video/westeros/models/EffectColor;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kwai/video/westeros/models/EffectColor;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/video/westeros/models/EffectColor;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/EffectColor;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/video/westeros/models/EffectColor;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Lcom/kwai/video/westeros/models/EffectColor;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/video/westeros/models/EffectColor;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/EffectColor;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/video/westeros/models/EffectColor;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kwai/video/westeros/models/EffectColor;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/video/westeros/models/EffectColor;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/EffectColor;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/video/westeros/models/EffectColor;

    return-object p0
.end method

.method public static parseFrom([B)Lcom/kwai/video/westeros/models/EffectColor;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/video/westeros/models/EffectColor;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/EffectColor;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[B)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/video/westeros/models/EffectColor;

    return-object p0
.end method

.method public static parseFrom([BLcom/google/protobuf/ExtensionRegistryLite;)Lcom/kwai/video/westeros/models/EffectColor;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/video/westeros/models/EffectColor;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/EffectColor;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[BLcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/video/westeros/models/EffectColor;

    return-object p0
.end method

.method public static parser()Lcom/google/protobuf/Parser;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/Parser<",
            "Lcom/kwai/video/westeros/models/EffectColor;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/kwai/video/westeros/models/EffectColor;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/EffectColor;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->getParserForType()Lcom/google/protobuf/Parser;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final clearA()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/kwai/video/westeros/models/EffectColor;->a_:F

    return-void
.end method

.method public final clearB()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/kwai/video/westeros/models/EffectColor;->b_:F

    return-void
.end method

.method public final clearG()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/kwai/video/westeros/models/EffectColor;->g_:F

    return-void
.end method

.method public final clearR()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/kwai/video/westeros/models/EffectColor;->r_:F

    return-void
.end method

.method public final dynamicMethod(Lcom/google/protobuf/GeneratedMessageLite$MethodToInvoke;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    sget-object p2, Lcom/kwai/video/westeros/models/EffectColor$1;->$SwitchMap$com$google$protobuf$GeneratedMessageLite$MethodToInvoke:[I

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
    sget-object p1, Lcom/kwai/video/westeros/models/EffectColor;->PARSER:Lcom/google/protobuf/Parser;

    if-nez p1, :cond_1

    const-class p2, Lcom/kwai/video/westeros/models/EffectColor;

    monitor-enter p2

    :try_start_0
    sget-object p1, Lcom/kwai/video/westeros/models/EffectColor;->PARSER:Lcom/google/protobuf/Parser;

    if-nez p1, :cond_0

    new-instance p1, Lcom/google/protobuf/GeneratedMessageLite$DefaultInstanceBasedParser;

    sget-object p3, Lcom/kwai/video/westeros/models/EffectColor;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/EffectColor;

    invoke-direct {p1, p3}, Lcom/google/protobuf/GeneratedMessageLite$DefaultInstanceBasedParser;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    sput-object p1, Lcom/kwai/video/westeros/models/EffectColor;->PARSER:Lcom/google/protobuf/Parser;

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
    sget-object p1, Lcom/kwai/video/westeros/models/EffectColor;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/EffectColor;

    return-object p1

    :pswitch_4
    const/4 p1, 0x4

    new-array p1, p1, [Ljava/lang/Object;

    const/4 p3, 0x0

    const-string/jumbo v0, "r_"

    aput-object v0, p1, p3

    const-string p3, "g_"

    aput-object p3, p1, p2

    const/4 p2, 0x2

    const-string p3, "b_"

    aput-object p3, p1, p2

    const/4 p2, 0x3

    const-string p3, "a_"

    aput-object p3, p1, p2

    const-string p2, "\u0000\u0004\u0000\u0000\u0001\u0004\u0004\u0000\u0000\u0000\u0001\u0001\u0002\u0001\u0003\u0001\u0004\u0001"

    sget-object p3, Lcom/kwai/video/westeros/models/EffectColor;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/EffectColor;

    invoke-static {p3, p2, p1}, Lcom/google/protobuf/GeneratedMessageLite;->newMessageInfo(Lcom/google/protobuf/MessageLite;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_5
    new-instance p1, Lcom/kwai/video/westeros/models/EffectColor$Builder;

    invoke-direct {p1, p3}, Lcom/kwai/video/westeros/models/EffectColor$Builder;-><init>(Lcom/kwai/video/westeros/models/EffectColor$1;)V

    return-object p1

    :pswitch_6
    new-instance p1, Lcom/kwai/video/westeros/models/EffectColor;

    invoke-direct {p1}, Lcom/kwai/video/westeros/models/EffectColor;-><init>()V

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

.method public getA()F
    .locals 1

    iget v0, p0, Lcom/kwai/video/westeros/models/EffectColor;->a_:F

    return v0
.end method

.method public getB()F
    .locals 1

    iget v0, p0, Lcom/kwai/video/westeros/models/EffectColor;->b_:F

    return v0
.end method

.method public getG()F
    .locals 1

    iget v0, p0, Lcom/kwai/video/westeros/models/EffectColor;->g_:F

    return v0
.end method

.method public getR()F
    .locals 1

    iget v0, p0, Lcom/kwai/video/westeros/models/EffectColor;->r_:F

    return v0
.end method

.method public final setA(F)V
    .locals 0

    iput p1, p0, Lcom/kwai/video/westeros/models/EffectColor;->a_:F

    return-void
.end method

.method public final setB(F)V
    .locals 0

    iput p1, p0, Lcom/kwai/video/westeros/models/EffectColor;->b_:F

    return-void
.end method

.method public final setG(F)V
    .locals 0

    iput p1, p0, Lcom/kwai/video/westeros/models/EffectColor;->g_:F

    return-void
.end method

.method public final setR(F)V
    .locals 0

    iput p1, p0, Lcom/kwai/video/westeros/models/EffectColor;->r_:F

    return-void
.end method
