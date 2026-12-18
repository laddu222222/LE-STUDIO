.class public final Lcom/kwai/videoeditor/proto/kn/AIEraseConfig$JsonMapper;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/proto/kn/AIEraseConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "JsonMapper"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/proto/kn/AIEraseConfig$JsonMapper$a;,
        Lcom/kwai/videoeditor/proto/kn/AIEraseConfig$JsonMapper$b;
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

.field public static final Companion:Lcom/kwai/videoeditor/proto/kn/AIEraseConfig$JsonMapper$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final aiCommonInfo:Lcom/kwai/videoeditor/proto/kn/AITaskCommonInfo$JsonMapper;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final applyRange:Lcom/kwai/videoeditor/proto/kn/TimeRangeModel$JsonMapper;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final eraseBoxModels:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/EraseBoxModel$JsonMapper;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final smearData:Lcom/kwai/videoeditor/proto/kn/SmearData$JsonMapper;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final type:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/kwai/videoeditor/proto/kn/AIEraseConfig$JsonMapper$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/proto/kn/AIEraseConfig$JsonMapper$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/proto/kn/AIEraseConfig$JsonMapper;->Companion:Lcom/kwai/videoeditor/proto/kn/AIEraseConfig$JsonMapper$b;

    const/4 v0, 0x5

    new-array v0, v0, [Lkotlinx/serialization/KSerializer;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    new-instance v2, Lkotlinx/serialization/internal/ArrayListSerializer;

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/EraseBoxModel$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/EraseBoxModel$JsonMapper$a;

    invoke-direct {v2, v3}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    const/4 v3, 0x1

    aput-object v2, v0, v3

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const/4 v2, 0x4

    aput-object v1, v0, v2

    sput-object v0, Lcom/kwai/videoeditor/proto/kn/AIEraseConfig$JsonMapper;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    return-void
.end method

.method public constructor <init>()V
    .locals 8

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x1f

    const/4 v7, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v7}, Lcom/kwai/videoeditor/proto/kn/AIEraseConfig$JsonMapper;-><init>(Ljava/lang/String;Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/TimeRangeModel$JsonMapper;Lcom/kwai/videoeditor/proto/kn/AITaskCommonInfo$JsonMapper;Lcom/kwai/videoeditor/proto/kn/SmearData$JsonMapper;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/TimeRangeModel$JsonMapper;Lcom/kwai/videoeditor/proto/kn/AITaskCommonInfo$JsonMapper;Lcom/kwai/videoeditor/proto/kn/SmearData$JsonMapper;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 1

    and-int/lit8 p7, p1, 0x0

    if-eqz p7, :cond_0

    sget-object p7, Lcom/kwai/videoeditor/proto/kn/AIEraseConfig$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/AIEraseConfig$JsonMapper$a;

    invoke-virtual {p7}, Lcom/kwai/videoeditor/proto/kn/AIEraseConfig$JsonMapper$a;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p7

    const/4 v0, 0x0

    invoke-static {p1, v0, p7}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 p7, p1, 0x1

    const/4 v0, 0x0

    if-nez p7, :cond_1

    iput-object v0, p0, Lcom/kwai/videoeditor/proto/kn/AIEraseConfig$JsonMapper;->type:Ljava/lang/String;

    goto :goto_0

    :cond_1
    iput-object p2, p0, Lcom/kwai/videoeditor/proto/kn/AIEraseConfig$JsonMapper;->type:Ljava/lang/String;

    :goto_0
    and-int/lit8 p2, p1, 0x2

    if-nez p2, :cond_2

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object p2

    iput-object p2, p0, Lcom/kwai/videoeditor/proto/kn/AIEraseConfig$JsonMapper;->eraseBoxModels:Ljava/util/List;

    goto :goto_1

    :cond_2
    iput-object p3, p0, Lcom/kwai/videoeditor/proto/kn/AIEraseConfig$JsonMapper;->eraseBoxModels:Ljava/util/List;

    :goto_1
    and-int/lit8 p2, p1, 0x4

    if-nez p2, :cond_3

    iput-object v0, p0, Lcom/kwai/videoeditor/proto/kn/AIEraseConfig$JsonMapper;->applyRange:Lcom/kwai/videoeditor/proto/kn/TimeRangeModel$JsonMapper;

    goto :goto_2

    :cond_3
    iput-object p4, p0, Lcom/kwai/videoeditor/proto/kn/AIEraseConfig$JsonMapper;->applyRange:Lcom/kwai/videoeditor/proto/kn/TimeRangeModel$JsonMapper;

    :goto_2
    and-int/lit8 p2, p1, 0x8

    if-nez p2, :cond_4

    iput-object v0, p0, Lcom/kwai/videoeditor/proto/kn/AIEraseConfig$JsonMapper;->aiCommonInfo:Lcom/kwai/videoeditor/proto/kn/AITaskCommonInfo$JsonMapper;

    goto :goto_3

    :cond_4
    iput-object p5, p0, Lcom/kwai/videoeditor/proto/kn/AIEraseConfig$JsonMapper;->aiCommonInfo:Lcom/kwai/videoeditor/proto/kn/AITaskCommonInfo$JsonMapper;

    :goto_3
    and-int/lit8 p1, p1, 0x10

    if-nez p1, :cond_5

    iput-object v0, p0, Lcom/kwai/videoeditor/proto/kn/AIEraseConfig$JsonMapper;->smearData:Lcom/kwai/videoeditor/proto/kn/SmearData$JsonMapper;

    goto :goto_4

    :cond_5
    iput-object p6, p0, Lcom/kwai/videoeditor/proto/kn/AIEraseConfig$JsonMapper;->smearData:Lcom/kwai/videoeditor/proto/kn/SmearData$JsonMapper;

    :goto_4
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/TimeRangeModel$JsonMapper;Lcom/kwai/videoeditor/proto/kn/AITaskCommonInfo$JsonMapper;Lcom/kwai/videoeditor/proto/kn/SmearData$JsonMapper;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/videoeditor/proto/kn/TimeRangeModel$JsonMapper;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/kwai/videoeditor/proto/kn/AITaskCommonInfo$JsonMapper;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lcom/kwai/videoeditor/proto/kn/SmearData$JsonMapper;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/EraseBoxModel$JsonMapper;",
            ">;",
            "Lcom/kwai/videoeditor/proto/kn/TimeRangeModel$JsonMapper;",
            "Lcom/kwai/videoeditor/proto/kn/AITaskCommonInfo$JsonMapper;",
            "Lcom/kwai/videoeditor/proto/kn/SmearData$JsonMapper;",
            ")V"
        }
    .end annotation

    const-string v0, "eraseBoxModels"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/AIEraseConfig$JsonMapper;->type:Ljava/lang/String;

    iput-object p2, p0, Lcom/kwai/videoeditor/proto/kn/AIEraseConfig$JsonMapper;->eraseBoxModels:Ljava/util/List;

    iput-object p3, p0, Lcom/kwai/videoeditor/proto/kn/AIEraseConfig$JsonMapper;->applyRange:Lcom/kwai/videoeditor/proto/kn/TimeRangeModel$JsonMapper;

    iput-object p4, p0, Lcom/kwai/videoeditor/proto/kn/AIEraseConfig$JsonMapper;->aiCommonInfo:Lcom/kwai/videoeditor/proto/kn/AITaskCommonInfo$JsonMapper;

    iput-object p5, p0, Lcom/kwai/videoeditor/proto/kn/AIEraseConfig$JsonMapper;->smearData:Lcom/kwai/videoeditor/proto/kn/SmearData$JsonMapper;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/TimeRangeModel$JsonMapper;Lcom/kwai/videoeditor/proto/kn/AITaskCommonInfo$JsonMapper;Lcom/kwai/videoeditor/proto/kn/SmearData$JsonMapper;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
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

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object p2

    :cond_1
    move-object v1, p2

    and-int/lit8 p1, p6, 0x4

    if-eqz p1, :cond_2

    move-object v2, v0

    goto :goto_1

    :cond_2
    move-object v2, p3

    :goto_1
    and-int/lit8 p1, p6, 0x8

    if-eqz p1, :cond_3

    move-object v3, v0

    goto :goto_2

    :cond_3
    move-object v3, p4

    :goto_2
    and-int/lit8 p1, p6, 0x10

    if-eqz p1, :cond_4

    move-object p6, v0

    goto :goto_3

    :cond_4
    move-object p6, p5

    :goto_3
    move-object p1, p0

    move-object p2, p7

    move-object p3, v1

    move-object p4, v2

    move-object p5, v3

    invoke-direct/range {p1 .. p6}, Lcom/kwai/videoeditor/proto/kn/AIEraseConfig$JsonMapper;-><init>(Ljava/lang/String;Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/TimeRangeModel$JsonMapper;Lcom/kwai/videoeditor/proto/kn/AITaskCommonInfo$JsonMapper;Lcom/kwai/videoeditor/proto/kn/SmearData$JsonMapper;)V

    return-void
