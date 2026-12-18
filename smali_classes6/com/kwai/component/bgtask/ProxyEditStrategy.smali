.class public final Lcom/kwai/component/bgtask/ProxyEditStrategy;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/component/bgtask/ProxyEditStrategy$a;,
        Lcom/kwai/component/bgtask/ProxyEditStrategy$b;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/component/bgtask/ProxyEditStrategy$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final gop:I

.field public final maxDurationInSeconds:J

.field public final maxResolution:I

.field public final minResolution:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/component/bgtask/ProxyEditStrategy$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/component/bgtask/ProxyEditStrategy$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/component/bgtask/ProxyEditStrategy;->Companion:Lcom/kwai/component/bgtask/ProxyEditStrategy$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 8

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const/16 v6, 0xf

    const/4 v7, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v7}, Lcom/kwai/component/bgtask/ProxyEditStrategy;-><init>(IIIJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public synthetic constructor <init>(IIIIJLkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 1

    and-int/lit8 p7, p1, 0x0

    const/4 v0, 0x0

    if-eqz p7, :cond_0

    sget-object p7, Lcom/kwai/component/bgtask/ProxyEditStrategy$a;->a:Lcom/kwai/component/bgtask/ProxyEditStrategy$a;

    invoke-virtual {p7}, Lcom/kwai/component/bgtask/ProxyEditStrategy$a;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p7

    invoke-static {p1, v0, p7}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 p7, p1, 0x1

    if-nez p7, :cond_1

    const p2, 0x7fffffff

    :cond_1
    iput p2, p0, Lcom/kwai/component/bgtask/ProxyEditStrategy;->gop:I

    and-int/lit8 p2, p1, 0x2

    if-nez p2, :cond_2

    iput v0, p0, Lcom/kwai/component/bgtask/ProxyEditStrategy;->minResolution:I

    goto :goto_0

    :cond_2
    iput p3, p0, Lcom/kwai/component/bgtask/ProxyEditStrategy;->minResolution:I

    :goto_0
    and-int/lit8 p2, p1, 0x4

    if-nez p2, :cond_3

    iput v0, p0, Lcom/kwai/component/bgtask/ProxyEditStrategy;->maxResolution:I

    goto :goto_1

    :cond_3
    iput p4, p0, Lcom/kwai/component/bgtask/ProxyEditStrategy;->maxResolution:I

    :goto_1
    and-int/lit8 p1, p1, 0x8

    if-nez p1, :cond_4

    const-wide/16 p1, 0xe10

    iput-wide p1, p0, Lcom/kwai/component/bgtask/ProxyEditStrategy;->maxDurationInSeconds:J

    goto :goto_2

    :cond_4
    iput-wide p5, p0, Lcom/kwai/component/bgtask/ProxyEditStrategy;->maxDurationInSeconds:J

    :goto_2
    return-void
.end method

.method public constructor <init>(IIIJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/kwai/component/bgtask/ProxyEditStrategy;->gop:I

    iput p2, p0, Lcom/kwai/component/bgtask/ProxyEditStrategy;->minResolution:I

    iput p3, p0, Lcom/kwai/component/bgtask/ProxyEditStrategy;->maxResolution:I

    iput-wide p4, p0, Lcom/kwai/component/bgtask/ProxyEditStrategy;->maxDurationInSeconds:J

    return-void
.end method

.method public synthetic constructor <init>(IIIJILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 3

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_0

    const p1, 0x7fffffff

    :cond_0
    and-int/lit8 p7, p6, 0x2

    const/4 v0, 0x0

    if-eqz p7, :cond_1

    move p7, v0

    goto :goto_0

    :cond_1
    move p7, p2

    :goto_0
    and-int/lit8 p2, p6, 0x4

    if-eqz p2, :cond_2

    goto :goto_1

    :cond_2
    move v0, p3

    :goto_1
    and-int/lit8 p2, p6, 0x8

    if-eqz p2, :cond_3

    const-wide/16 p4, 0xe10

    :cond_3
    move-wide v1, p4

    move-object p2, p0

    move p3, p1

    move p4, p7

    move p5, v0

    move-wide p6, v1

    invoke-direct/range {p2 .. p7}, Lcom/kwai/component/bgtask/ProxyEditStrategy;-><init>(IIIJ)V

    return-void
.end method

.method public static final synthetic write$Self$shared_release(Lcom/kwai/component/bgtask/ProxyEditStrategy;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 7
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const/4 v0, 0x0

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    :goto_0
    move v1, v2

    goto :goto_1

    :cond_0
    iget v1, p0, Lcom/kwai/component/bgtask/ProxyEditStrategy;->gop:I

    const v3, 0x7fffffff

    if-eq v1, v3, :cond_1

    goto :goto_0

    :cond_1
    move v1, v0

    :goto_1
    if-eqz v1, :cond_2

    iget v1, p0, Lcom/kwai/component/bgtask/ProxyEditStrategy;->gop:I

    invoke-interface {p1, p2, v0, v1}, Lkotlinx/serialization/encoding/d;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    :cond_2
    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_3

    :goto_2
    move v1, v2

    goto :goto_3

    :cond_3
    iget v1, p0, Lcom/kwai/component/bgtask/ProxyEditStrategy;->minResolution:I

    if-eqz v1, :cond_4

    goto :goto_2

    :cond_4
    move v1, v0

    :goto_3
    if-eqz v1, :cond_5

    iget v1, p0, Lcom/kwai/component/bgtask/ProxyEditStrategy;->minResolution:I

    invoke-interface {p1, p2, v2, v1}, Lkotlinx/serialization/encoding/d;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    :cond_5
    const/4 v1, 0x2

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v3

    if-eqz v3, :cond_6

    :goto_4
    move v3, v2

    goto :goto_5

    :cond_6
    iget v3, p0, Lcom/kwai/component/bgtask/ProxyEditStrategy;->maxResolution:I

    if-eqz v3, :cond_7

    goto :goto_4

    :cond_7
    move v3, v0

    :goto_5
    if-eqz v3, :cond_8

    iget v3, p0, Lcom/kwai/component/bgtask/ProxyEditStrategy;->maxResolution:I

    invoke-interface {p1, p2, v1, v3}, Lkotlinx/serialization/encoding/d;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    :cond_8
    const/4 v1, 0x3

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v3

    if-eqz v3, :cond_9

    :goto_6
    move v0, v2

    goto :goto_7

    :cond_9
    iget-wide v3, p0, Lcom/kwai/component/bgtask/ProxyEditStrategy;->maxDurationInSeconds:J

    const-wide/16 v5, 0xe10

    cmp-long v3, v3, v5

    if-eqz v3, :cond_a

    goto :goto_6

    :cond_a
    :goto_7
    if-eqz v0, :cond_b

    iget-wide v2, p0, Lcom/kwai/component/bgtask/ProxyEditStrategy;->maxDurationInSeconds:J

    invoke-interface {p1, p2, v1, v2, v3}, Lkotlinx/serialization/encoding/d;->encodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    :cond_b
    return-void
.end method


# virtual methods
.method public final getGop()I
    .locals 1

    iget v0, p0, Lcom/kwai/component/bgtask/ProxyEditStrategy;->gop:I

    return v0
.end method

.method public final getMaxDurationInSeconds()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/component/bgtask/ProxyEditStrategy;->maxDurationInSeconds:J

    return-wide v0
.end method

.method public final getMaxResolution()I
    .locals 1

    iget v0, p0, Lcom/kwai/component/bgtask/ProxyEditStrategy;->maxResolution:I

    return v0
.end method

.method public final getMinResolution()I
    .locals 1

    iget v0, p0, Lcom/kwai/component/bgtask/ProxyEditStrategy;->minResolution:I

    return v0
.end method
