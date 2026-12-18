.class public final Lcom/kwai/component/tts/KNTTSABTestUtil$KNTTSOptConfig;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/component/tts/KNTTSABTestUtil;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "KNTTSOptConfig"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/component/tts/KNTTSABTestUtil$KNTTSOptConfig$a;,
        Lcom/kwai/component/tts/KNTTSABTestUtil$KNTTSOptConfig$b;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/component/tts/KNTTSABTestUtil$KNTTSOptConfig$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final maxRetryCount:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public needRetry:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final retryInterval:J

.field public final show_no_space_toast:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/component/tts/KNTTSABTestUtil$KNTTSOptConfig$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/component/tts/KNTTSABTestUtil$KNTTSOptConfig$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/component/tts/KNTTSABTestUtil$KNTTSOptConfig;->Companion:Lcom/kwai/component/tts/KNTTSABTestUtil$KNTTSOptConfig$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 8

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const/16 v6, 0xf

    const/4 v7, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v7}, Lcom/kwai/component/tts/KNTTSABTestUtil$KNTTSOptConfig;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;JLjava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Boolean;Ljava/lang/Integer;JLjava/lang/Boolean;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 1

    and-int/lit8 p7, p1, 0x0

    if-eqz p7, :cond_0

    sget-object p7, Lcom/kwai/component/tts/KNTTSABTestUtil$KNTTSOptConfig$a;->a:Lcom/kwai/component/tts/KNTTSABTestUtil$KNTTSOptConfig$a;

    invoke-virtual {p7}, Lcom/kwai/component/tts/KNTTSABTestUtil$KNTTSOptConfig$a;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p7

    const/4 v0, 0x0

    invoke-static {p1, v0, p7}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 p7, p1, 0x1

    const/4 v0, 0x0

    if-nez p7, :cond_1

    iput-object v0, p0, Lcom/kwai/component/tts/KNTTSABTestUtil$KNTTSOptConfig;->needRetry:Ljava/lang/Boolean;

    goto :goto_0

    :cond_1
    iput-object p2, p0, Lcom/kwai/component/tts/KNTTSABTestUtil$KNTTSOptConfig;->needRetry:Ljava/lang/Boolean;

    :goto_0
    and-int/lit8 p2, p1, 0x2

    if-nez p2, :cond_2

    const/4 p2, 0x3

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    iput-object p2, p0, Lcom/kwai/component/tts/KNTTSABTestUtil$KNTTSOptConfig;->maxRetryCount:Ljava/lang/Integer;

    goto :goto_1

    :cond_2
    iput-object p3, p0, Lcom/kwai/component/tts/KNTTSABTestUtil$KNTTSOptConfig;->maxRetryCount:Ljava/lang/Integer;

    :goto_1
    and-int/lit8 p2, p1, 0x4

    if-nez p2, :cond_3

    const-wide/16 p2, 0x3e8

    iput-wide p2, p0, Lcom/kwai/component/tts/KNTTSABTestUtil$KNTTSOptConfig;->retryInterval:J

    goto :goto_2

    :cond_3
    iput-wide p4, p0, Lcom/kwai/component/tts/KNTTSABTestUtil$KNTTSOptConfig;->retryInterval:J

    :goto_2
    and-int/lit8 p1, p1, 0x8

    if-nez p1, :cond_4

    iput-object v0, p0, Lcom/kwai/component/tts/KNTTSABTestUtil$KNTTSOptConfig;->show_no_space_toast:Ljava/lang/Boolean;

    goto :goto_3

    :cond_4
    iput-object p6, p0, Lcom/kwai/component/tts/KNTTSABTestUtil$KNTTSOptConfig;->show_no_space_toast:Ljava/lang/Boolean;

    :goto_3
    return-void
.end method

