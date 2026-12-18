.class public final Lcom/kwai/videoeditor/features/lyric/LyricAddParams;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindClass;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/features/lyric/LyricAddParams$a;,
        Lcom/kwai/videoeditor/features/lyric/LyricAddParams$b;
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

.field public static final Companion:Lcom/kwai/videoeditor/features/lyric/LyricAddParams$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final animationResId:I

.field public final animationResPath:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final animationTextInfoModel:Lcom/kwai/videoeditor/proto/kn/TextInfoModel;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final animationVipInfo:Lcom/kwai/videoeditor/proto/kn/VipInfo;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final colorThemeId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final isDynamicLyric:Z

.field public final musicId:J

.field public final saveStep:Z

.field public final selectText:Z

.field public final splitWordsResult:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final subTitle:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final targetAudioId:Ljava/lang/Long;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final textInfoModels:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/TextInfoModel;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final title:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/kwai/videoeditor/features/lyric/LyricAddParams$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/features/lyric/LyricAddParams$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/features/lyric/LyricAddParams;->Companion:Lcom/kwai/videoeditor/features/lyric/LyricAddParams$b;

    const/16 v0, 0xe

    new-array v0, v0, [Lkotlinx/serialization/KSerializer;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v2, 0x2

    aput-object v1, v0, v2

    new-instance v2, Lkotlinx/serialization/internal/ArrayListSerializer;

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/TextInfoModel$a;->a:Lcom/kwai/videoeditor/proto/kn/TextInfoModel$a;

    invoke-direct {v2, v3}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    const/4 v3, 0x3

    aput-object v2, v0, v3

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

    const/16 v2, 0x9

    aput-object v1, v0, v2

    const/16 v2, 0xa

    aput-object v1, v0, v2

    const/16 v2, 0xb

    aput-object v1, v0, v2

    const/16 v2, 0xc

    aput-object v1, v0, v2

    const/16 v2, 0xd

    aput-object v1, v0, v2

    sput-object v0, Lcom/kwai/videoeditor/features/lyric/LyricAddParams;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    return-void
.end method

.method public synthetic constructor <init>(IJLjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ILjava/lang/String;Lcom/kwai/videoeditor/proto/kn/TextInfoModel;Lcom/kwai/videoeditor/proto/kn/VipInfo;ZLjava/lang/Long;Ljava/lang/String;ZZLkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 4

    move-object v0, p0

    move v1, p1

    and-int/lit16 v2, v1, 0x1ff

    const/16 v3, 0x1ff

    if-eq v3, v2, :cond_0

    sget-object v2, Lcom/kwai/videoeditor/features/lyric/LyricAddParams$a;->a:Lcom/kwai/videoeditor/features/lyric/LyricAddParams$a;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/features/lyric/LyricAddParams$a;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v2

    invoke-static {p1, v3, v2}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-wide v2, p2

    iput-wide v2, v0, Lcom/kwai/videoeditor/features/lyric/LyricAddParams;->musicId:J

    move-object v2, p4

    iput-object v2, v0, Lcom/kwai/videoeditor/features/lyric/LyricAddParams;->title:Ljava/lang/String;

    move-object v2, p5

    iput-object v2, v0, Lcom/kwai/videoeditor/features/lyric/LyricAddParams;->subTitle:Ljava/lang/String;

    move-object v2, p6

    iput-object v2, v0, Lcom/kwai/videoeditor/features/lyric/LyricAddParams;->textInfoModels:Ljava/util/List;

    move-object v2, p7

    iput-object v2, v0, Lcom/kwai/videoeditor/features/lyric/LyricAddParams;->splitWordsResult:Ljava/lang/String;

    move v2, p8

    iput v2, v0, Lcom/kwai/videoeditor/features/lyric/LyricAddParams;->animationResId:I

    move-object v2, p9

    iput-object v2, v0, Lcom/kwai/videoeditor/features/lyric/LyricAddParams;->animationResPath:Ljava/lang/String;

    move-object v2, p10

    iput-object v2, v0, Lcom/kwai/videoeditor/features/lyric/LyricAddParams;->animationTextInfoModel:Lcom/kwai/videoeditor/proto/kn/TextInfoModel;

    move-object v2, p11

    iput-object v2, v0, Lcom/kwai/videoeditor/features/lyric/LyricAddParams;->animationVipInfo:Lcom/kwai/videoeditor/proto/kn/VipInfo;

    and-int/lit16 v2, v1, 0x200

    if-nez v2, :cond_1

    const/4 v2, 0x0

    goto :goto_0

    :cond_1
    move/from16 v2, p12

    :goto_0
    iput-boolean v2, v0, Lcom/kwai/videoeditor/features/lyric/LyricAddParams;->isDynamicLyric:Z

    and-int/lit16 v2, v1, 0x400

    const/4 v3, 0x0

    if-nez v2, :cond_2

    iput-object v3, v0, Lcom/kwai/videoeditor/features/lyric/LyricAddParams;->targetAudioId:Ljava/lang/Long;

    goto :goto_1

    :cond_2
    move-object/from16 v2, p13

    iput-object v2, v0, Lcom/kwai/videoeditor/features/lyric/LyricAddParams;->targetAudioId:Ljava/lang/Long;

    :goto_1
    and-int/lit16 v2, v1, 0x800

    if-nez v2, :cond_3

    iput-object v3, v0, Lcom/kwai/videoeditor/features/lyric/LyricAddParams;->colorThemeId:Ljava/lang/String;

    goto :goto_2

    :cond_3
    move-object/from16 v2, p14

    iput-object v2, v0, Lcom/kwai/videoeditor/features/lyric/LyricAddParams;->colorThemeId:Ljava/lang/String;

    :goto_2
    and-int/lit16 v2, v1, 0x1000

    const/4 v3, 0x1

    if-nez v2, :cond_4

    iput-boolean v3, v0, Lcom/kwai/videoeditor/features/lyric/LyricAddParams;->saveStep:Z

    goto :goto_3

    :cond_4
    move/from16 v2, p15

    iput-boolean v2, v0, Lcom/kwai/videoeditor/features/lyric/LyricAddParams;->saveStep:Z

    :goto_3
    and-int/lit16 v1, v1, 0x2000

    if-nez v1, :cond_5

    iput-boolean v3, v0, Lcom/kwai/videoeditor/features/lyric/LyricAddParams;->selectText:Z

    goto :goto_4

    :cond_5
    move/from16 v1, p16

    iput-boolean v1, v0, Lcom/kwai/videoeditor/features/lyric/LyricAddParams;->selectText:Z

    :goto_4
    return-void
.end method

.method public constructor <init>(JLjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ILjava/lang/String;Lcom/kwai/videoeditor/proto/kn/TextInfoModel;Lcom/kwai/videoeditor/proto/kn/VipInfo;ZLjava/lang/Long;Ljava/lang/String;ZZ)V
    .locals 8
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Lcom/kwai/videoeditor/proto/kn/TextInfoModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Lcom/kwai/videoeditor/proto/kn/VipInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p12    # Ljava/lang/Long;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p13    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/TextInfoModel;",
            ">;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Lcom/kwai/videoeditor/proto/kn/TextInfoModel;",
            "Lcom/kwai/videoeditor/proto/kn/VipInfo;",
            "Z",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            "ZZ)V"
        }
    .end annotation

    move-object v0, p0

    move-object v1, p3

    move-object v2, p4

    move-object v3, p5

    move-object/from16 v4, p8

    move-object/from16 v5, p9

    const-string v6, "title"

    invoke-static {p3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "subTitle"

    invoke-static {p4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "textInfoModels"

    invoke-static {p5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "animationResPath"

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "animationTextInfoModel"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-wide v6, p1

    iput-wide v6, v0, Lcom/kwai/videoeditor/features/lyric/LyricAddParams;->musicId:J

    iput-object v1, v0, Lcom/kwai/videoeditor/features/lyric/LyricAddParams;->title:Ljava/lang/String;

    iput-object v2, v0, Lcom/kwai/videoeditor/features/lyric/LyricAddParams;->subTitle:Ljava/lang/String;

    iput-object v3, v0, Lcom/kwai/videoeditor/features/lyric/LyricAddParams;->textInfoModels:Ljava/util/List;

    move-object v1, p6

    iput-object v1, v0, Lcom/kwai/videoeditor/features/lyric/LyricAddParams;->splitWordsResult:Ljava/lang/String;

    move v1, p7

    iput v1, v0, Lcom/kwai/videoeditor/features/lyric/LyricAddParams;->animationResId:I

    iput-object v4, v0, Lcom/kwai/videoeditor/features/lyric/LyricAddParams;->animationResPath:Ljava/lang/String;

    iput-object v5, v0, Lcom/kwai/videoeditor/features/lyric/LyricAddParams;->animationTextInfoModel:Lcom/kwai/videoeditor/proto/kn/TextInfoModel;

    move-object/from16 v1, p10

    iput-object v1, v0, Lcom/kwai/videoeditor/features/lyric/LyricAddParams;->animationVipInfo:Lcom/kwai/videoeditor/proto/kn/VipInfo;

    move/from16 v1, p11

    iput-boolean v1, v0, Lcom/kwai/videoeditor/features/lyric/LyricAddParams;->isDynamicLyric:Z

    move-object/from16 v1, p12

    iput-object v1, v0, Lcom/kwai/videoeditor/features/lyric/LyricAddParams;->targetAudioId:Ljava/lang/Long;

    move-object/from16 v1, p13

    iput-object v1, v0, Lcom/kwai/videoeditor/features/lyric/LyricAddParams;->colorThemeId:Ljava/lang/String;

    move/from16 v1, p14

    iput-boolean v1, v0, Lcom/kwai/videoeditor/features/lyric/LyricAddParams;->saveStep:Z

    move/from16 v1, p15

    iput-boolean v1, v0, Lcom/kwai/videoeditor/features/lyric/LyricAddParams;->selectText:Z

    return-void
.end method

.method public synthetic constructor <init>(JLjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ILjava/lang/String;Lcom/kwai/videoeditor/proto/kn/TextInfoModel;Lcom/kwai/videoeditor/proto/kn/VipInfo;ZLjava/lang/Long;Ljava/lang/String;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 18

    move/from16 v0, p16

    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    move v13, v1

    goto :goto_0

    :cond_0
    move/from16 v13, p11

    :goto_0
    and-int/lit16 v1, v0, 0x400

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    move-object v14, v2

    goto :goto_1

    :cond_1
    move-object/from16 v14, p12

    :goto_1
    and-int/lit16 v1, v0, 0x800

    if-eqz v1, :cond_2

    move-object v15, v2

    goto :goto_2

    :cond_2
    move-object/from16 v15, p13

    :goto_2
    and-int/lit16 v1, v0, 0x1000

    const/4 v2, 0x1

    if-eqz v1, :cond_3

    move/from16 v16, v2

    goto :goto_3

    :cond_3
    move/from16 v16, p14

    :goto_3
    and-int/lit16 v0, v0, 0x2000

    if-eqz v0, :cond_4

    move/from16 v17, v2

    goto :goto_4

    :cond_4
    move/from16 v17, p15

    :goto_4
    move-object/from16 v2, p0

    move-wide/from16 v3, p1

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    move/from16 v9, p7

    move-object/from16 v10, p8

    move-object/from16 v11, p9

    move-object/from16 v12, p10

    invoke-direct/range {v2 .. v17}, Lcom/kwai/videoeditor/features/lyric/LyricAddParams;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ILjava/lang/String;Lcom/kwai/videoeditor/proto/kn/TextInfoModel;Lcom/kwai/videoeditor/proto/kn/VipInfo;ZLjava/lang/Long;Ljava/lang/String;ZZ)V

    return-void
.end method

.method public static final synthetic access$get$childSerializers$cp()[Lkotlinx/serialization/KSerializer;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/features/lyric/LyricAddParams;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    return-object v0
.end method

.method public static synthetic getAnimationResId$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getAnimationResPath$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getAnimationTextInfoModel$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getAnimationVipInfo$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getColorThemeId$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getMusicId$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getSaveStep$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getSelectText$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getSplitWordsResult$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getSubTitle$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getTargetAudioId$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getTextInfoModels$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getTitle$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic isDynamicLyric$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static final synthetic write$Self$component_video_editor_release(Lcom/kwai/videoeditor/features/lyric/LyricAddParams;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 6
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/features/lyric/LyricAddParams;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    iget-wide v1, p0, Lcom/kwai/videoeditor/features/lyric/LyricAddParams;->musicId:J

    const/4 v3, 0x0

    invoke-interface {p1, p2, v3, v1, v2}, Lkotlinx/serialization/encoding/d;->encodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    iget-object v1, p0, Lcom/kwai/videoeditor/features/lyric/LyricAddParams;->title:Ljava/lang/String;

    const/4 v2, 0x1

    invoke-interface {p1, p2, v2, v1}, Lkotlinx/serialization/encoding/d;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    iget-object v1, p0, Lcom/kwai/videoeditor/features/lyric/LyricAddParams;->subTitle:Ljava/lang/String;

    const/4 v4, 0x2

    invoke-interface {p1, p2, v4, v1}, Lkotlinx/serialization/encoding/d;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    const/4 v1, 0x3

    aget-object v0, v0, v1

    iget-object v4, p0, Lcom/kwai/videoeditor/features/lyric/LyricAddParams;->textInfoModels:Ljava/util/List;

    invoke-interface {p1, p2, v1, v0, v4}, Lkotlinx/serialization/encoding/d;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    sget-object v0, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    iget-object v1, p0, Lcom/kwai/videoeditor/features/lyric/LyricAddParams;->splitWordsResult:Ljava/lang/String;

    const/4 v4, 0x4

    invoke-interface {p1, p2, v4, v0, v1}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    iget v1, p0, Lcom/kwai/videoeditor/features/lyric/LyricAddParams;->animationResId:I

    const/4 v4, 0x5

    invoke-interface {p1, p2, v4, v1}, Lkotlinx/serialization/encoding/d;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    iget-object v1, p0, Lcom/kwai/videoeditor/features/lyric/LyricAddParams;->animationResPath:Ljava/lang/String;

    const/4 v4, 0x6

    invoke-interface {p1, p2, v4, v1}, Lkotlinx/serialization/encoding/d;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    sget-object v1, Lcom/kwai/videoeditor/proto/kn/TextInfoModel$a;->a:Lcom/kwai/videoeditor/proto/kn/TextInfoModel$a;

    iget-object v4, p0, Lcom/kwai/videoeditor/features/lyric/LyricAddParams;->animationTextInfoModel:Lcom/kwai/videoeditor/proto/kn/TextInfoModel;

    const/4 v5, 0x7

    invoke-interface {p1, p2, v5, v1, v4}, Lkotlinx/serialization/encoding/d;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    sget-object v1, Lcom/kwai/videoeditor/proto/kn/VipInfo$a;->a:Lcom/kwai/videoeditor/proto/kn/VipInfo$a;

    iget-object v4, p0, Lcom/kwai/videoeditor/features/lyric/LyricAddParams;->animationVipInfo:Lcom/kwai/videoeditor/proto/kn/VipInfo;

    const/16 v5, 0x8

    invoke-interface {p1, p2, v5, v1, v4}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    const/16 v1, 0x9

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v4

    if-eqz v4, :cond_0

    :goto_0
    move v4, v2

    goto :goto_1

    :cond_0
    iget-boolean v4, p0, Lcom/kwai/videoeditor/features/lyric/LyricAddParams;->isDynamicLyric:Z

    if-eqz v4, :cond_1

    goto :goto_0

    :cond_1
    move v4, v3

    :goto_1
    if-eqz v4, :cond_2

    iget-boolean v4, p0, Lcom/kwai/videoeditor/features/lyric/LyricAddParams;->isDynamicLyric:Z

    invoke-interface {p1, p2, v1, v4}, Lkotlinx/serialization/encoding/d;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_2
    const/16 v1, 0xa

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v4

    if-eqz v4, :cond_3

    :goto_2
    move v4, v2

    goto :goto_3

    :cond_3
    iget-object v4, p0, Lcom/kwai/videoeditor/features/lyric/LyricAddParams;->targetAudioId:Ljava/lang/Long;

    if-eqz v4, :cond_4

    goto :goto_2

    :cond_4
    move v4, v3

    :goto_3
    if-eqz v4, :cond_5

    sget-object v4, Lkotlinx/serialization/internal/LongSerializer;->INSTANCE:Lkotlinx/serialization/internal/LongSerializer;

    iget-object v5, p0, Lcom/kwai/videoeditor/features/lyric/LyricAddParams;->targetAudioId:Ljava/lang/Long;

    invoke-interface {p1, p2, v1, v4, v5}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_5
    const/16 v1, 0xb

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v4

    if-eqz v4, :cond_6

    :goto_4
    move v4, v2

    goto :goto_5

    :cond_6
    iget-object v4, p0, Lcom/kwai/videoeditor/features/lyric/LyricAddParams;->colorThemeId:Ljava/lang/String;

    if-eqz v4, :cond_7

    goto :goto_4

    :cond_7
    move v4, v3

    :goto_5
    if-eqz v4, :cond_8

    iget-object v4, p0, Lcom/kwai/videoeditor/features/lyric/LyricAddParams;->colorThemeId:Ljava/lang/String;

    invoke-interface {p1, p2, v1, v0, v4}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_8
    const/16 v0, 0xc

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_9

    :goto_6
    move v1, v2

    goto :goto_7

    :cond_9
    iget-boolean v1, p0, Lcom/kwai/videoeditor/features/lyric/LyricAddParams;->saveStep:Z

    if-eq v1, v2, :cond_a

    goto :goto_6

    :cond_a
    move v1, v3

    :goto_7
    if-eqz v1, :cond_b

    iget-boolean v1, p0, Lcom/kwai/videoeditor/features/lyric/LyricAddParams;->saveStep:Z

    invoke-interface {p1, p2, v0, v1}, Lkotlinx/serialization/encoding/d;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_b
    const/16 v0, 0xd

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_c

    :goto_8
    move v3, v2

    goto :goto_9

    :cond_c
    iget-boolean v1, p0, Lcom/kwai/videoeditor/features/lyric/LyricAddParams;->selectText:Z

    if-eq v1, v2, :cond_d

    goto :goto_8

    :cond_d
    :goto_9
    if-eqz v3, :cond_e

    iget-boolean p0, p0, Lcom/kwai/videoeditor/features/lyric/LyricAddParams;->selectText:Z

    invoke-interface {p1, p2, v0, p0}, Lkotlinx/serialization/encoding/d;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_e
    return-void
.end method


# virtual methods
.method public final getAnimationResId()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/features/lyric/LyricAddParams;->animationResId:I

    return v0
.end method

.method public final getAnimationResPath()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/features/lyric/LyricAddParams;->animationResPath:Ljava/lang/String;

    return-object v0
.end method

.method public final getAnimationTextInfoModel()Lcom/kwai/videoeditor/proto/kn/TextInfoModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/features/lyric/LyricAddParams;->animationTextInfoModel:Lcom/kwai/videoeditor/proto/kn/TextInfoModel;

    return-object v0
.end method

.method public final getAnimationVipInfo()Lcom/kwai/videoeditor/proto/kn/VipInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/features/lyric/LyricAddParams;->animationVipInfo:Lcom/kwai/videoeditor/proto/kn/VipInfo;

    return-object v0
.end method

.method public final getColorThemeId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/features/lyric/LyricAddParams;->colorThemeId:Ljava/lang/String;

    return-object v0
.end method

.method public final getMusicId()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/features/lyric/LyricAddParams;->musicId:J

    return-wide v0
.end method

.method public final getSaveStep()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/features/lyric/LyricAddParams;->saveStep:Z

    return v0
.end method

.method public final getSelectText()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/features/lyric/LyricAddParams;->selectText:Z

    return v0
.end method

.method public final getSplitWordsResult()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/features/lyric/LyricAddParams;->splitWordsResult:Ljava/lang/String;

    return-object v0
.end method

.method public final getSubTitle()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/features/lyric/LyricAddParams;->subTitle:Ljava/lang/String;

    return-object v0
.end method

.method public final getTargetAudioId()Ljava/lang/Long;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/features/lyric/LyricAddParams;->targetAudioId:Ljava/lang/Long;

    return-object v0
.end method

.method public final getTextInfoModels()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/TextInfoModel;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/features/lyric/LyricAddParams;->textInfoModels:Ljava/util/List;

    return-object v0
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/features/lyric/LyricAddParams;->title:Ljava/lang/String;

    return-object v0
.end method

.method public final isDynamicLyric()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/features/lyric/LyricAddParams;->isDynamicLyric:Z

    return v0
.end method