.end method

.method public static final synthetic access$get$childSerializers$cp()[Lkotlinx/serialization/KSerializer;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/AIEraseConfig$JsonMapper;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    return-object v0
.end method

.method public static synthetic getAiCommonInfo$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "aiCommonInfo"
    .end annotation

    return-void
.end method

.method public static synthetic getApplyRange$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "applyRange"
    .end annotation

    return-void
.end method

.method public static synthetic getEraseBoxModels$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "eraseBoxModels"
    .end annotation

    return-void
.end method

.method public static synthetic getSmearData$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "smearData"
    .end annotation

    return-void
.end method

.method public static synthetic getType$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "type"
    .end annotation

    return-void
.end method

.method public static final synthetic write$Self$framework_proto_release(Lcom/kwai/videoeditor/proto/kn/AIEraseConfig$JsonMapper;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 5
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/AIEraseConfig$JsonMapper;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    const/4 v1, 0x0

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_0

    :goto_0
    move v2, v3

    goto :goto_1

    :cond_0
    iget-object v2, p0, Lcom/kwai/videoeditor/proto/kn/AIEraseConfig$JsonMapper;->type:Ljava/lang/String;

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    move v2, v1

    :goto_1
    if-eqz v2, :cond_2

    sget-object v2, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    iget-object v4, p0, Lcom/kwai/videoeditor/proto/kn/AIEraseConfig$JsonMapper;->type:Ljava/lang/String;

    invoke-interface {p1, p2, v1, v2, v4}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_2
    invoke-interface {p1, p2, v3}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_3

    :goto_2
    move v2, v3

    goto :goto_3

    :cond_3
    iget-object v2, p0, Lcom/kwai/videoeditor/proto/kn/AIEraseConfig$JsonMapper;->eraseBoxModels:Ljava/util/List;

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v4

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    goto :goto_2

    :cond_4
    move v2, v1

    :goto_3
    if-eqz v2, :cond_5

    aget-object v0, v0, v3

    iget-object v2, p0, Lcom/kwai/videoeditor/proto/kn/AIEraseConfig$JsonMapper;->eraseBoxModels:Ljava/util/List;

    invoke-interface {p1, p2, v3, v0, v2}, Lkotlinx/serialization/encoding/d;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_5
    const/4 v0, 0x2

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_6

    :goto_4
    move v2, v3

    goto :goto_5

    :cond_6
    iget-object v2, p0, Lcom/kwai/videoeditor/proto/kn/AIEraseConfig$JsonMapper;->applyRange:Lcom/kwai/videoeditor/proto/kn/TimeRangeModel$JsonMapper;

    if-eqz v2, :cond_7

    goto :goto_4

    :cond_7
    move v2, v1

    :goto_5
    if-eqz v2, :cond_8

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/TimeRangeModel$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/TimeRangeModel$JsonMapper$a;

    iget-object v4, p0, Lcom/kwai/videoeditor/proto/kn/AIEraseConfig$JsonMapper;->applyRange:Lcom/kwai/videoeditor/proto/kn/TimeRangeModel$JsonMapper;

    invoke-interface {p1, p2, v0, v2, v4}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_8
    const/4 v0, 0x3

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_9

    :goto_6
    move v2, v3

    goto :goto_7

    :cond_9
    iget-object v2, p0, Lcom/kwai/videoeditor/proto/kn/AIEraseConfig$JsonMapper;->aiCommonInfo:Lcom/kwai/videoeditor/proto/kn/AITaskCommonInfo$JsonMapper;

    if-eqz v2, :cond_a

    goto :goto_6

    :cond_a
    move v2, v1

    :goto_7
    if-eqz v2, :cond_b

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/AITaskCommonInfo$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/AITaskCommonInfo$JsonMapper$a;

    iget-object v4, p0, Lcom/kwai/videoeditor/proto/kn/AIEraseConfig$JsonMapper;->aiCommonInfo:Lcom/kwai/videoeditor/proto/kn/AITaskCommonInfo$JsonMapper;

    invoke-interface {p1, p2, v0, v2, v4}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_b
    const/4 v0, 0x4

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_c

    :goto_8
    move v1, v3

    goto :goto_9

    :cond_c
    iget-object v2, p0, Lcom/kwai/videoeditor/proto/kn/AIEraseConfig$JsonMapper;->smearData:Lcom/kwai/videoeditor/proto/kn/SmearData$JsonMapper;

    if-eqz v2, :cond_d

    goto :goto_8

    :cond_d
    :goto_9
    if-eqz v1, :cond_e

    sget-object v1, Lcom/kwai/videoeditor/proto/kn/SmearData$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/SmearData$JsonMapper$a;

    iget-object p0, p0, Lcom/kwai/videoeditor/proto/kn/AIEraseConfig$JsonMapper;->smearData:Lcom/kwai/videoeditor/proto/kn/SmearData$JsonMapper;

    invoke-interface {p1, p2, v0, v1, p0}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_e
    return-void
.end method


# virtual methods
.method public final getAiCommonInfo()Lcom/kwai/videoeditor/proto/kn/AITaskCommonInfo$JsonMapper;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/AIEraseConfig$JsonMapper;->aiCommonInfo:Lcom/kwai/videoeditor/proto/kn/AITaskCommonInfo$JsonMapper;

    return-object v0
.end method

.method public final getApplyRange()Lcom/kwai/videoeditor/proto/kn/TimeRangeModel$JsonMapper;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/AIEraseConfig$JsonMapper;->applyRange:Lcom/kwai/videoeditor/proto/kn/TimeRangeModel$JsonMapper;

    return-object v0
.end method

.method public final getEraseBoxModels()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/EraseBoxModel$JsonMapper;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/AIEraseConfig$JsonMapper;->eraseBoxModels:Ljava/util/List;

    return-object v0
.end method

.method public final getSmearData()Lcom/kwai/videoeditor/proto/kn/SmearData$JsonMapper;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/AIEraseConfig$JsonMapper;->smearData:Lcom/kwai/videoeditor/proto/kn/SmearData$JsonMapper;

    return-object v0
.end method

.method public final getType()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/AIEraseConfig$JsonMapper;->type:Ljava/lang/String;

    return-object v0
.end method

.method public final toMessage()Lcom/kwai/videoeditor/proto/kn/AIEraseConfig;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/BaseAssetModelKt;->jc(Lcom/kwai/videoeditor/proto/kn/AIEraseConfig$JsonMapper;)Lcom/kwai/videoeditor/proto/kn/AIEraseConfig;

    move-result-object v0

    return-object v0
.end method