.method public constructor <init>(Ljava/lang/Boolean;Ljava/lang/Integer;JLjava/lang/Boolean;)V
    .locals 0
    .param p1    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/component/tts/KNTTSABTestUtil$KNTTSOptConfig;->needRetry:Ljava/lang/Boolean;

    iput-object p2, p0, Lcom/kwai/component/tts/KNTTSABTestUtil$KNTTSOptConfig;->maxRetryCount:Ljava/lang/Integer;

    iput-wide p3, p0, Lcom/kwai/component/tts/KNTTSABTestUtil$KNTTSOptConfig;->retryInterval:J

    iput-object p5, p0, Lcom/kwai/component/tts/KNTTSABTestUtil$KNTTSOptConfig;->show_no_space_toast:Ljava/lang/Boolean;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Boolean;Ljava/lang/Integer;JLjava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 4

    and-int/lit8 p7, p6, 0x1

    const/4 v0, 0x0

    if-eqz p7, :cond_0

    move-object p7, v0

    goto :goto_0

    :cond_0
    move-object p7, p1

    :goto_0
    and-int/lit8 p1, p6, 0x2

    if-eqz p1, :cond_1

    const/4 p1, 0x3

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    :cond_1
    move-object v1, p2

    and-int/lit8 p1, p6, 0x4

    if-eqz p1, :cond_2

    const-wide/16 p3, 0x3e8

    :cond_2
    move-wide v2, p3

    and-int/lit8 p1, p6, 0x8

    if-eqz p1, :cond_3

    move-object p6, v0

    goto :goto_1

    :cond_3
    move-object p6, p5

    :goto_1
    move-object p1, p0

    move-object p2, p7

    move-object p3, v1

    move-wide p4, v2

    invoke-direct/range {p1 .. p6}, Lcom/kwai/component/tts/KNTTSABTestUtil$KNTTSOptConfig;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;JLjava/lang/Boolean;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/kwai/component/tts/KNTTSABTestUtil$KNTTSOptConfig;Ljava/lang/Boolean;Ljava/lang/Integer;JLjava/lang/Boolean;ILjava/lang/Object;)Lcom/kwai/component/tts/KNTTSABTestUtil$KNTTSOptConfig;
    .locals 3

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_0

    iget-object p1, p0, Lcom/kwai/component/tts/KNTTSABTestUtil$KNTTSOptConfig;->needRetry:Ljava/lang/Boolean;

    :cond_0
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_1

    iget-object p2, p0, Lcom/kwai/component/tts/KNTTSABTestUtil$KNTTSOptConfig;->maxRetryCount:Ljava/lang/Integer;

    :cond_1
    move-object p7, p2

    and-int/lit8 p2, p6, 0x4

    if-eqz p2, :cond_2

    iget-wide p3, p0, Lcom/kwai/component/tts/KNTTSABTestUtil$KNTTSOptConfig;->retryInterval:J

    :cond_2
    move-wide v0, p3

    and-int/lit8 p2, p6, 0x8

    if-eqz p2, :cond_3

    iget-object p5, p0, Lcom/kwai/component/tts/KNTTSABTestUtil$KNTTSOptConfig;->show_no_space_toast:Ljava/lang/Boolean;

    :cond_3
    move-object v2, p5

    move-object p2, p0

    move-object p3, p1

    move-object p4, p7

    move-wide p5, v0

    move-object p7, v2

    invoke-virtual/range {p2 .. p7}, Lcom/kwai/component/tts/KNTTSABTestUtil$KNTTSOptConfig;->copy(Ljava/lang/Boolean;Ljava/lang/Integer;JLjava/lang/Boolean;)Lcom/kwai/component/tts/KNTTSABTestUtil$KNTTSOptConfig;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic write$Self$shared_release(Lcom/kwai/component/tts/KNTTSABTestUtil$KNTTSOptConfig;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 8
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
    iget-object v1, p0, Lcom/kwai/component/tts/KNTTSABTestUtil$KNTTSOptConfig;->needRetry:Ljava/lang/Boolean;

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    move v1, v0

    :goto_1
    if-eqz v1, :cond_2

    sget-object v1, Lkotlinx/serialization/internal/BooleanSerializer;->INSTANCE:Lkotlinx/serialization/internal/BooleanSerializer;

    iget-object v3, p0, Lcom/kwai/component/tts/KNTTSABTestUtil$KNTTSOptConfig;->needRetry:Ljava/lang/Boolean;

    invoke-interface {p1, p2, v0, v1, v3}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_2
    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    const/4 v3, 0x3

    if-eqz v1, :cond_3

    :goto_2
    move v1, v2

    goto :goto_4

    :cond_3
    iget-object v1, p0, Lcom/kwai/component/tts/KNTTSABTestUtil$KNTTSOptConfig;->maxRetryCount:Ljava/lang/Integer;

    if-nez v1, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-eq v1, v3, :cond_5

    :goto_3
    goto :goto_2

    :cond_5
    move v1, v0

    :goto_4
    if-eqz v1, :cond_6

    sget-object v1, Lkotlinx/serialization/internal/IntSerializer;->INSTANCE:Lkotlinx/serialization/internal/IntSerializer;

    iget-object v4, p0, Lcom/kwai/component/tts/KNTTSABTestUtil$KNTTSOptConfig;->maxRetryCount:Ljava/lang/Integer;

    invoke-interface {p1, p2, v2, v1, v4}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_6
    const/4 v1, 0x2

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v4

    if-eqz v4, :cond_7

    :goto_5
    move v4, v2

    goto :goto_6

    :cond_7
    iget-wide v4, p0, Lcom/kwai/component/tts/KNTTSABTestUtil$KNTTSOptConfig;->retryInterval:J

    const-wide/16 v6, 0x3e8

    cmp-long v4, v4, v6

    if-eqz v4, :cond_8

    goto :goto_5

    :cond_8
    move v4, v0

    :goto_6
    if-eqz v4, :cond_9

    iget-wide v4, p0, Lcom/kwai/component/tts/KNTTSABTestUtil$KNTTSOptConfig;->retryInterval:J

    invoke-interface {p1, p2, v1, v4, v5}, Lkotlinx/serialization/encoding/d;->encodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    :cond_9
    invoke-interface {p1, p2, v3}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_a

    :goto_7
    move v0, v2

    goto :goto_8

    :cond_a
    iget-object v1, p0, Lcom/kwai/component/tts/KNTTSABTestUtil$KNTTSOptConfig;->show_no_space_toast:Ljava/lang/Boolean;

    if-eqz v1, :cond_b

    goto :goto_7

    :cond_b
    :goto_8
    if-eqz v0, :cond_c

    sget-object v0, Lkotlinx/serialization/internal/BooleanSerializer;->INSTANCE:Lkotlinx/serialization/internal/BooleanSerializer;

    iget-object p0, p0, Lcom/kwai/component/tts/KNTTSABTestUtil$KNTTSOptConfig;->show_no_space_toast:Ljava/lang/Boolean;

    invoke-interface {p1, p2, v3, v0, p0}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_c
    return-void
.end method


# virtual methods
.method public final component1()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/component/tts/KNTTSABTestUtil$KNTTSOptConfig;->needRetry:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component2()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/component/tts/KNTTSABTestUtil$KNTTSOptConfig;->maxRetryCount:Ljava/lang/Integer;

    return-object v0
.end method

.method public final component3()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/component/tts/KNTTSABTestUtil$KNTTSOptConfig;->retryInterval:J

    return-wide v0
.end method

.method public final component4()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/component/tts/KNTTSABTestUtil$KNTTSOptConfig;->show_no_space_toast:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final copy(Ljava/lang/Boolean;Ljava/lang/Integer;JLjava/lang/Boolean;)Lcom/kwai/component/tts/KNTTSABTestUtil$KNTTSOptConfig;
    .locals 7
    .param p1    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v6, Lcom/kwai/component/tts/KNTTSABTestUtil$KNTTSOptConfig;

    move-object v0, v6

    move-object v1, p1

    move-object v2, p2

    move-wide v3, p3

    move-object v5, p5

    invoke-direct/range {v0 .. v5}, Lcom/kwai/component/tts/KNTTSABTestUtil$KNTTSOptConfig;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;JLjava/lang/Boolean;)V

    return-object v6
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/kwai/component/tts/KNTTSABTestUtil$KNTTSOptConfig;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/kwai/component/tts/KNTTSABTestUtil$KNTTSOptConfig;

    iget-object v1, p0, Lcom/kwai/component/tts/KNTTSABTestUtil$KNTTSOptConfig;->needRetry:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/kwai/component/tts/KNTTSABTestUtil$KNTTSOptConfig;->needRetry:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/kwai/component/tts/KNTTSABTestUtil$KNTTSOptConfig;->maxRetryCount:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/kwai/component/tts/KNTTSABTestUtil$KNTTSOptConfig;->maxRetryCount:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Lcom/kwai/component/tts/KNTTSABTestUtil$KNTTSOptConfig;->retryInterval:J

    iget-wide v5, p1, Lcom/kwai/component/tts/KNTTSABTestUtil$KNTTSOptConfig;->retryInterval:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/kwai/component/tts/KNTTSABTestUtil$KNTTSOptConfig;->show_no_space_toast:Ljava/lang/Boolean;

    iget-object p1, p1, Lcom/kwai/component/tts/KNTTSABTestUtil$KNTTSOptConfig;->show_no_space_toast:Ljava/lang/Boolean;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getMaxRetryCount()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/component/tts/KNTTSABTestUtil$KNTTSOptConfig;->maxRetryCount:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getNeedRetry()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/component/tts/KNTTSABTestUtil$KNTTSOptConfig;->needRetry:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final getRetryInterval()J
    .locals 5

    iget-wide v0, p0, Lcom/kwai/component/tts/KNTTSABTestUtil$KNTTSOptConfig;->retryInterval:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-lez v4, :cond_0

    goto :goto_0

    :cond_0
    move-wide v0, v2

    :goto_0
    return-wide v0
