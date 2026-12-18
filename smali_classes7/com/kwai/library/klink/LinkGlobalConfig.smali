.class public final Lcom/kwai/library/klink/LinkGlobalConfig;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/library/klink/LinkGlobalConfig$a;,
        Lcom/kwai/library/klink/LinkGlobalConfig$b;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final $childSerializers:[Lkotlinx/serialization/KSerializer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlinx/serialization/KSerializer<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final Companion:Lcom/kwai/library/klink/LinkGlobalConfig$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public blackRetryErrCode:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public blackRetryErrCodeRange:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public enableUpQuery:I

.field public maxRetryCount:I

.field public needPull:I

.field public retryInterval:J


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/kwai/library/klink/LinkGlobalConfig$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/library/klink/LinkGlobalConfig$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/library/klink/LinkGlobalConfig;->Companion:Lcom/kwai/library/klink/LinkGlobalConfig$b;

    const/4 v0, 0x6

    new-array v0, v0, [Lkotlinx/serialization/KSerializer;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v2, 0x1

    aput-object v1, v0, v2

    new-instance v2, Lkotlinx/serialization/internal/ArrayListSerializer;

    sget-object v3, Lkotlinx/serialization/internal/IntSerializer;->INSTANCE:Lkotlinx/serialization/internal/IntSerializer;

    invoke-direct {v2, v3}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    const/4 v3, 0x2

    aput-object v2, v0, v3

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const/4 v2, 0x4

    aput-object v1, v0, v2

    new-instance v1, Lkotlinx/serialization/internal/ArrayListSerializer;

    sget-object v2, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    invoke-direct {v1, v2}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    const/4 v2, 0x5

    aput-object v1, v0, v2

    sput-object v0, Lcom/kwai/library/klink/LinkGlobalConfig;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    return-void
.end method

.method public constructor <init>()V
    .locals 10

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x3f

    const/4 v9, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v9}, Lcom/kwai/library/klink/LinkGlobalConfig;-><init>(IJLjava/util/List;IILjava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public synthetic constructor <init>(IIJLjava/util/List;IILjava/util/List;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 1

    and-int/lit8 p9, p1, 0x0

    const/4 v0, 0x0

    if-eqz p9, :cond_0

    sget-object p9, Lcom/kwai/library/klink/LinkGlobalConfig$a;->a:Lcom/kwai/library/klink/LinkGlobalConfig$a;

    invoke-virtual {p9}, Lcom/kwai/library/klink/LinkGlobalConfig$a;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p9

    invoke-static {p1, v0, p9}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 p9, p1, 0x1

    if-nez p9, :cond_1

    iput v0, p0, Lcom/kwai/library/klink/LinkGlobalConfig;->maxRetryCount:I

    goto :goto_0

    :cond_1
    iput p2, p0, Lcom/kwai/library/klink/LinkGlobalConfig;->maxRetryCount:I

    :goto_0
    and-int/lit8 p2, p1, 0x2

    if-nez p2, :cond_2

    const-wide/16 p2, 0xbb8

    iput-wide p2, p0, Lcom/kwai/library/klink/LinkGlobalConfig;->retryInterval:J

    goto :goto_1

    :cond_2
    iput-wide p3, p0, Lcom/kwai/library/klink/LinkGlobalConfig;->retryInterval:J

    :goto_1
    and-int/lit8 p2, p1, 0x4

    if-nez p2, :cond_3

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object p2

    iput-object p2, p0, Lcom/kwai/library/klink/LinkGlobalConfig;->blackRetryErrCode:Ljava/util/List;

    goto :goto_2

    :cond_3
    iput-object p5, p0, Lcom/kwai/library/klink/LinkGlobalConfig;->blackRetryErrCode:Ljava/util/List;

    :goto_2
    and-int/lit8 p2, p1, 0x8

    if-nez p2, :cond_4

    iput v0, p0, Lcom/kwai/library/klink/LinkGlobalConfig;->needPull:I

    goto :goto_3

    :cond_4
    iput p6, p0, Lcom/kwai/library/klink/LinkGlobalConfig;->needPull:I

    :goto_3
    and-int/lit8 p2, p1, 0x10

    if-nez p2, :cond_5

    iput v0, p0, Lcom/kwai/library/klink/LinkGlobalConfig;->enableUpQuery:I

    goto :goto_4

    :cond_5
    iput p7, p0, Lcom/kwai/library/klink/LinkGlobalConfig;->enableUpQuery:I

    :goto_4
    and-int/lit8 p1, p1, 0x20

    if-nez p1, :cond_6

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/kwai/library/klink/LinkGlobalConfig;->blackRetryErrCodeRange:Ljava/util/List;

    goto :goto_5

    :cond_6
    iput-object p8, p0, Lcom/kwai/library/klink/LinkGlobalConfig;->blackRetryErrCodeRange:Ljava/util/List;

    :goto_5
    return-void
.end method

.method public constructor <init>(IJLjava/util/List;IILjava/util/List;)V
    .locals 0
    .param p4    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IJ",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;II",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/kwai/library/klink/LinkGlobalConfig;->maxRetryCount:I

    iput-wide p2, p0, Lcom/kwai/library/klink/LinkGlobalConfig;->retryInterval:J

    iput-object p4, p0, Lcom/kwai/library/klink/LinkGlobalConfig;->blackRetryErrCode:Ljava/util/List;

    iput p5, p0, Lcom/kwai/library/klink/LinkGlobalConfig;->needPull:I

    iput p6, p0, Lcom/kwai/library/klink/LinkGlobalConfig;->enableUpQuery:I

    iput-object p7, p0, Lcom/kwai/library/klink/LinkGlobalConfig;->blackRetryErrCodeRange:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(IJLjava/util/List;IILjava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 5

    and-int/lit8 p9, p8, 0x1

    const/4 v0, 0x0

    if-eqz p9, :cond_0

    move p9, v0

    goto :goto_0

    :cond_0
    move p9, p1

    :goto_0
    and-int/lit8 p1, p8, 0x2

    if-eqz p1, :cond_1

    const-wide/16 p2, 0xbb8

    :cond_1
    move-wide v1, p2

    and-int/lit8 p1, p8, 0x4

    if-eqz p1, :cond_2

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object p4

    :cond_2
    move-object v3, p4

    and-int/lit8 p1, p8, 0x8

    if-eqz p1, :cond_3

    move v4, v0

    goto :goto_1

    :cond_3
    move v4, p5

    :goto_1
    and-int/lit8 p1, p8, 0x10

    if-eqz p1, :cond_4

    goto :goto_2

    :cond_4
    move v0, p6

    :goto_2
    and-int/lit8 p1, p8, 0x20

    if-eqz p1, :cond_5

    const/4 p7, 0x0

    :cond_5
    move-object p8, p7

    move-object p1, p0

    move p2, p9

    move-wide p3, v1

    move-object p5, v3

    move p6, v4

    move p7, v0

    invoke-direct/range {p1 .. p8}, Lcom/kwai/library/klink/LinkGlobalConfig;-><init>(IJLjava/util/List;IILjava/util/List;)V

    return-void
.end method

.method public static final synthetic access$get$childSerializers$cp()[Lkotlinx/serialization/KSerializer;
    .locals 1

    sget-object v0, Lcom/kwai/library/klink/LinkGlobalConfig;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    return-object v0
.end method

.method public static final synthetic write$Self$shared_release(Lcom/kwai/library/klink/LinkGlobalConfig;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 8
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/kwai/library/klink/LinkGlobalConfig;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    const/4 v1, 0x0

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_0

    :goto_0
    move v2, v3

    goto :goto_1

    :cond_0
    iget v2, p0, Lcom/kwai/library/klink/LinkGlobalConfig;->maxRetryCount:I

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    move v2, v1

    :goto_1
    if-eqz v2, :cond_2

    iget v2, p0, Lcom/kwai/library/klink/LinkGlobalConfig;->maxRetryCount:I

    invoke-interface {p1, p2, v1, v2}, Lkotlinx/serialization/encoding/d;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    :cond_2
    invoke-interface {p1, p2, v3}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_3

    :goto_2
    move v2, v3

    goto :goto_3

    :cond_3
    iget-wide v4, p0, Lcom/kwai/library/klink/LinkGlobalConfig;->retryInterval:J

    const-wide/16 v6, 0xbb8

    cmp-long v2, v4, v6

    if-eqz v2, :cond_4

    goto :goto_2

    :cond_4
    move v2, v1

    :goto_3
    if-eqz v2, :cond_5

    iget-wide v4, p0, Lcom/kwai/library/klink/LinkGlobalConfig;->retryInterval:J

    invoke-interface {p1, p2, v3, v4, v5}, Lkotlinx/serialization/encoding/d;->encodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    :cond_5
    const/4 v2, 0x2

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v4

    if-eqz v4, :cond_6

    :goto_4
    move v4, v3

    goto :goto_5

    :cond_6
    iget-object v4, p0, Lcom/kwai/library/klink/LinkGlobalConfig;->blackRetryErrCode:Ljava/util/List;

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v5

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_7

    goto :goto_4

    :cond_7
    move v4, v1

    :goto_5
    if-eqz v4, :cond_8

    aget-object v4, v0, v2

    iget-object v5, p0, Lcom/kwai/library/klink/LinkGlobalConfig;->blackRetryErrCode:Ljava/util/List;

    invoke-interface {p1, p2, v2, v4, v5}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_8
    const/4 v2, 0x3

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v4

    if-eqz v4, :cond_9

    :goto_6
    move v4, v3

    goto :goto_7

    :cond_9
    iget v4, p0, Lcom/kwai/library/klink/LinkGlobalConfig;->needPull:I

    if-eqz v4, :cond_a

    goto :goto_6

    :cond_a
    move v4, v1

    :goto_7
    if-eqz v4, :cond_b

    iget v4, p0, Lcom/kwai/library/klink/LinkGlobalConfig;->needPull:I

    invoke-interface {p1, p2, v2, v4}, Lkotlinx/serialization/encoding/d;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    :cond_b
    const/4 v2, 0x4

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v4

    if-eqz v4, :cond_c

    :goto_8
    move v4, v3

    goto :goto_9

    :cond_c
    iget v4, p0, Lcom/kwai/library/klink/LinkGlobalConfig;->enableUpQuery:I

    if-eqz v4, :cond_d

    goto :goto_8

    :cond_d
    move v4, v1

    :goto_9
    if-eqz v4, :cond_e

    iget v4, p0, Lcom/kwai/library/klink/LinkGlobalConfig;->enableUpQuery:I

    invoke-interface {p1, p2, v2, v4}, Lkotlinx/serialization/encoding/d;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    :cond_e
    const/4 v2, 0x5

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v4

    if-eqz v4, :cond_f

    :goto_a
    move v1, v3

    goto :goto_b

    :cond_f
    iget-object v4, p0, Lcom/kwai/library/klink/LinkGlobalConfig;->blackRetryErrCodeRange:Ljava/util/List;

    if-eqz v4, :cond_10

    goto :goto_a

    :cond_10
    :goto_b
    if-eqz v1, :cond_11

    aget-object v0, v0, v2

    iget-object p0, p0, Lcom/kwai/library/klink/LinkGlobalConfig;->blackRetryErrCodeRange:Ljava/util/List;

    invoke-interface {p1, p2, v2, v0, p0}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_11
    return-void
.end method


# virtual methods
.method public final getBlackRetryErrCode()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/library/klink/LinkGlobalConfig;->blackRetryErrCode:Ljava/util/List;

    return-object v0
.end method

.method public final getBlackRetryErrCodeRange()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/library/klink/LinkGlobalConfig;->blackRetryErrCodeRange:Ljava/util/List;

    return-object v0
.end method

.method public final getEnableUpQuery()I
    .locals 1

    iget v0, p0, Lcom/kwai/library/klink/LinkGlobalConfig;->enableUpQuery:I

    return v0
.end method

.method public final getMaxRetryCount()I
    .locals 1

    iget v0, p0, Lcom/kwai/library/klink/LinkGlobalConfig;->maxRetryCount:I

    return v0
.end method

.method public final getNeedPull()I
    .locals 1

    iget v0, p0, Lcom/kwai/library/klink/LinkGlobalConfig;->needPull:I

    return v0
.end method

.method public final getRetryInterval()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/library/klink/LinkGlobalConfig;->retryInterval:J

    return-wide v0
.end method

.method public final setBlackRetryErrCode(Ljava/util/List;)V
    .locals 0
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/library/klink/LinkGlobalConfig;->blackRetryErrCode:Ljava/util/List;

    return-void
.end method

.method public final setBlackRetryErrCodeRange(Ljava/util/List;)V
    .locals 0
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/library/klink/LinkGlobalConfig;->blackRetryErrCodeRange:Ljava/util/List;

    return-void
.end method

.method public final setEnableUpQuery(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/library/klink/LinkGlobalConfig;->enableUpQuery:I

    return-void
.end method

.method public final setMaxRetryCount(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/library/klink/LinkGlobalConfig;->maxRetryCount:I

    return-void
.end method

.method public final setNeedPull(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/library/klink/LinkGlobalConfig;->needPull:I

    return-void
.end method

.method public final setRetryInterval(J)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/library/klink/LinkGlobalConfig;->retryInterval:J

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "LinkGlobalConfig(maxRetryCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/library/klink/LinkGlobalConfig;->maxRetryCount:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", retryInterval="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/kwai/library/klink/LinkGlobalConfig;->retryInterval:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", blackRetryErrCode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/library/klink/LinkGlobalConfig;->blackRetryErrCode:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", needPull="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/library/klink/LinkGlobalConfig;->needPull:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", enableUpQuery="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/library/klink/LinkGlobalConfig;->enableUpQuery:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
