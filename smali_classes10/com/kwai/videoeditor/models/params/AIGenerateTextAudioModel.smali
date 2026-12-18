.class public final Lcom/kwai/videoeditor/models/params/AIGenerateTextAudioModel;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindClass;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/models/params/AIGenerateTextAudioModel$$serializer;,
        Lcom/kwai/videoeditor/models/params/AIGenerateTextAudioModel$Companion;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nParamsModels.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ParamsModels.kt\ncom/kwai/videoeditor/models/params/AIGenerateTextAudioModel\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,182:1\n1863#2,2:183\n*S KotlinDebug\n*F\n+ 1 ParamsModels.kt\ncom/kwai/videoeditor/models/params/AIGenerateTextAudioModel\n*L\n163#1:183,2\n*E\n"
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

.field public static final Companion:Lcom/kwai/videoeditor/models/params/AIGenerateTextAudioModel$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final audioPathAndDurationList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/Double;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public audioPathAndDurationListOhos:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/models/params/AIGeneratePathDurationInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final autoChangeTextDuration:Z

.field public bilingualTTSSetting:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final bitId:I

.field public final isMulti:Z

.field public final languageType:I

.field public final speakerEmotion:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final speakerId:I

.field public final speakerPitch:F

.field public final speakerSpeed:F