.end method

.method public final getShow_no_space_toast()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/component/tts/KNTTSABTestUtil$KNTTSOptConfig;->show_no_space_toast:Ljava/lang/Boolean;

    return-object v0
.end method

.method public hashCode()I
    .locals 4

    iget-object v0, p0, Lcom/kwai/component/tts/KNTTSABTestUtil$KNTTSOptConfig;->needRetry:Ljava/lang/Boolean;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kwai/component/tts/KNTTSABTestUtil$KNTTSOptConfig;->maxRetryCount:Ljava/lang/Integer;

    if-nez v2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v2, p0, Lcom/kwai/component/tts/KNTTSABTestUtil$KNTTSOptConfig;->retryInterval:J

    invoke-static {v2, v3}, Lbh7;->a(J)I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kwai/component/tts/KNTTSABTestUtil$KNTTSOptConfig;->show_no_space_toast:Ljava/lang/Boolean;

    if-nez v2, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_2
    add-int/2addr v0, v1

    return v0
.end method

.method public final setNeedRetry(Ljava/lang/Boolean;)V
    .locals 0
    .param p1    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/component/tts/KNTTSABTestUtil$KNTTSOptConfig;->needRetry:Ljava/lang/Boolean;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "KNTTSOptConfig(needRetry="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/component/tts/KNTTSABTestUtil$KNTTSOptConfig;->needRetry:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", maxRetryCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/component/tts/KNTTSABTestUtil$KNTTSOptConfig;->maxRetryCount:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", retryInterval="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/kwai/component/tts/KNTTSABTestUtil$KNTTSOptConfig;->retryInterval:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", show_no_space_toast="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/component/tts/KNTTSABTestUtil$KNTTSOptConfig;->show_no_space_toast:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
