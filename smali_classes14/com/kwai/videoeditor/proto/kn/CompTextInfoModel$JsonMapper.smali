.class public final Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel$JsonMapper;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "JsonMapper"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel$JsonMapper$a;,
        Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel$JsonMapper$b;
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

.field public static final Companion:Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel$JsonMapper$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final bilingualInfoModel:Lcom/kwai/videoeditor/proto/kn/BilingualInfoModel$JsonMapper;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final globalEffectResource:Lcom/kwai/videoeditor/proto/kn/GlobalEffectResource$JsonMapper;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final keyframeAnimationModel:Lcom/kwai/videoeditor/proto/kn/KFAnimationModel$JsonMapper;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final layerInfos:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/CompTextLayerInfoModel$JsonMapper;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final resource:Lcom/kwai/videoeditor/proto/kn/TextResource$JsonMapper;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final speechToSubTitleModel:Lcom/kwai/videoeditor/proto/kn/SpeechToSubTitleModel$JsonMapper;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final textStyleId:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel$JsonMapper$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel$JsonMapper$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel$JsonMapper;->Companion:Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel$JsonMapper$b;

    const/4 v0, 0x7

    new-array v0, v0, [Lkotlinx/serialization/KSerializer;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    new-instance v2, Lkotlinx/serialization/internal/ArrayListSerializer;

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/CompTextLayerInfoModel$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/CompTextLayerInfoModel$JsonMapper$a;

    invoke-direct {v2, v3}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    const/4 v3, 0x1

    aput-object v2, v0, v3

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const/4 v2, 0x4

    aput-object v1, v0, v2

    const/4 v2, 0x5

    aput-object v1, v0, v2

    const/4 v2, 0x6

    aput-object v1, v0, v2

    sput-object v0, Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel$JsonMapper;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    return-void
.end method

.method public constructor <init>()V
    .locals 10

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x7f

    const/4 v9, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v9}, Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel$JsonMapper;-><init>(Lcom/kwai/videoeditor/proto/kn/TextResource$JsonMapper;Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/BilingualInfoModel$JsonMapper;Lcom/kwai/videoeditor/proto/kn/GlobalEffectResource$JsonMapper;Lcom/kwai/videoeditor/proto/kn/KFAnimationModel$JsonMapper;Ljava/lang/Integer;Lcom/kwai/videoeditor/proto/kn/SpeechToSubTitleModel$JsonMapper;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public synthetic constructor <init>(ILcom/kwai/videoeditor/proto/kn/TextResource$JsonMapper;Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/BilingualInfoModel$JsonMapper;Lcom/kwai/videoeditor/proto/kn/GlobalEffectResource$JsonMapper;Lcom/kwai/videoeditor/proto/kn/KFAnimationModel$JsonMapper;Ljava/lang/Integer;Lcom/kwai/videoeditor/proto/kn/SpeechToSubTitleModel$JsonMapper;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 1

    and-int/lit8 p9, p1, 0x0

    if-eqz p9, :cond_0

    sget-object p9, Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel$JsonMapper$a;

    invoke-virtual {p9}, Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel$JsonMapper$a;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p9

    const/4 v0, 0x0

    invoke-static {p1, v0, p9}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 p9, p1, 0x1

    const/4 v0, 0x0

    if-nez p9, :cond_1

    iput-object v0, p0, Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel$JsonMapper;->resource:Lcom/kwai/videoeditor/proto/kn/TextResource$JsonMapper;

    goto :goto_0

    :cond_1
    iput-object p2, p0, Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel$JsonMapper;->resource:Lcom/kwai/videoeditor/proto/kn/TextResource$JsonMapper;

    :goto_0
    and-int/lit8 p2, p1, 0x2

    if-nez p2, :cond_2

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object p2

    iput-object p2, p0, Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel$JsonMapper;->layerInfos:Ljava/util/List;

    goto :goto_1

    :cond_2
    iput-object p3, p0, Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel$JsonMapper;->layerInfos:Ljava/util/List;

    :goto_1
    and-int/lit8 p2, p1, 0x4

    if-nez p2, :cond_3

    iput-object v0, p0, Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel$JsonMapper;->bilingualInfoModel:Lcom/kwai/videoeditor/proto/kn/BilingualInfoModel$JsonMapper;

    goto :goto_2

    :cond_3
    iput-object p4, p0, Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel$JsonMapper;->bilingualInfoModel:Lcom/kwai/videoeditor/proto/kn/BilingualInfoModel$JsonMapper;

    :goto_2
    and-int/lit8 p2, p1, 0x8

    if-nez p2, :cond_4

    iput-object v0, p0, Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel$JsonMapper;->globalEffectResource:Lcom/kwai/videoeditor/proto/kn/GlobalEffectResource$JsonMapper;

    goto :goto_3

    :cond_4
    iput-object p5, p0, Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel$JsonMapper;->globalEffectResource:Lcom/kwai/videoeditor/proto/kn/GlobalEffectResource$JsonMapper;

    :goto_3
    and-int/lit8 p2, p1, 0x10

    if-nez p2, :cond_5

    iput-object v0, p0, Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel$JsonMapper;->keyframeAnimationModel:Lcom/kwai/videoeditor/proto/kn/KFAnimationModel$JsonMapper;

    goto :goto_4

    :cond_5
    iput-object p6, p0, Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel$JsonMapper;->keyframeAnimationModel:Lcom/kwai/videoeditor/proto/kn/KFAnimationModel$JsonMapper;

    :goto_4
    and-int/lit8 p2, p1, 0x20

    if-nez p2, :cond_6

    iput-object v0, p0, Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel$JsonMapper;->textStyleId:Ljava/lang/Integer;

    goto :goto_5

    :cond_6
    iput-object p7, p0, Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel$JsonMapper;->textStyleId:Ljava/lang/Integer;

    :goto_5
    and-int/lit8 p1, p1, 0x40

    if-nez p1, :cond_7

    iput-object v0, p0, Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel$JsonMapper;->speechToSubTitleModel:Lcom/kwai/videoeditor/proto/kn/SpeechToSubTitleModel$JsonMapper;

    goto :goto_6

    :cond_7
    iput-object p8, p0, Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel$JsonMapper;->speechToSubTitleModel:Lcom/kwai/videoeditor/proto/kn/SpeechToSubTitleModel$JsonMapper;

    :goto_6
    return-void
.end method

.method public constructor <init>(Lcom/kwai/videoeditor/proto/kn/TextResource$JsonMapper;Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/BilingualInfoModel$JsonMapper;Lcom/kwai/videoeditor/proto/kn/GlobalEffectResource$JsonMapper;Lcom/kwai/videoeditor/proto/kn/KFAnimationModel$JsonMapper;Ljava/lang/Integer;Lcom/kwai/videoeditor/proto/kn/SpeechToSubTitleModel$JsonMapper;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/proto/kn/TextResource$JsonMapper;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/videoeditor/proto/kn/BilingualInfoModel$JsonMapper;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/kwai/videoeditor/proto/kn/GlobalEffectResource$JsonMapper;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lcom/kwai/videoeditor/proto/kn/KFAnimationModel$JsonMapper;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Lcom/kwai/videoeditor/proto/kn/SpeechToSubTitleModel$JsonMapper;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/proto/kn/TextResource$JsonMapper;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/CompTextLayerInfoModel$JsonMapper;",
            ">;",
            "Lcom/kwai/videoeditor/proto/kn/BilingualInfoModel$JsonMapper;",
            "Lcom/kwai/videoeditor/proto/kn/GlobalEffectResource$JsonMapper;",
            "Lcom/kwai/videoeditor/proto/kn/KFAnimationModel$JsonMapper;",
            "Ljava/lang/Integer;",
            "Lcom/kwai/videoeditor/proto/kn/SpeechToSubTitleModel$JsonMapper;",
            ")V"
        }
    .end annotation

    const-string v0, "layerInfos"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel$JsonMapper;->resource:Lcom/kwai/videoeditor/proto/kn/TextResource$JsonMapper;

    iput-object p2, p0, Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel$JsonMapper;->layerInfos:Ljava/util/List;

    iput-object p3, p0, Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel$JsonMapper;->bilingualInfoModel:Lcom/kwai/videoeditor/proto/kn/BilingualInfoModel$JsonMapper;

    iput-object p4, p0, Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel$JsonMapper;->globalEffectResource:Lcom/kwai/videoeditor/proto/kn/GlobalEffectResource$JsonMapper;

    iput-object p5, p0, Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel$JsonMapper;->keyframeAnimationModel:Lcom/kwai/videoeditor/proto/kn/KFAnimationModel$JsonMapper;

    iput-object p6, p0, Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel$JsonMapper;->textStyleId:Ljava/lang/Integer;

    iput-object p7, p0, Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel$JsonMapper;->speechToSubTitleModel:Lcom/kwai/videoeditor/proto/kn/SpeechToSubTitleModel$JsonMapper;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/kwai/videoeditor/proto/kn/TextResource$JsonMapper;Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/BilingualInfoModel$JsonMapper;Lcom/kwai/videoeditor/proto/kn/GlobalEffectResource$JsonMapper;Lcom/kwai/videoeditor/proto/kn/KFAnimationModel$JsonMapper;Ljava/lang/Integer;Lcom/kwai/videoeditor/proto/kn/SpeechToSubTitleModel$JsonMapper;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 6

    and-int/lit8 p9, p8, 0x1

    const/4 v0, 0x0

    if-eqz p9, :cond_0

    move-object p9, v0

    goto :goto_0

    :cond_0
    move-object p9, p1

    :goto_0
    and-int/lit8 p1, p8, 0x2

    if-eqz p1, :cond_1

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object p2

    :cond_1
    move-object v1, p2

    and-int/lit8 p1, p8, 0x4

    if-eqz p1, :cond_2

    move-object v2, v0

    goto :goto_1

    :cond_2
    move-object v2, p3

    :goto_1
    and-int/lit8 p1, p8, 0x8

    if-eqz p1, :cond_3

    move-object v3, v0

    goto :goto_2

    :cond_3
    move-object v3, p4

    :goto_2
    and-int/lit8 p1, p8, 0x10

    if-eqz p1, :cond_4

    move-object v4, v0

    goto :goto_3

    :cond_4
    move-object v4, p5

    :goto_3
    and-int/lit8 p1, p8, 0x20

    if-eqz p1, :cond_5

    move-object v5, v0

    goto :goto_4

    :cond_5
    move-object v5, p6

    :goto_4
    and-int/lit8 p1, p8, 0x40

    if-eqz p1, :cond_6

    move-object p8, v0

    goto :goto_5

    :cond_6
    move-object p8, p7

    :goto_5
    move-object p1, p0

    move-object p2, p9

    move-object p3, v1

    move-object p4, v2

    move-object p5, v3

    move-object p6, v4

    move-object p7, v5

    invoke-direct/range {p1 .. p8}, Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel$JsonMapper;-><init>(Lcom/kwai/videoeditor/proto/kn/TextResource$JsonMapper;Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/BilingualInfoModel$JsonMapper;Lcom/kwai/videoeditor/proto/kn/GlobalEffectResource$JsonMapper;Lcom/kwai/videoeditor/proto/kn/KFAnimationModel$JsonMapper;Ljava/lang/Integer;Lcom/kwai/videoeditor/proto/kn/SpeechToSubTitleModel$JsonMapper;)V

    return-void
.end method

.method public static final synthetic access$get$childSerializers$cp()[Lkotlinx/serialization/KSerializer;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel$JsonMapper;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    return-object v0
.end method

.method public static synthetic getBilingualInfoModel$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "bilingualInfoModel"
    .end annotation

    return-void
.end method

.method public static synthetic getGlobalEffectResource$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "globalEffectResource"
    .end annotation

    return-void
.end method

.method public static synthetic getKeyframeAnimationModel$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "keyframeAnimationModel"
    .end annotation

    return-void
.end method

.method public static synthetic getLayerInfos$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "layerInfos"
    .end annotation

    return-void
.end method

.method public static synthetic getResource$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "resource"
    .end annotation

    return-void
.end method

.method public static synthetic getSpeechToSubTitleModel$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "speechToSubTitleModel"
    .end annotation

    return-void
.end method

.method public static synthetic getTextStyleId$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "textStyleId"
    .end annotation

    return-void
.end method

.method public static final synthetic write$Self$framework_proto_release(Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel$JsonMapper;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 5
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel$JsonMapper;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    const/4 v1, 0x0

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_0

    :goto_0
    move v2, v3

    goto :goto_1

    :cond_0
    iget-object v2, p0, Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel$JsonMapper;->resource:Lcom/kwai/videoeditor/proto/kn/TextResource$JsonMapper;

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    move v2, v1

    :goto_1
    if-eqz v2, :cond_2

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/TextResource$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/TextResource$JsonMapper$a;

    iget-object v4, p0, Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel$JsonMapper;->resource:Lcom/kwai/videoeditor/proto/kn/TextResource$JsonMapper;

    invoke-interface {p1, p2, v1, v2, v4}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_2
    invoke-interface {p1, p2, v3}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_3

    :goto_2
    move v2, v3

    goto :goto_3

    :cond_3
    iget-object v2, p0, Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel$JsonMapper;->layerInfos:Ljava/util/List;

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

    iget-object v2, p0, Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel$JsonMapper;->layerInfos:Ljava/util/List;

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
    iget-object v2, p0, Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel$JsonMapper;->bilingualInfoModel:Lcom/kwai/videoeditor/proto/kn/BilingualInfoModel$JsonMapper;

    if-eqz v2, :cond_7

    goto :goto_4

    :cond_7
    move v2, v1

    :goto_5
    if-eqz v2, :cond_8

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/BilingualInfoModel$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/BilingualInfoModel$JsonMapper$a;

    iget-object v4, p0, Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel$JsonMapper;->bilingualInfoModel:Lcom/kwai/videoeditor/proto/kn/BilingualInfoModel$JsonMapper;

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
    iget-object v2, p0, Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel$JsonMapper;->globalEffectResource:Lcom/kwai/videoeditor/proto/kn/GlobalEffectResource$JsonMapper;

    if-eqz v2, :cond_a

    goto :goto_6

    :cond_a
    move v2, v1

    :goto_7
    if-eqz v2, :cond_b

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/GlobalEffectResource$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/GlobalEffectResource$JsonMapper$a;

    iget-object v4, p0, Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel$JsonMapper;->globalEffectResource:Lcom/kwai/videoeditor/proto/kn/GlobalEffectResource$JsonMapper;

    invoke-interface {p1, p2, v0, v2, v4}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_b
    const/4 v0, 0x4

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_c

    :goto_8
    move v2, v3

    goto :goto_9

    :cond_c
    iget-object v2, p0, Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel$JsonMapper;->keyframeAnimationModel:Lcom/kwai/videoeditor/proto/kn/KFAnimationModel$JsonMapper;

    if-eqz v2, :cond_d

    goto :goto_8

    :cond_d
    move v2, v1

    :goto_9
    if-eqz v2, :cond_e

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/KFAnimationModel$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/KFAnimationModel$JsonMapper$a;

    iget-object v4, p0, Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel$JsonMapper;->keyframeAnimationModel:Lcom/kwai/videoeditor/proto/kn/KFAnimationModel$JsonMapper;

    invoke-interface {p1, p2, v0, v2, v4}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_e
    const/4 v0, 0x5

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_f

    :goto_a
    move v2, v3

    goto :goto_b

    :cond_f
    iget-object v2, p0, Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel$JsonMapper;->textStyleId:Ljava/lang/Integer;

    if-eqz v2, :cond_10

    goto :goto_a

    :cond_10
    move v2, v1

    :goto_b
    if-eqz v2, :cond_11

    sget-object v2, Lkotlinx/serialization/internal/IntSerializer;->INSTANCE:Lkotlinx/serialization/internal/IntSerializer;

    iget-object v4, p0, Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel$JsonMapper;->textStyleId:Ljava/lang/Integer;

    invoke-interface {p1, p2, v0, v2, v4}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_11
    const/4 v0, 0x6

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_12

    :goto_c
    move v1, v3

    goto :goto_d

    :cond_12
    iget-object v2, p0, Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel$JsonMapper;->speechToSubTitleModel:Lcom/kwai/videoeditor/proto/kn/SpeechToSubTitleModel$JsonMapper;

    if-eqz v2, :cond_13

    goto :goto_c

    :cond_13
    :goto_d
    if-eqz v1, :cond_14

    sget-object v1, Lcom/kwai/videoeditor/proto/kn/SpeechToSubTitleModel$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/SpeechToSubTitleModel$JsonMapper$a;

    iget-object p0, p0, Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel$JsonMapper;->speechToSubTitleModel:Lcom/kwai/videoeditor/proto/kn/SpeechToSubTitleModel$JsonMapper;

    invoke-interface {p1, p2, v0, v1, p0}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_14
    return-void
.end method


# virtual methods
.method public final getBilingualInfoModel()Lcom/kwai/videoeditor/proto/kn/BilingualInfoModel$JsonMapper;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel$JsonMapper;->bilingualInfoModel:Lcom/kwai/videoeditor/proto/kn/BilingualInfoModel$JsonMapper;

    return-object v0
.end method

.method public final getGlobalEffectResource()Lcom/kwai/videoeditor/proto/kn/GlobalEffectResource$JsonMapper;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel$JsonMapper;->globalEffectResource:Lcom/kwai/videoeditor/proto/kn/GlobalEffectResource$JsonMapper;

    return-object v0
.end method

.method public final getKeyframeAnimationModel()Lcom/kwai/videoeditor/proto/kn/KFAnimationModel$JsonMapper;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel$JsonMapper;->keyframeAnimationModel:Lcom/kwai/videoeditor/proto/kn/KFAnimationModel$JsonMapper;

    return-object v0
.end method

.method public final getLayerInfos()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/CompTextLayerInfoModel$JsonMapper;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel$JsonMapper;->layerInfos:Ljava/util/List;

    return-object v0
.end method

.method public final getResource()Lcom/kwai/videoeditor/proto/kn/TextResource$JsonMapper;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel$JsonMapper;->resource:Lcom/kwai/videoeditor/proto/kn/TextResource$JsonMapper;

    return-object v0
.end method

.method public final getSpeechToSubTitleModel()Lcom/kwai/videoeditor/proto/kn/SpeechToSubTitleModel$JsonMapper;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel$JsonMapper;->speechToSubTitleModel:Lcom/kwai/videoeditor/proto/kn/SpeechToSubTitleModel$JsonMapper;

    return-object v0
.end method

.method public final getTextStyleId()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel$JsonMapper;->textStyleId:Ljava/lang/Integer;

    return-object v0
.end method

.method public final toMessage()Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/CommonDraftTextAssetModelKt;->u1(Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel$JsonMapper;)Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;

    move-result-object v0

    return-object v0
.end method
