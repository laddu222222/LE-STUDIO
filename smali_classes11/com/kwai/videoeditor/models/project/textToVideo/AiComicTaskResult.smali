.class public final Lcom/kwai/videoeditor/models/project/textToVideo/AiComicTaskResult;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/models/expect/AndroidSerializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/models/project/textToVideo/AiComicTaskResult$$serializer;,
        Lcom/kwai/videoeditor/models/project/textToVideo/AiComicTaskResult$Companion;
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

.field public static final Companion:Lcom/kwai/videoeditor/models/project/textToVideo/AiComicTaskResult$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final data:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final status:I

.field public final taskFinishedTime:J


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/kwai/videoeditor/models/project/textToVideo/AiComicTaskResult$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/models/project/textToVideo/AiComicTaskResult$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/models/project/textToVideo/AiComicTaskResult;->Companion:Lcom/kwai/videoeditor/models/project/textToVideo/AiComicTaskResult$Companion;

    const/4 v0, 0x3

    new-array v0, v0, [Lkotlinx/serialization/KSerializer;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v2, 0x1

    aput-object v1, v0, v2

    new-instance v1, Lkotlinx/serialization/internal/LinkedHashMapSerializer;

    sget-object v2, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    invoke-direct {v1, v2, v2}, Lkotlinx/serialization/internal/LinkedHashMapSerializer;-><init>(Lkotlinx/serialization/KSerializer;Lkotlinx/serialization/KSerializer;)V

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sput-object v0, Lcom/kwai/videoeditor/models/project/textToVideo/AiComicTaskResult;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    return-void
.end method

.method public constructor <init>()V
    .locals 7

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x7

    const/4 v6, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lcom/kwai/videoeditor/models/project/textToVideo/AiComicTaskResult;-><init>(IJLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public synthetic constructor <init>(IIJLjava/util/Map;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 1

    and-int/lit8 p6, p1, 0x0

    const/4 v0, 0x0

    if-eqz p6, :cond_0

    sget-object p6, Lcom/kwai/videoeditor/models/project/textToVideo/AiComicTaskResult$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/project/textToVideo/AiComicTaskResult$$serializer;

    invoke-virtual {p6}, Lcom/kwai/videoeditor/models/project/textToVideo/AiComicTaskResult$$serializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p6

    invoke-static {p1, v0, p6}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 p6, p1, 0x1

    if-nez p6, :cond_1

    iput v0, p0, Lcom/kwai/videoeditor/models/project/textToVideo/AiComicTaskResult;->status:I

    goto :goto_0

    :cond_1
    iput p2, p0, Lcom/kwai/videoeditor/models/project/textToVideo/AiComicTaskResult;->status:I

    :goto_0
    and-int/lit8 p2, p1, 0x2

    if-nez p2, :cond_2

    const-wide/16 p2, 0x0

    iput-wide p2, p0, Lcom/kwai/videoeditor/models/project/textToVideo/AiComicTaskResult;->taskFinishedTime:J

    goto :goto_1

    :cond_2
    iput-wide p3, p0, Lcom/kwai/videoeditor/models/project/textToVideo/AiComicTaskResult;->taskFinishedTime:J

    :goto_1
    and-int/lit8 p1, p1, 0x4

    if-nez p1, :cond_3

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/kwai/videoeditor/models/project/textToVideo/AiComicTaskResult;->data:Ljava/util/Map;

    goto :goto_2

    :cond_3
    iput-object p5, p0, Lcom/kwai/videoeditor/models/project/textToVideo/AiComicTaskResult;->data:Ljava/util/Map;

    :goto_2
    return-void
.end method

.method public constructor <init>(IJLjava/util/Map;)V
    .locals 0
    .param p4    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IJ",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/kwai/videoeditor/models/project/textToVideo/AiComicTaskResult;->status:I

    iput-wide p2, p0, Lcom/kwai/videoeditor/models/project/textToVideo/AiComicTaskResult;->taskFinishedTime:J

    iput-object p4, p0, Lcom/kwai/videoeditor/models/project/textToVideo/AiComicTaskResult;->data:Ljava/util/Map;

    return-void
.end method

.method public synthetic constructor <init>(IJLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    const-wide/16 p2, 0x0

    :cond_1
    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_2

    const/4 p4, 0x0

    :cond_2
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/models/project/textToVideo/AiComicTaskResult;-><init>(IJLjava/util/Map;)V

    return-void
.end method

.method public static final synthetic access$get$childSerializers$cp()[Lkotlinx/serialization/KSerializer;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/models/project/textToVideo/AiComicTaskResult;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    return-object v0
.end method

.method public static final synthetic write$Self$shared_release(Lcom/kwai/videoeditor/models/project/textToVideo/AiComicTaskResult;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 8
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/models/project/textToVideo/AiComicTaskResult;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    const/4 v1, 0x0

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_0

    :goto_0
    move v2, v3

    goto :goto_1

    :cond_0
    iget v2, p0, Lcom/kwai/videoeditor/models/project/textToVideo/AiComicTaskResult;->status:I

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    move v2, v1

    :goto_1
    if-eqz v2, :cond_2

    iget v2, p0, Lcom/kwai/videoeditor/models/project/textToVideo/AiComicTaskResult;->status:I

    invoke-interface {p1, p2, v1, v2}, Lkotlinx/serialization/encoding/d;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    :cond_2
    invoke-interface {p1, p2, v3}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_3

    :goto_2
    move v2, v3

    goto :goto_3

    :cond_3
    iget-wide v4, p0, Lcom/kwai/videoeditor/models/project/textToVideo/AiComicTaskResult;->taskFinishedTime:J

    const-wide/16 v6, 0x0

    cmp-long v2, v4, v6

    if-eqz v2, :cond_4

    goto :goto_2

    :cond_4
    move v2, v1

    :goto_3
    if-eqz v2, :cond_5

    iget-wide v4, p0, Lcom/kwai/videoeditor/models/project/textToVideo/AiComicTaskResult;->taskFinishedTime:J

    invoke-interface {p1, p2, v3, v4, v5}, Lkotlinx/serialization/encoding/d;->encodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    :cond_5
    const/4 v2, 0x2

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v4

    if-eqz v4, :cond_6

    :goto_4
    move v1, v3

    goto :goto_5

    :cond_6
    iget-object v4, p0, Lcom/kwai/videoeditor/models/project/textToVideo/AiComicTaskResult;->data:Ljava/util/Map;

    if-eqz v4, :cond_7

    goto :goto_4

    :cond_7
    :goto_5
    if-eqz v1, :cond_8

    aget-object v0, v0, v2

    iget-object p0, p0, Lcom/kwai/videoeditor/models/project/textToVideo/AiComicTaskResult;->data:Ljava/util/Map;

    invoke-interface {p1, p2, v2, v0, p0}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_8
    return-void
.end method


# virtual methods
.method public final getData()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/textToVideo/AiComicTaskResult;->data:Ljava/util/Map;

    return-object v0
.end method

.method public final getStatus()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/models/project/textToVideo/AiComicTaskResult;->status:I

    return v0
.end method

.method public final getTaskFinishedTime()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/models/project/textToVideo/AiComicTaskResult;->taskFinishedTime:J

    return-wide v0
.end method