.field public final ttsType:Lcom/kwai/videoeditor/proto/kn/TTSType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public ttsTypeInfo:Lcom/kwai/videoeditor/proto/kn/TTSTypeExtraInfo;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public volume:Ljava/lang/Double;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    new-instance v0, Lcom/kwai/videoeditor/models/params/AIGenerateTextAudioModel$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/models/params/AIGenerateTextAudioModel$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/models/params/AIGenerateTextAudioModel;->Companion:Lcom/kwai/videoeditor/models/params/AIGenerateTextAudioModel$Companion;

    const/16 v0, 0xe

    new-array v0, v0, [Lkotlinx/serialization/KSerializer;

    new-instance v2, Lkotlinx/serialization/internal/ArrayListSerializer;

    new-instance v3, Lkotlinx/serialization/internal/PairSerializer;

    sget-object v4, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    sget-object v5, Lkotlinx/serialization/internal/DoubleSerializer;->INSTANCE:Lkotlinx/serialization/internal/DoubleSerializer;

    invoke-direct {v3, v4, v5}, Lkotlinx/serialization/internal/PairSerializer;-><init>(Lkotlinx/serialization/KSerializer;Lkotlinx/serialization/KSerializer;)V

    invoke-direct {v2, v3}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    const/4 v3, 0x0

    aput-object v2, v0, v3

    const/4 v2, 0x1

    aput-object v1, v0, v2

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

    const/4 v2, 0x7

    aput-object v1, v0, v2

    const/16 v2, 0x8

    aput-object v1, v0, v2

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/TTSType;->Companion:Lcom/kwai/videoeditor/proto/kn/TTSType$a;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/TTSType$a;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v2

    const/16 v3, 0x9

    aput-object v2, v0, v3

    const/16 v2, 0xa

    aput-object v1, v0, v2

    const/16 v2, 0xb

    aput-object v1, v0, v2

    const/16 v2, 0xc

    aput-object v1, v0, v2

    new-instance v1, Lkotlinx/serialization/internal/ArrayListSerializer;

    sget-object v2, Lcom/kwai/videoeditor/models/params/AIGeneratePathDurationInfo$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/params/AIGeneratePathDurationInfo$$serializer;

    invoke-direct {v1, v2}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    const/16 v2, 0xd

    aput-object v1, v0, v2

    sput-object v0, Lcom/kwai/videoeditor/models/params/AIGenerateTextAudioModel;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/util/List;IIIZZFFLjava/lang/String;Lcom/kwai/videoeditor/proto/kn/TTSType;Ljava/lang/Integer;Ljava/lang/Double;Lcom/kwai/videoeditor/proto/kn/TTSTypeExtraInfo;Ljava/util/List;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 4

    move-object v0, p0

    move v1, p1

    and-int/lit16 v2, v1, 0xa0f

    const/16 v3, 0xa0f

    if-eq v3, v2, :cond_0

    sget-object v2, Lcom/kwai/videoeditor/models/params/AIGenerateTextAudioModel$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/params/AIGenerateTextAudioModel$$serializer;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/params/AIGenerateTextAudioModel$$serializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v2

    invoke-static {p1, v3, v2}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object v2, p2

    iput-object v2, v0, Lcom/kwai/videoeditor/models/params/AIGenerateTextAudioModel;->audioPathAndDurationList:Ljava/util/List;

    move v2, p3

    iput v2, v0, Lcom/kwai/videoeditor/models/params/AIGenerateTextAudioModel;->bitId:I

    move v2, p4

    iput v2, v0, Lcom/kwai/videoeditor/models/params/AIGenerateTextAudioModel;->speakerId:I

    move v2, p5

    iput v2, v0, Lcom/kwai/videoeditor/models/params/AIGenerateTextAudioModel;->languageType:I

    and-int/lit8 v2, v1, 0x10

    const/4 v3, 0x0

    if-nez v2, :cond_1

    iput-boolean v3, v0, Lcom/kwai/videoeditor/models/params/AIGenerateTextAudioModel;->isMulti:Z

    goto :goto_0

    :cond_1
    move v2, p6

    iput-boolean v2, v0, Lcom/kwai/videoeditor/models/params/AIGenerateTextAudioModel;->isMulti:Z

    :goto_0
    and-int/lit8 v2, v1, 0x20

    if-nez v2, :cond_2

    iput-boolean v3, v0, Lcom/kwai/videoeditor/models/params/AIGenerateTextAudioModel;->autoChangeTextDuration:Z

    goto :goto_1

    :cond_2
    move v2, p7

    iput-boolean v2, v0, Lcom/kwai/videoeditor/models/params/AIGenerateTextAudioModel;->autoChangeTextDuration:Z

    :goto_1
    and-int/lit8 v2, v1, 0x40

    const/high16 v3, 0x3f800000    # 1.0f

    if-nez v2, :cond_3

    iput v3, v0, Lcom/kwai/videoeditor/models/params/AIGenerateTextAudioModel;->speakerPitch:F

    goto :goto_2

    :cond_3
    move v2, p8

    iput v2, v0, Lcom/kwai/videoeditor/models/params/AIGenerateTextAudioModel;->speakerPitch:F

    :goto_2
    and-int/lit16 v2, v1, 0x80

    if-nez v2, :cond_4

    iput v3, v0, Lcom/kwai/videoeditor/models/params/AIGenerateTextAudioModel;->speakerSpeed:F

    goto :goto_3

    :cond_4
    move v2, p9

    iput v2, v0, Lcom/kwai/videoeditor/models/params/AIGenerateTextAudioModel;->speakerSpeed:F

    :goto_3
    and-int/lit16 v2, v1, 0x100

    if-nez v2, :cond_5

    const-string v2, "general"

    goto :goto_4

    :cond_5
    move-object v2, p10

    :goto_4
    iput-object v2, v0, Lcom/kwai/videoeditor/models/params/AIGenerateTextAudioModel;->speakerEmotion:Ljava/lang/String;

    move-object v2, p11

    iput-object v2, v0, Lcom/kwai/videoeditor/models/params/AIGenerateTextAudioModel;->ttsType:Lcom/kwai/videoeditor/proto/kn/TTSType;

    and-int/lit16 v2, v1, 0x400

    const/4 v3, 0x0

    if-nez v2, :cond_6

    iput-object v3, v0, Lcom/kwai/videoeditor/models/params/AIGenerateTextAudioModel;->bilingualTTSSetting:Ljava/lang/Integer;

    goto :goto_5

    :cond_6
    move-object/from16 v2, p12

    iput-object v2, v0, Lcom/kwai/videoeditor/models/params/AIGenerateTextAudioModel;->bilingualTTSSetting:Ljava/lang/Integer;

    :goto_5
    move-object/from16 v2, p13

    iput-object v2, v0, Lcom/kwai/videoeditor/models/params/AIGenerateTextAudioModel;->volume:Ljava/lang/Double;

    and-int/lit16 v2, v1, 0x1000

    if-nez v2, :cond_7

    iput-object v3, v0, Lcom/kwai/videoeditor/models/params/AIGenerateTextAudioModel;->ttsTypeInfo:Lcom/kwai/videoeditor/proto/kn/TTSTypeExtraInfo;

    goto :goto_6

    :cond_7
    move-object/from16 v2, p14

    iput-object v2, v0, Lcom/kwai/videoeditor/models/params/AIGenerateTextAudioModel;->ttsTypeInfo:Lcom/kwai/videoeditor/proto/kn/TTSTypeExtraInfo;

    :goto_6
    and-int/lit16 v1, v1, 0x2000

    if-nez v1, :cond_8

    iput-object v3, v0, Lcom/kwai/videoeditor/models/params/AIGenerateTextAudioModel;->audioPathAndDurationListOhos:Ljava/util/List;

    goto :goto_7

    :cond_8
    move-object/from16 v1, p15

    iput-object v1, v0, Lcom/kwai/videoeditor/models/params/AIGenerateTextAudioModel;->audioPathAndDurationListOhos:Ljava/util/List;

    :goto_7
    return-void
.end method

.method public constructor <init>(Ljava/util/List;IIIZZFFLjava/lang/String;Lcom/kwai/videoeditor/proto/kn/TTSType;Ljava/lang/Integer;Ljava/lang/Double;Lcom/kwai/videoeditor/proto/kn/TTSTypeExtraInfo;)V
    .locals 16
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Lcom/kwai/videoeditor/proto/kn/TTSType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p12    # Ljava/lang/Double;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p13    # Lcom/kwai/videoeditor/proto/kn/TTSTypeExtraInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindConstruct;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/models/params/AIGeneratePathDurationInfo;",
            ">;IIIZZFF",
            "Ljava/lang/String;",
            "Lcom/kwai/videoeditor/proto/kn/TTSType;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Double;",
            "Lcom/kwai/videoeditor/proto/kn/TTSTypeExtraInfo;",
            ")V"
        }
    .end annotation

    const-string v0, "speakerEmotion"

    move-object/from16 v10, p9

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ttsType"

    move-object/from16 v11, p10

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v1, p0

    move/from16 v3, p2

    move/from16 v4, p3

    move/from16 v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    move/from16 v8, p7

    move/from16 v9, p8

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move-object/from16 v14, p13

    move-object/from16 v15, p1

    invoke-direct/range {v1 .. v15}, Lcom/kwai/videoeditor/models/params/AIGenerateTextAudioModel;-><init>(Ljava/util/List;IIIZZFFLjava/lang/String;Lcom/kwai/videoeditor/proto/kn/TTSType;Ljava/lang/Integer;Ljava/lang/Double;Lcom/kwai/videoeditor/proto/kn/TTSTypeExtraInfo;Ljava/util/List;)V

    if-eqz p1, :cond_0

    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/models/params/AIGeneratePathDurationInfo;

    move-object/from16 v2, p0

    iget-object v3, v2, Lcom/kwai/videoeditor/models/params/AIGenerateTextAudioModel;->audioPathAndDurationList:Ljava/util/List;

    const-string v4, "null cannot be cast to non-null type kotlin.collections.MutableList<kotlin.Pair<kotlin.String, kotlin.Double>>"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Lkotlin/jvm/internal/TypeIntrinsics;->asMutableList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    new-instance v4, Lkotlin/Pair;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/params/AIGeneratePathDurationInfo;->getPath()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/params/AIGeneratePathDurationInfo;->getDuration()D

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-direct {v4, v5, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    move-object/from16 v2, p0

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;IIIZZFFLjava/lang/String;Lcom/kwai/videoeditor/proto/kn/TTSType;Ljava/lang/Integer;Ljava/lang/Double;Lcom/kwai/videoeditor/proto/kn/TTSTypeExtraInfo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 17

    move/from16 v0, p14

    and-int/lit8 v1, v0, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v4, v2

    goto :goto_0

    :cond_0
    move-object/from16 v4, p1

    :goto_0
    and-int/lit8 v1, v0, 0x10

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    move v8, v3

    goto :goto_1

    :cond_1
    move/from16 v8, p5

    :goto_1
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_2

    move v9, v3

    goto :goto_2

    :cond_2
    move/from16 v9, p6

    :goto_2
    and-int/lit8 v1, v0, 0x40

    const/high16 v3, 0x3f800000    # 1.0f

    if-eqz v1, :cond_3

    move v10, v3

    goto :goto_3

    :cond_3
    move/from16 v10, p7

    :goto_3
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_4

    move v11, v3

    goto :goto_4

    :cond_4
    move/from16 v11, p8

    :goto_4
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_5

    const-string v1, "general"

    move-object v12, v1

    goto :goto_5

    :cond_5
    move-object/from16 v12, p9

    :goto_5
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_6

    move-object v14, v2

    goto :goto_6

    :cond_6
    move-object/from16 v14, p11

    :goto_6
    and-int/lit16 v0, v0, 0x1000

    if-eqz v0, :cond_7

    move-object/from16 v16, v2

    goto :goto_7

    :cond_7
    move-object/from16 v16, p13

    :goto_7
    move-object/from16 v3, p0

    move/from16 v5, p2

    move/from16 v6, p3

    move/from16 v7, p4

    move-object/from16 v13, p10

    move-object/from16 v15, p12

    invoke-direct/range {v3 .. v16}, Lcom/kwai/videoeditor/models/params/AIGenerateTextAudioModel;-><init>(Ljava/util/List;IIIZZFFLjava/lang/String;Lcom/kwai/videoeditor/proto/kn/TTSType;Ljava/lang/Integer;Ljava/lang/Double;Lcom/kwai/videoeditor/proto/kn/TTSTypeExtraInfo;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;IIIZZFFLjava/lang/String;Lcom/kwai/videoeditor/proto/kn/TTSType;Ljava/lang/Integer;Ljava/lang/Double;Lcom/kwai/videoeditor/proto/kn/TTSTypeExtraInfo;Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Lcom/kwai/videoeditor/proto/kn/TTSType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p12    # Ljava/lang/Double;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p13    # Lcom/kwai/videoeditor/proto/kn/TTSTypeExtraInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p14    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/Double;",
            ">;>;IIIZZFF",
            "Ljava/lang/String;",
            "Lcom/kwai/videoeditor/proto/kn/TTSType;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Double;",
            "Lcom/kwai/videoeditor/proto/kn/TTSTypeExtraInfo;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/models/params/AIGeneratePathDurationInfo;",
            ">;)V"
        }
    .end annotation

    const-string v0, "audioPathAndDurationList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "speakerEmotion"

    invoke-static {p9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ttsType"

    invoke-static {p10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/models/params/AIGenerateTextAudioModel;->audioPathAndDurationList:Ljava/util/List;

    iput p2, p0, Lcom/kwai/videoeditor/models/params/AIGenerateTextAudioModel;->bitId:I

    iput p3, p0, Lcom/kwai/videoeditor/models/params/AIGenerateTextAudioModel;->speakerId:I

    iput p4, p0, Lcom/kwai/videoeditor/models/params/AIGenerateTextAudioModel;->languageType:I

    iput-boolean p5, p0, Lcom/kwai/videoeditor/models/params/AIGenerateTextAudioModel;->isMulti:Z

    iput-boolean p6, p0, Lcom/kwai/videoeditor/models/params/AIGenerateTextAudioModel;->autoChangeTextDuration:Z

    iput p7, p0, Lcom/kwai/videoeditor/models/params/AIGenerateTextAudioModel;->speakerPitch:F

    iput p8, p0, Lcom/kwai/videoeditor/models/params/AIGenerateTextAudioModel;->speakerSpeed:F

    iput-object p9, p0, Lcom/kwai/videoeditor/models/params/AIGenerateTextAudioModel;->speakerEmotion:Ljava/lang/String;

    iput-object p10, p0, Lcom/kwai/videoeditor/models/params/AIGenerateTextAudioModel;->ttsType:Lcom/kwai/videoeditor/proto/kn/TTSType;

    iput-object p11, p0, Lcom/kwai/videoeditor/models/params/AIGenerateTextAudioModel;->bilingualTTSSetting:Ljava/lang/Integer;

    iput-object p12, p0, Lcom/kwai/videoeditor/models/params/AIGenerateTextAudioModel;->volume:Ljava/lang/Double;

    iput-object p13, p0, Lcom/kwai/videoeditor/models/params/AIGenerateTextAudioModel;->ttsTypeInfo:Lcom/kwai/videoeditor/proto/kn/TTSTypeExtraInfo;

    iput-object p14, p0, Lcom/kwai/videoeditor/models/params/AIGenerateTextAudioModel;->audioPathAndDurationListOhos:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;IIIZZFFLjava/lang/String;Lcom/kwai/videoeditor/proto/kn/TTSType;Ljava/lang/Integer;Ljava/lang/Double;Lcom/kwai/videoeditor/proto/kn/TTSTypeExtraInfo;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 18

    move/from16 v0, p15

    and-int/lit8 v1, v0, 0x10

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move v8, v2

    goto :goto_0

    :cond_0
    move/from16 v8, p5

    :goto_0
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_1

    move v9, v2

    goto :goto_1

    :cond_1
    move/from16 v9, p6

    :goto_1
    and-int/lit8 v1, v0, 0x40

    const/high16 v2, 0x3f800000    # 1.0f

    if-eqz v1, :cond_2

    move v10, v2

    goto :goto_2

    :cond_2
    move/from16 v10, p7

    :goto_2
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_3

    move v11, v2

    goto :goto_3

    :cond_3
    move/from16 v11, p8

    :goto_3
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_4

    const-string v1, "general"

    move-object v12, v1

    goto :goto_4

    :cond_4
    move-object/from16 v12, p9

    :goto_4
    and-int/lit16 v1, v0, 0x400

    const/4 v2, 0x0

    if-eqz v1, :cond_5

    move-object v14, v2

    goto :goto_5

    :cond_5
    move-object/from16 v14, p11

    :goto_5
    and-int/lit16 v1, v0, 0x1000

    if-eqz v1, :cond_6

    move-object/from16 v16, v2

    goto :goto_6

    :cond_6
    move-object/from16 v16, p13

    :goto_6
    and-int/lit16 v0, v0, 0x2000

    if-eqz v0, :cond_7

    move-object/from16 v17, v2

    goto :goto_7

    :cond_7
    move-object/from16 v17, p14

    :goto_7
    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move/from16 v5, p2

    move/from16 v6, p3

    move/from16 v7, p4

    move-object/from16 v13, p10

    move-object/from16 v15, p12

    invoke-direct/range {v3 .. v17}, Lcom/kwai/videoeditor/models/params/AIGenerateTextAudioModel;-><init>(Ljava/util/List;IIIZZFFLjava/lang/String;Lcom/kwai/videoeditor/proto/kn/TTSType;Ljava/lang/Integer;Ljava/lang/Double;Lcom/kwai/videoeditor/proto/kn/TTSTypeExtraInfo;Ljava/util/List;)V

    return-void
.end method

.method public static final synthetic access$get$childSerializers$cp()[Lkotlinx/serialization/KSerializer;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/models/params/AIGenerateTextAudioModel;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    return-object v0
.end method

.method public static synthetic getAudioPathAndDurationListOhos$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getAutoChangeTextDuration$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getBilingualTTSSetting$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getBitId$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getLanguageType$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getSpeakerEmotion$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getSpeakerId$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getSpeakerPitch$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getSpeakerSpeed$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getTtsType$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getTtsTypeInfo$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getVolume$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic isMulti$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static final synthetic write$Self$component_video_editor_release(Lcom/kwai/videoeditor/models/params/AIGenerateTextAudioModel;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 6
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/models/params/AIGenerateTextAudioModel;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    const/4 v1, 0x0

    aget-object v2, v0, v1

    iget-object v3, p0, Lcom/kwai/videoeditor/models/params/AIGenerateTextAudioModel;->audioPathAndDurationList:Ljava/util/List;

    invoke-interface {p1, p2, v1, v2, v3}, Lkotlinx/serialization/encoding/d;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    iget v2, p0, Lcom/kwai/videoeditor/models/params/AIGenerateTextAudioModel;->bitId:I

    const/4 v3, 0x1

    invoke-interface {p1, p2, v3, v2}, Lkotlinx/serialization/encoding/d;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    iget v2, p0, Lcom/kwai/videoeditor/models/params/AIGenerateTextAudioModel;->speakerId:I

    const/4 v4, 0x2

    invoke-interface {p1, p2, v4, v2}, Lkotlinx/serialization/encoding/d;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    iget v2, p0, Lcom/kwai/videoeditor/models/params/AIGenerateTextAudioModel;->languageType:I

    const/4 v4, 0x3

    invoke-interface {p1, p2, v4, v2}, Lkotlinx/serialization/encoding/d;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    const/4 v2, 0x4

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v4

    if-eqz v4, :cond_0

    :goto_0
    move v4, v3

    goto :goto_1

    :cond_0
    iget-boolean v4, p0, Lcom/kwai/videoeditor/models/params/AIGenerateTextAudioModel;->isMulti:Z

    if-eqz v4, :cond_1

    goto :goto_0

    :cond_1
    move v4, v1

    :goto_1
    if-eqz v4, :cond_2

    iget-boolean v4, p0, Lcom/kwai/videoeditor/models/params/AIGenerateTextAudioModel;->isMulti:Z

    invoke-interface {p1, p2, v2, v4}, Lkotlinx/serialization/encoding/d;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_2
    const/4 v2, 0x5

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v4

    if-eqz v4, :cond_3

    :goto_2
    move v4, v3

    goto :goto_3

    :cond_3
    iget-boolean v4, p0, Lcom/kwai/videoeditor/models/params/AIGenerateTextAudioModel;->autoChangeTextDuration:Z

    if-eqz v4, :cond_4

    goto :goto_2

    :cond_4
    move v4, v1

    :goto_3
    if-eqz v4, :cond_5

    iget-boolean v4, p0, Lcom/kwai/videoeditor/models/params/AIGenerateTextAudioModel;->autoChangeTextDuration:Z

    invoke-interface {p1, p2, v2, v4}, Lkotlinx/serialization/encoding/d;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_5
    const/4 v2, 0x6

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v4

    const/high16 v5, 0x3f800000    # 1.0f

    if-eqz v4, :cond_6

    :goto_4
    move v4, v3

    goto :goto_5

    :cond_6
    iget v4, p0, Lcom/kwai/videoeditor/models/params/AIGenerateTextAudioModel;->speakerPitch:F

    invoke-static {v4, v5}, Ljava/lang/Float;->compare(FF)I

    move-result v4

    if-eqz v4, :cond_7

    goto :goto_4

    :cond_7
    move v4, v1

    :goto_5
    if-eqz v4, :cond_8

    iget v4, p0, Lcom/kwai/videoeditor/models/params/AIGenerateTextAudioModel;->speakerPitch:F

    invoke-interface {p1, p2, v2, v4}, Lkotlinx/serialization/encoding/d;->encodeFloatElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IF)V

    :cond_8
    const/4 v2, 0x7

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v4

    if-eqz v4, :cond_9

    :goto_6
    move v4, v3

    goto :goto_7

    :cond_9
    iget v4, p0, Lcom/kwai/videoeditor/models/params/AIGenerateTextAudioModel;->speakerSpeed:F

    invoke-static {v4, v5}, Ljava/lang/Float;->compare(FF)I

    move-result v4

    if-eqz v4, :cond_a

    goto :goto_6

    :cond_a
    move v4, v1

    :goto_7
    if-eqz v4, :cond_b

    iget v4, p0, Lcom/kwai/videoeditor/models/params/AIGenerateTextAudioModel;->speakerSpeed:F

    invoke-interface {p1, p2, v2, v4}, Lkotlinx/serialization/encoding/d;->encodeFloatElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IF)V

    :cond_b
    const/16 v2, 0x8

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v4

    if-eqz v4, :cond_c

    :goto_8
    move v4, v3

    goto :goto_9

    :cond_c
    iget-object v4, p0, Lcom/kwai/videoeditor/models/params/AIGenerateTextAudioModel;->speakerEmotion:Ljava/lang/String;

    const-string v5, "general"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_d

    goto :goto_8

    :cond_d
    move v4, v1

    :goto_9
    if-eqz v4, :cond_e

    iget-object v4, p0, Lcom/kwai/videoeditor/models/params/AIGenerateTextAudioModel;->speakerEmotion:Ljava/lang/String;

    invoke-interface {p1, p2, v2, v4}, Lkotlinx/serialization/encoding/d;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_e
    const/16 v2, 0x9

    aget-object v4, v0, v2

    iget-object v5, p0, Lcom/kwai/videoeditor/models/params/AIGenerateTextAudioModel;->ttsType:Lcom/kwai/videoeditor/proto/kn/TTSType;

    invoke-interface {p1, p2, v2, v4, v5}, Lkotlinx/serialization/encoding/d;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    const/16 v2, 0xa

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v4

    if-eqz v4, :cond_f

    :goto_a
    move v4, v3

    goto :goto_b

    :cond_f
    iget-object v4, p0, Lcom/kwai/videoeditor/models/params/AIGenerateTextAudioModel;->bilingualTTSSetting:Ljava/lang/Integer;

    if-eqz v4, :cond_10

    goto :goto_a

    :cond_10
    move v4, v1

    :goto_b
    if-eqz v4, :cond_11

    sget-object v4, Lkotlinx/serialization/internal/IntSerializer;->INSTANCE:Lkotlinx/serialization/internal/IntSerializer;

    iget-object v5, p0, Lcom/kwai/videoeditor/models/params/AIGenerateTextAudioModel;->bilingualTTSSetting:Ljava/lang/Integer;

    invoke-interface {p1, p2, v2, v4, v5}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_11
    const/16 v2, 0xb

    sget-object v4, Lkotlinx/serialization/internal/DoubleSerializer;->INSTANCE:Lkotlinx/serialization/internal/DoubleSerializer;

    iget-object v5, p0, Lcom/kwai/videoeditor/models/params/AIGenerateTextAudioModel;->volume:Ljava/lang/Double;

    invoke-interface {p1, p2, v2, v4, v5}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    const/16 v2, 0xc

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v4

    if-eqz v4, :cond_12

    :goto_c
    move v4, v3

    goto :goto_d

    :cond_12
    iget-object v4, p0, Lcom/kwai/videoeditor/models/params/AIGenerateTextAudioModel;->ttsTypeInfo:Lcom/kwai/videoeditor/proto/kn/TTSTypeExtraInfo;

    if-eqz v4, :cond_13

    goto :goto_c

    :cond_13
    move v4, v1

    :goto_d
    if-eqz v4, :cond_14

    sget-object v4, Lcom/kwai/videoeditor/proto/kn/TTSTypeExtraInfo$a;->a:Lcom/kwai/videoeditor/proto/kn/TTSTypeExtraInfo$a;

    iget-object v5, p0, Lcom/kwai/videoeditor/models/params/AIGenerateTextAudioModel;->ttsTypeInfo:Lcom/kwai/videoeditor/proto/kn/TTSTypeExtraInfo;

    invoke-interface {p1, p2, v2, v4, v5}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_14
    const/16 v2, 0xd

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v4

    if-eqz v4, :cond_15

    :goto_e
    move v1, v3

    goto :goto_f

    :cond_15
    iget-object v4, p0, Lcom/kwai/videoeditor/models/params/AIGenerateTextAudioModel;->audioPathAndDurationListOhos:Ljava/util/List;

    if-eqz v4, :cond_16

    goto :goto_e

    :cond_16
    :goto_f
    if-eqz v1, :cond_17

    aget-object v0, v0, v2

    iget-object p0, p0, Lcom/kwai/videoeditor/models/params/AIGenerateTextAudioModel;->audioPathAndDurationListOhos:Ljava/util/List;

    invoke-interface {p1, p2, v2, v0, p0}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_17
    return-void
.end method


# virtual methods
.method public final getAudioPathAndDurationList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/Double;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/params/AIGenerateTextAudioModel;->audioPathAndDurationList:Ljava/util/List;

    return-object v0
.end method

.method public final getAudioPathAndDurationListOhos()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/models/params/AIGeneratePathDurationInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/params/AIGenerateTextAudioModel;->audioPathAndDurationListOhos:Ljava/util/List;

    return-object v0
.end method

.method public final getAutoChangeTextDuration()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/models/params/AIGenerateTextAudioModel;->autoChangeTextDuration:Z

    return v0
.end method

.method public final getBilingualTTSSetting()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/params/AIGenerateTextAudioModel;->bilingualTTSSetting:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getBitId()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/models/params/AIGenerateTextAudioModel;->bitId:I

    return v0
.end method

.method public final getLanguageType()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/models/params/AIGenerateTextAudioModel;->languageType:I

    return v0
.end method

.method public final getSpeakerEmotion()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/params/AIGenerateTextAudioModel;->speakerEmotion:Ljava/lang/String;

    return-object v0
.end method

.method public final getSpeakerId()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/models/params/AIGenerateTextAudioModel;->speakerId:I

    return v0
.end method

.method public final getSpeakerPitch()F
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/models/params/AIGenerateTextAudioModel;->speakerPitch:F

    return v0
.end method

.method public final getSpeakerSpeed()F
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/models/params/AIGenerateTextAudioModel;->speakerSpeed:F

    return v0
.end method

.method public final getTtsType()Lcom/kwai/videoeditor/proto/kn/TTSType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/params/AIGenerateTextAudioModel;->ttsType:Lcom/kwai/videoeditor/proto/kn/TTSType;

    return-object v0
.end method

.method public final getTtsTypeInfo()Lcom/kwai/videoeditor/proto/kn/TTSTypeExtraInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/params/AIGenerateTextAudioModel;->ttsTypeInfo:Lcom/kwai/videoeditor/proto/kn/TTSTypeExtraInfo;

    return-object v0
.end method

.method public final getVolume()Ljava/lang/Double;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/params/AIGenerateTextAudioModel;->volume:Ljava/lang/Double;

    return-object v0
.end method

.method public final isMulti()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/models/params/AIGenerateTextAudioModel;->isMulti:Z

    return v0
.end method

.method public final setAudioPathAndDurationListOhos(Ljava/util/List;)V
    .locals 0
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/models/params/AIGeneratePathDurationInfo;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/models/params/AIGenerateTextAudioModel;->audioPathAndDurationListOhos:Ljava/util/List;

    return-void
.end method

.method public final setBilingualTTSSetting(Ljava/lang/Integer;)V
    .locals 0
    .param p1    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/models/params/AIGenerateTextAudioModel;->bilingualTTSSetting:Ljava/lang/Integer;

    return-void
.end method

.method public final setTtsTypeInfo(Lcom/kwai/videoeditor/proto/kn/TTSTypeExtraInfo;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/proto/kn/TTSTypeExtraInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/models/params/AIGenerateTextAudioModel;->ttsTypeInfo:Lcom/kwai/videoeditor/proto/kn/TTSTypeExtraInfo;

    return-void
.end method

.method public final setVolume(Ljava/lang/Double;)V
    .locals 0
    .param p1    # Ljava/lang/Double;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/models/params/AIGenerateTextAudioModel;->volume:Ljava/lang/Double;

    return-void
.end method
