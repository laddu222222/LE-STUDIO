.class public final Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel$JsonMapper;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "JsonMapper"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel$JsonMapper$a;,
        Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel$JsonMapper$b;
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

.field public static final Companion:Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel$JsonMapper$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final aiMusicConfig:Lcom/kwai/videoeditor/proto/kn/AIMusicConfig$JsonMapper;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final audioBeautyEffect:Lcom/kwai/videoeditor/proto/kn/AudioBeautyEffect$JsonMapper;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final audioId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final audioProcessType:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/AudioProcessType$JsonMapper;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final audioSeparatorModel:Lcom/kwai/videoeditor/proto/kn/AudioSeparatorModel$JsonMapper;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final audiofilterModel:Lcom/kwai/videoeditor/proto/kn/AudioFilterModel$JsonMapper;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final autoKeyPointType:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final base:Lcom/kwai/videoeditor/proto/kn/VideoAssetModel$JsonMapper;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final bindSubtitleStickerId:Ljava/lang/Long;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final bindTrackId:Ljava/lang/Long;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final clipLimitRange:Lcom/kwai/videoeditor/proto/kn/TimeLimitRangeModel$JsonMapper;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final curveSpeed:Lcom/kwai/videoeditor/proto/kn/CurveSpeed$JsonMapper;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final extraInfo:Lcom/kwai/videoeditor/proto/kn/AssetExtraInfo$JsonMapper;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final fadeInDuration:Ljava/lang/Double;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final fadeOutDuration:Ljava/lang/Double;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final isSyncDuration:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final keyFrameEnable:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final keyPoint:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/KeyPointInfo$JsonMapper;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final keyPointInfoEffect:Lcom/kwai/videoeditor/proto/kn/KeyPointInfoEffect$JsonMapper;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final materialExtraInfo:Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo$JsonMapper;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final musicInfo:Lcom/kwai/videoeditor/proto/kn/MusicInfo$JsonMapper;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final name:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final pitchShift:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final propertyKeyFrames:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame$JsonMapper;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final reverse:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final rhythm:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Double;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final speed:Ljava/lang/Double;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final speedMode:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final trackId:Ljava/lang/Long;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final ttsInfo:Lcom/kwai/videoeditor/proto/kn/TTSInfo$JsonMapper;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final type:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final vipInfo:Lcom/kwai/videoeditor/proto/kn/VipInfo$JsonMapper;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final volume:Ljava/lang/Double;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final wavePosition:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Double;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel$JsonMapper$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel$JsonMapper$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel$JsonMapper;->Companion:Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel$JsonMapper$b;

    const/16 v0, 0x22

    new-array v0, v0, [Lkotlinx/serialization/KSerializer;

    const/4 v2, 0x0

    aput-object v1, v0, v2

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

    new-instance v2, Lkotlinx/serialization/internal/ArrayListSerializer;

    sget-object v3, Lkotlinx/serialization/internal/DoubleSerializer;->INSTANCE:Lkotlinx/serialization/internal/DoubleSerializer;

    invoke-direct {v2, v3}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    const/16 v4, 0x8

    aput-object v2, v0, v4

    new-instance v2, Lkotlinx/serialization/internal/ArrayListSerializer;

    invoke-direct {v2, v3}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    const/16 v3, 0x9

    aput-object v2, v0, v3

    const/16 v2, 0xa

    aput-object v1, v0, v2

    const/16 v2, 0xb

    aput-object v1, v0, v2

    new-instance v2, Lkotlinx/serialization/internal/ArrayListSerializer;

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/KeyPointInfo$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/KeyPointInfo$JsonMapper$a;

    invoke-direct {v2, v3}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    const/16 v3, 0xc

    aput-object v2, v0, v3

    const/16 v2, 0xd

    aput-object v1, v0, v2

    const/16 v2, 0xe

    aput-object v1, v0, v2

    const/16 v2, 0xf

    aput-object v1, v0, v2

    new-instance v2, Lkotlinx/serialization/internal/ArrayListSerializer;

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame$JsonMapper$a;

    invoke-direct {v2, v3}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    const/16 v3, 0x10

    aput-object v2, v0, v3

    const/16 v2, 0x11

    aput-object v1, v0, v2

    const/16 v2, 0x12

    aput-object v1, v0, v2

    const/16 v2, 0x13

    aput-object v1, v0, v2

    const/16 v2, 0x14

    aput-object v1, v0, v2

    const/16 v2, 0x15

    aput-object v1, v0, v2

    const/16 v2, 0x16

    aput-object v1, v0, v2

    const/16 v2, 0x17

    aput-object v1, v0, v2

    const/16 v2, 0x18

    aput-object v1, v0, v2

    const/16 v2, 0x19

    aput-object v1, v0, v2

    const/16 v2, 0x1a

    aput-object v1, v0, v2

    const/16 v2, 0x1b

    aput-object v1, v0, v2

    new-instance v2, Lkotlinx/serialization/internal/ArrayListSerializer;

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/AudioProcessType$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/AudioProcessType$JsonMapper$a;

    invoke-direct {v2, v3}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    const/16 v3, 0x1c

    aput-object v2, v0, v3

    const/16 v2, 0x1d

    aput-object v1, v0, v2

    const/16 v2, 0x1e

    aput-object v1, v0, v2

    const/16 v2, 0x1f

    aput-object v1, v0, v2

    const/16 v2, 0x20

    aput-object v1, v0, v2

    const/16 v2, 0x21

    aput-object v1, v0, v2

    sput-object v0, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel$JsonMapper;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    return-void
.end method

.method public constructor <init>()V
    .locals 38

    move-object/from16 v0, p0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, -0x1

    const/16 v36, 0x3

    const/16 v37, 0x0

    invoke-direct/range {v0 .. v37}, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel$JsonMapper;-><init>(Lcom/kwai/videoeditor/proto/kn/VideoAssetModel$JsonMapper;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Double;Lcom/kwai/videoeditor/proto/kn/MusicInfo$JsonMapper;Ljava/lang/Long;Lcom/kwai/videoeditor/proto/kn/AudioFilterModel$JsonMapper;Ljava/util/List;Ljava/util/List;Ljava/lang/Long;Lcom/kwai/videoeditor/proto/kn/TTSInfo$JsonMapper;Ljava/util/List;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Integer;Lcom/kwai/videoeditor/proto/kn/CurveSpeed$JsonMapper;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Lcom/kwai/videoeditor/proto/kn/AssetExtraInfo$JsonMapper;Lcom/kwai/videoeditor/proto/kn/VipInfo$JsonMapper;Lcom/kwai/videoeditor/proto/kn/AudioSeparatorModel$JsonMapper;Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo$JsonMapper;Lcom/kwai/videoeditor/proto/kn/TimeLimitRangeModel$JsonMapper;Lcom/kwai/videoeditor/proto/kn/AudioBeautyEffect$JsonMapper;Lcom/kwai/videoeditor/proto/kn/KeyPointInfoEffect$JsonMapper;Lcom/kwai/videoeditor/proto/kn/AIMusicConfig$JsonMapper;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public synthetic constructor <init>(IILcom/kwai/videoeditor/proto/kn/VideoAssetModel$JsonMapper;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Double;Lcom/kwai/videoeditor/proto/kn/MusicInfo$JsonMapper;Ljava/lang/Long;Lcom/kwai/videoeditor/proto/kn/AudioFilterModel$JsonMapper;Ljava/util/List;Ljava/util/List;Ljava/lang/Long;Lcom/kwai/videoeditor/proto/kn/TTSInfo$JsonMapper;Ljava/util/List;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Integer;Lcom/kwai/videoeditor/proto/kn/CurveSpeed$JsonMapper;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Lcom/kwai/videoeditor/proto/kn/AssetExtraInfo$JsonMapper;Lcom/kwai/videoeditor/proto/kn/VipInfo$JsonMapper;Lcom/kwai/videoeditor/proto/kn/AudioSeparatorModel$JsonMapper;Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo$JsonMapper;Lcom/kwai/videoeditor/proto/kn/TimeLimitRangeModel$JsonMapper;Lcom/kwai/videoeditor/proto/kn/AudioBeautyEffect$JsonMapper;Lcom/kwai/videoeditor/proto/kn/KeyPointInfoEffect$JsonMapper;Lcom/kwai/videoeditor/proto/kn/AIMusicConfig$JsonMapper;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 6

    move-object v0, p0

    move v1, p1

    and-int/lit8 v2, v1, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    move v2, v4

    :goto_0
    and-int/lit8 v5, p2, 0x0

    if-eqz v5, :cond_1

    move v5, v3

    goto :goto_1

    :cond_1
    move v5, v4

    :goto_1
    or-int/2addr v2, v5

    const/4 v5, 0x2

    if-eqz v2, :cond_2

    new-array v2, v5, [I

    aput v1, v2, v4

    aput p2, v2, v3

    new-array v3, v5, [I

    fill-array-data v3, :array_0

    sget-object v4, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel$JsonMapper$a;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel$JsonMapper$a;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v4

    invoke-static {v2, v3, v4}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwArrayMissingFieldException([I[ILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v2, v1, 0x1

    const/4 v3, 0x0

    if-nez v2, :cond_3

    iput-object v3, v0, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel$JsonMapper;->base:Lcom/kwai/videoeditor/proto/kn/VideoAssetModel$JsonMapper;

    goto :goto_2

    :cond_3
    move-object v2, p3

    iput-object v2, v0, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel$JsonMapper;->base:Lcom/kwai/videoeditor/proto/kn/VideoAssetModel$JsonMapper;

    :goto_2
    and-int/lit8 v2, v1, 0x2

    if-nez v2, :cond_4

    iput-object v3, v0, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel$JsonMapper;->audioId:Ljava/lang/String;

    goto :goto_3

    :cond_4
    move-object v2, p4

    iput-object v2, v0, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel$JsonMapper;->audioId:Ljava/lang/String;

    :goto_3
    and-int/lit8 v2, v1, 0x4

    if-nez v2, :cond_5

    iput-object v3, v0, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel$JsonMapper;->name:Ljava/lang/String;

    goto :goto_4

    :cond_5
    move-object v2, p5

    iput-object v2, v0, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel$JsonMapper;->name:Ljava/lang/String;

    :goto_4
    and-int/lit8 v2, v1, 0x8

    if-nez v2, :cond_6

    iput-object v3, v0, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel$JsonMapper;->type:Ljava/lang/Integer;

    goto :goto_5

    :cond_6
    move-object v2, p6

    iput-object v2, v0, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel$JsonMapper;->type:Ljava/lang/Integer;

    :goto_5
    and-int/lit8 v2, v1, 0x10

    if-nez v2, :cond_7

    iput-object v3, v0, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel$JsonMapper;->volume:Ljava/lang/Double;

    goto :goto_6

    :cond_7
    move-object v2, p7

    iput-object v2, v0, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel$JsonMapper;->volume:Ljava/lang/Double;

    :goto_6
    and-int/lit8 v2, v1, 0x20

    if-nez v2, :cond_8

    iput-object v3, v0, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel$JsonMapper;->musicInfo:Lcom/kwai/videoeditor/proto/kn/MusicInfo$JsonMapper;

    goto :goto_7

    :cond_8
    move-object v2, p8

    iput-object v2, v0, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel$JsonMapper;->musicInfo:Lcom/kwai/videoeditor/proto/kn/MusicInfo$JsonMapper;

    :goto_7
    and-int/lit8 v2, v1, 0x40

    if-nez v2, :cond_9

    iput-object v3, v0, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel$JsonMapper;->bindTrackId:Ljava/lang/Long;

    goto :goto_8

    :cond_9
    move-object v2, p9

    iput-object v2, v0, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel$JsonMapper;->bindTrackId:Ljava/lang/Long;

    :goto_8
    and-int/lit16 v2, v1, 0x80

    if-nez v2, :cond_a

    iput-object v3, v0, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel$JsonMapper;->audiofilterModel:Lcom/kwai/videoeditor/proto/kn/AudioFilterModel$JsonMapper;

    goto :goto_9

    :cond_a
    move-object/from16 v2, p10

    iput-object v2, v0, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel$JsonMapper;->audiofilterModel:Lcom/kwai/videoeditor/proto/kn/AudioFilterModel$JsonMapper;

    :goto_9
    and-int/lit16 v2, v1, 0x100

    if-nez v2, :cond_b

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v2

    goto :goto_a

    :cond_b
    move-object/from16 v2, p11

    :goto_a
    iput-object v2, v0, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel$JsonMapper;->rhythm:Ljava/util/List;

    and-int/lit16 v2, v1, 0x200

    if-nez v2, :cond_c

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v2

    goto :goto_b

    :cond_c
    move-object/from16 v2, p12

    :goto_b
    iput-object v2, v0, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel$JsonMapper;->wavePosition:Ljava/util/List;

    and-int/lit16 v2, v1, 0x400

    if-nez v2, :cond_d

    iput-object v3, v0, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel$JsonMapper;->bindSubtitleStickerId:Ljava/lang/Long;

    goto :goto_c

    :cond_d
    move-object/from16 v2, p13

    iput-object v2, v0, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel$JsonMapper;->bindSubtitleStickerId:Ljava/lang/Long;

    :goto_c
    and-int/lit16 v2, v1, 0x800

    if-nez v2, :cond_e

    iput-object v3, v0, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel$JsonMapper;->ttsInfo:Lcom/kwai/videoeditor/proto/kn/TTSInfo$JsonMapper;

    goto :goto_d

    :cond_e
    move-object/from16 v2, p14

    iput-object v2, v0, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel$JsonMapper;->ttsInfo:Lcom/kwai/videoeditor/proto/kn/TTSInfo$JsonMapper;

    :goto_d
    and-int/lit16 v2, v1, 0x1000

    if-nez v2, :cond_f

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v2

    goto :goto_e

    :cond_f
    move-object/from16 v2, p15

    :goto_e
    iput-object v2, v0, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel$JsonMapper;->keyPoint:Ljava/util/List;

    and-int/lit16 v2, v1, 0x2000

    if-nez v2, :cond_10

    iput-object v3, v0, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel$JsonMapper;->speed:Ljava/lang/Double;

    goto :goto_f

    :cond_10
    move-object/from16 v2, p16

    iput-object v2, v0, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel$JsonMapper;->speed:Ljava/lang/Double;

    :goto_f
    and-int/lit16 v2, v1, 0x4000

    if-nez v2, :cond_11

    iput-object v3, v0, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel$JsonMapper;->fadeInDuration:Ljava/lang/Double;

    goto :goto_10

    :cond_11
    move-object/from16 v2, p17

    iput-object v2, v0, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel$JsonMapper;->fadeInDuration:Ljava/lang/Double;

    :goto_10
    const v2, 0x8000

    and-int/2addr v2, v1

    if-nez v2, :cond_12

    iput-object v3, v0, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel$JsonMapper;->fadeOutDuration:Ljava/lang/Double;

    goto :goto_11

    :cond_12
    move-object/from16 v2, p18

    iput-object v2, v0, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel$JsonMapper;->fadeOutDuration:Ljava/lang/Double;

    :goto_11
    const/high16 v2, 0x10000

    and-int/2addr v2, v1

    if-nez v2, :cond_13

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v2

    goto :goto_12

    :cond_13
    move-object/from16 v2, p19

    :goto_12
    iput-object v2, v0, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel$JsonMapper;->propertyKeyFrames:Ljava/util/List;

    const/high16 v2, 0x20000

    and-int/2addr v2, v1

    if-nez v2, :cond_14

    iput-object v3, v0, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel$JsonMapper;->keyFrameEnable:Ljava/lang/Boolean;

    goto :goto_13

    :cond_14
    move-object/from16 v2, p20

    iput-object v2, v0, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel$JsonMapper;->keyFrameEnable:Ljava/lang/Boolean;

    :goto_13
    const/high16 v2, 0x40000

    and-int/2addr v2, v1

    if-nez v2, :cond_15

    iput-object v3, v0, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel$JsonMapper;->trackId:Ljava/lang/Long;

    goto :goto_14

    :cond_15
    move-object/from16 v2, p21

    iput-object v2, v0, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel$JsonMapper;->trackId:Ljava/lang/Long;

    :goto_14
    const/high16 v2, 0x80000

    and-int/2addr v2, v1

    if-nez v2, :cond_16

    iput-object v3, v0, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel$JsonMapper;->speedMode:Ljava/lang/Integer;

    goto :goto_15

    :cond_16
    move-object/from16 v2, p22

    iput-object v2, v0, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel$JsonMapper;->speedMode:Ljava/lang/Integer;

    :goto_15
    const/high16 v2, 0x100000

    and-int/2addr v2, v1

    if-nez v2, :cond_17

    iput-object v3, v0, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel$JsonMapper;->curveSpeed:Lcom/kwai/videoeditor/proto/kn/CurveSpeed$JsonMapper;

    goto :goto_16

    :cond_17
    move-object/from16 v2, p23

    iput-object v2, v0, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel$JsonMapper;->curveSpeed:Lcom/kwai/videoeditor/proto/kn/CurveSpeed$JsonMapper;

    :goto_16
    const/high16 v2, 0x200000

    and-int/2addr v2, v1

    if-nez v2, :cond_18

    iput-object v3, v0, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel$JsonMapper;->reverse:Ljava/lang/Boolean;

    goto :goto_17

    :cond_18
    move-object/from16 v2, p24

    iput-object v2, v0, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel$JsonMapper;->reverse:Ljava/lang/Boolean;

    :goto_17
    const/high16 v2, 0x400000

    and-int/2addr v2, v1

    if-nez v2, :cond_19

    iput-object v3, v0, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel$JsonMapper;->pitchShift:Ljava/lang/Boolean;

    goto :goto_18

    :cond_19
    move-object/from16 v2, p25

    iput-object v2, v0, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel$JsonMapper;->pitchShift:Ljava/lang/Boolean;

    :goto_18
    const/high16 v2, 0x800000

    and-int/2addr v2, v1

    if-nez v2, :cond_1a

    iput-object v3, v0, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel$JsonMapper;->autoKeyPointType:Ljava/lang/String;

    goto :goto_19

    :cond_1a
    move-object/from16 v2, p26

    iput-object v2, v0, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel$JsonMapper;->autoKeyPointType:Ljava/lang/String;

    :goto_19
    const/high16 v2, 0x1000000

    and-int/2addr v2, v1

    if-nez v2, :cond_1b

    iput-object v3, v0, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel$JsonMapper;->isSyncDuration:Ljava/lang/Boolean;

    goto :goto_1a

    :cond_1b
    move-object/from16 v2, p27

    iput-object v2, v0, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel$JsonMapper;->isSyncDuration:Ljava/lang/Boolean;

    :goto_1a
    const/high16 v2, 0x2000000

    and-int/2addr v2, v1

    if-nez v2, :cond_1c

    iput-object v3, v0, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel$JsonMapper;->extraInfo:Lcom/kwai/videoeditor/proto/kn/AssetExtraInfo$JsonMapper;

    goto :goto_1b

    :cond_1c
    move-object/from16 v2, p28

    iput-object v2, v0, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel$JsonMapper;->extraInfo:Lcom/kwai/videoeditor/proto/kn/AssetExtraInfo$JsonMapper;

    :goto_1b
    const/high16 v2, 0x4000000

    and-int/2addr v2, v1

    if-nez v2, :cond_1d

    iput-object v3, v0, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel$JsonMapper;->vipInfo:Lcom/kwai/videoeditor/proto/kn/VipInfo$JsonMapper;

    goto :goto_1c

    :cond_1d
    move-object/from16 v2, p29

    iput-object v2, v0, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel$JsonMapper;->vipInfo:Lcom/kwai/videoeditor/proto/kn/VipInfo$JsonMapper;

    :goto_1c
    const/high16 v2, 0x8000000

    and-int/2addr v2, v1

    if-nez v2, :cond_1e

    iput-object v3, v0, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel$JsonMapper;->audioSeparatorModel:Lcom/kwai/videoeditor/proto/kn/AudioSeparatorModel$JsonMapper;

    goto :goto_1d

    :cond_1e
    move-object/from16 v2, p30

    iput-object v2, v0, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel$JsonMapper;->audioSeparatorModel:Lcom/kwai/videoeditor/proto/kn/AudioSeparatorModel$JsonMapper;

    :goto_1d
    const/high16 v2, 0x10000000

    and-int/2addr v2, v1

    if-nez v2, :cond_1f

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v2

    goto :goto_1e

    :cond_1f
    move-object/from16 v2, p31

    :goto_1e
    iput-object v2, v0, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel$JsonMapper;->audioProcessType:Ljava/util/List;

    const/high16 v2, 0x20000000

    and-int/2addr v2, v1

    if-nez v2, :cond_20

    iput-object v3, v0, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel$JsonMapper;->materialExtraInfo:Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo$JsonMapper;

    goto :goto_1f

    :cond_20
    move-object/from16 v2, p32

    iput-object v2, v0, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel$JsonMapper;->materialExtraInfo:Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo$JsonMapper;

    :goto_1f
    const/high16 v2, 0x40000000    # 2.0f

    and-int/2addr v2, v1

    if-nez v2, :cond_21

    iput-object v3, v0, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel$JsonMapper;->clipLimitRange:Lcom/kwai/videoeditor/proto/kn/TimeLimitRangeModel$JsonMapper;

    goto :goto_20

    :cond_21
    move-object/from16 v2, p33

    iput-object v2, v0, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel$JsonMapper;->clipLimitRange:Lcom/kwai/videoeditor/proto/kn/TimeLimitRangeModel$JsonMapper;

    :goto_20
    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-nez v1, :cond_22

    iput-object v3, v0, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel$JsonMapper;->audioBeautyEffect:Lcom/kwai/videoeditor/proto/kn/AudioBeautyEffect$JsonMapper;

    goto :goto_21

    :cond_22
    move-object/from16 v1, p34

    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel$JsonMapper;->audioBeautyEffect:Lcom/kwai/videoeditor/proto/kn/AudioBeautyEffect$JsonMapper;

    :goto_21
    and-int/lit8 v1, p2, 0x1

    if-nez v1, :cond_23

    iput-object v3, v0, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel$JsonMapper;->keyPointInfoEffect:Lcom/kwai/videoeditor/proto/kn/KeyPointInfoEffect$JsonMapper;

    goto :goto_22

    :cond_23
    move-object/from16 v1, p35

    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel$JsonMapper;->keyPointInfoEffect:Lcom/kwai/videoeditor/proto/kn/KeyPointInfoEffect$JsonMapper;

    :goto_22
    and-int/lit8 v1, p2, 0x2

    if-nez v1, :cond_24

    iput-object v3, v0, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel$JsonMapper;->aiMusicConfig:Lcom/kwai/videoeditor/proto/kn/AIMusicConfig$JsonMapper;

    goto :goto_23

    :cond_24
    move-object/from16 v1, p36

    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel$JsonMapper;->aiMusicConfig:Lcom/kwai/videoeditor/proto/kn/AIMusicConfig$JsonMapper;

    :goto_23
    return-void

    :array_0
    .array-data 4
        0x0
        0x0
    .end array-data
.end method

.method public constructor <init>(Lcom/kwai/videoeditor/proto/kn/VideoAssetModel$JsonMapper;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Double;Lcom/kwai/videoeditor/proto/kn/MusicInfo$JsonMapper;Ljava/lang/Long;Lcom/kwai/videoeditor/proto/kn/AudioFilterModel$JsonMapper;Ljava/util/List;Ljava/util/List;Ljava/lang/Long;Lcom/kwai/videoeditor/proto/kn/TTSInfo$JsonMapper;Ljava/util/List;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Integer;Lcom/kwai/videoeditor/proto/kn/CurveSpeed$JsonMapper;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Lcom/kwai/videoeditor/proto/kn/AssetExtraInfo$JsonMapper;Lcom/kwai/videoeditor/proto/kn/VipInfo$JsonMapper;Lcom/kwai/videoeditor/proto/kn/AudioSeparatorModel$JsonMapper;Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo$JsonMapper;Lcom/kwai/videoeditor/proto/kn/TimeLimitRangeModel$JsonMapper;Lcom/kwai/videoeditor/proto/kn/AudioBeautyEffect$JsonMapper;Lcom/kwai/videoeditor/proto/kn/KeyPointInfoEffect$JsonMapper;Lcom/kwai/videoeditor/proto/kn/AIMusicConfig$JsonMapper;)V
    .locals 7
    .param p1    # Lcom/kwai/videoeditor/proto/kn/VideoAssetModel$JsonMapper;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/Double;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lcom/kwai/videoeditor/proto/kn/MusicInfo$JsonMapper;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/lang/Long;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Lcom/kwai/videoeditor/proto/kn/AudioFilterModel$JsonMapper;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Ljava/lang/Long;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p12    # Lcom/kwai/videoeditor/proto/kn/TTSInfo$JsonMapper;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p13    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p14    # Ljava/lang/Double;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p15    # Ljava/lang/Double;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p16    # Ljava/lang/Double;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p17    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p18    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p19    # Ljava/lang/Long;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p20    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p21    # Lcom/kwai/videoeditor/proto/kn/CurveSpeed$JsonMapper;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p22    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p23    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p24    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p25    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p26    # Lcom/kwai/videoeditor/proto/kn/AssetExtraInfo$JsonMapper;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p27    # Lcom/kwai/videoeditor/proto/kn/VipInfo$JsonMapper;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p28    # Lcom/kwai/videoeditor/proto/kn/AudioSeparatorModel$JsonMapper;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p29    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p30    # Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo$JsonMapper;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p31    # Lcom/kwai/videoeditor/proto/kn/TimeLimitRangeModel$JsonMapper;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p32    # Lcom/kwai/videoeditor/proto/kn/AudioBeautyEffect$JsonMapper;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p33    # Lcom/kwai/videoeditor/proto/kn/KeyPointInfoEffect$JsonMapper;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p34    # Lcom/kwai/videoeditor/proto/kn/AIMusicConfig$JsonMapper;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/proto/kn/VideoAssetModel$JsonMapper;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Double;",
            "Lcom/kwai/videoeditor/proto/kn/MusicInfo$JsonMapper;",
            "Ljava/lang/Long;",
            "Lcom/kwai/videoeditor/proto/kn/AudioFilterModel$JsonMapper;",
            "Ljava/util/List<",
            "Ljava/lang/Double;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Double;",
            ">;",
            "Ljava/lang/Long;",
            "Lcom/kwai/videoeditor/proto/kn/TTSInfo$JsonMapper;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/KeyPointInfo$JsonMapper;",
            ">;",
            "Ljava/lang/Double;",
            "Ljava/lang/Double;",
            "Ljava/lang/Double;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame$JsonMapper;",
            ">;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Long;",
            "Ljava/lang/Integer;",
            "Lcom/kwai/videoeditor/proto/kn/CurveSpeed$JsonMapper;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "Lcom/kwai/videoeditor/proto/kn/AssetExtraInfo$JsonMapper;",
            "Lcom/kwai/videoeditor/proto/kn/VipInfo$JsonMapper;",
            "Lcom/kwai/videoeditor/proto/kn/AudioSeparatorModel$JsonMapper;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/AudioProcessType$JsonMapper;",
            ">;",
            "Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo$JsonMapper;",
            "Lcom/kwai/videoeditor/proto/kn/TimeLimitRangeModel$JsonMapper;",
            "Lcom/kwai/videoeditor/proto/kn/AudioBeautyEffect$JsonMapper;",
            "Lcom/kwai/videoeditor/proto/kn/KeyPointInfoEffect$JsonMapper;",
            "Lcom/kwai/videoeditor/proto/kn/AIMusicConfig$JsonMapper;",
            ")V"
        }
    .end annotation

    move-object v0, p0

    move-object/from16 v1, p9

    move-object/from16 v2, p10

    move-object/from16 v3, p13

    move-object/from16 v4, p17

    move-object/from16 v5, p29

    const-string v6, "rhythm"

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "wavePosition"

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "keyPoint"

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "propertyKeyFrames"

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "audioProcessType"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object v6, p1

    iput-object v6, v0, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel$JsonMapper;->base:Lcom/kwai/videoeditor/proto/kn/VideoAssetModel$JsonMapper;

    move-object v6, p2

    iput-object v6, v0, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel$JsonMapper;->audioId:Ljava/lang/String;

    move-object v6, p3

    iput-object v6, v0, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel$JsonMapper;->name:Ljava/lang/String;

    move-object v6, p4

    iput-object v6, v0, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel$JsonMapper;->type:Ljava/lang/Integer;

    move-object v6, p5

    iput-object v6, v0, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel$JsonMapper;->volume:Ljava/lang/Double;

    move-object v6, p6

    iput-object v6, v0, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel$JsonMapper;->musicInfo:Lcom/kwai/videoeditor/proto/kn/MusicInfo$JsonMapper;

    move-object v6, p7

    iput-object v6, v0, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel$JsonMapper;->bindTrackId:Ljava/lang/Long;

    move-object v6, p8

    iput-object v6, v0, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel$JsonMapper;->audiofilterModel:Lcom/kwai/videoeditor/proto/kn/AudioFilterModel$JsonMapper;

    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel$JsonMapper;->rhythm:Ljava/util/List;

    iput-object v2, v0, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel$JsonMapper;->wavePosition:Ljava/util/List;

    move-object/from16 v1, p11

    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel$JsonMapper;->bindSubtitleStickerId:Ljava/lang/Long;

    move-object/from16 v1, p12

    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel$JsonMapper;->ttsInfo:Lcom/kwai/videoeditor/proto/kn/TTSInfo$JsonMapper;

    iput-object v3, v0, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel$JsonMapper;->keyPoint:Ljava/util/List;

    move-object/from16 v1, p14

    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel$JsonMapper;->speed:Ljava/lang/Double;

    move-object/from16 v1, p15

    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel$JsonMapper;->fadeInDuration:Ljava/lang/Double;

    move-object/from16 v1, p16

    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel$JsonMapper;->fadeOutDuration:Ljava/lang/Double;

    iput-object v4, v0, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel$JsonMapper;->propertyKeyFrames:Ljava/util/List;

    move-object/from16 v1, p18

    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel$JsonMapper;->keyFrameEnable:Ljava/lang/Boolean;

    move-object/from16 v1, p19

    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel$JsonMapper;->trackId:Ljava/lang/Long;

    move-object/from16 v1, p20

    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel$JsonMapper;->speedMode:Ljava/lang/Integer;

    move-object/from16 v1, p21

    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel$JsonMapper;->curveSpeed:Lcom/kwai/videoeditor/proto/kn/CurveSpeed$JsonMapper;

    move-object/from16 v1, p22

    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel$JsonMapper;->reverse:Ljava/lang/Boolean;

    move-object/from16 v1, p23

    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel$JsonMapper;->pitchShift:Ljava/lang/Boolean;

    move-object/from16 v1, p24

    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel$JsonMapper;->autoKeyPointType:Ljava/lang/String;

    move-object/from16 v1, p25

    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel$JsonMapper;->isSyncDuration:Ljava/lang/Boolean;

    move-object/from16 v1, p26

    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel$JsonMapper;->extraInfo:Lcom/kwai/videoeditor/proto/kn/AssetExtraInfo$JsonMapper;

    move-object/from16 v1, p27

    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel$JsonMapper;->vipInfo:Lcom/kwai/videoeditor/proto/kn/VipInfo$JsonMapper;

    move-object/from16 v1, p28

    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel$JsonMapper;->audioSeparatorModel:Lcom/kwai/videoeditor/proto/kn/AudioSeparatorModel$JsonMapper;

    iput-object v5, v0, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel$JsonMapper;->audioProcessType:Ljava/util/List;

    move-object/from16 v1, p30

    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel$JsonMapper;->materialExtraInfo:Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo$JsonMapper;

    move-object/from16 v1, p31

    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel$JsonMapper;->clipLimitRange:Lcom/kwai/videoeditor/proto/kn/TimeLimitRangeModel$JsonMapper;

    move-object/from16 v1, p32

    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel$JsonMapper;->audioBeautyEffect:Lcom/kwai/videoeditor/proto/kn/AudioBeautyEffect$JsonMapper;

    move-object/from16 v1, p33

    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel$JsonMapper;->keyPointInfoEffect:Lcom/kwai/videoeditor/proto/kn/KeyPointInfoEffect$JsonMapper;

    move-object/from16 v1, p34

    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel$JsonMapper;->aiMusicConfig:Lcom/kwai/videoeditor/proto/kn/AIMusicConfig$JsonMapper;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/kwai/videoeditor/proto/kn/VideoAssetModel$JsonMapper;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Double;Lcom/kwai/videoeditor/proto/kn/MusicInfo$JsonMapper;Ljava/lang/Long;Lcom/kwai/videoeditor/proto/kn/AudioFilterModel$JsonMapper;Ljava/util/List;Ljava/util/List;Ljava/lang/Long;Lcom/kwai/videoeditor/proto/kn/TTSInfo$JsonMapper;Ljava/util/List;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Integer;Lcom/kwai/videoeditor/proto/kn/CurveSpeed$JsonMapper;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Lcom/kwai/videoeditor/proto/kn/AssetExtraInfo$JsonMapper;Lcom/kwai/videoeditor/proto/kn/VipInfo$JsonMapper;Lcom/kwai/videoeditor/proto/kn/AudioSeparatorModel$JsonMapper;Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo$JsonMapper;Lcom/kwai/videoeditor/proto/kn/TimeLimitRangeModel$JsonMapper;Lcom/kwai/videoeditor/proto/kn/AudioBeautyEffect$JsonMapper;Lcom/kwai/videoeditor/proto/kn/KeyPointInfoEffect$JsonMapper;Lcom/kwai/videoeditor/proto/kn/AIMusicConfig$JsonMapper;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 34

    move/from16 v0, p35

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    move-object/from16 v1, p1

    :goto_0
    and-int/lit8 v3, v0, 0x2

    if-eqz v3, :cond_1

    const/4 v3, 0x0

    goto :goto_1

    :cond_1
    move-object/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v0, 0x4

    if-eqz v4, :cond_2

    const/4 v4, 0x0

    goto :goto_2

    :cond_2
    move-object/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v0, 0x8

    if-eqz v5, :cond_3

    const/4 v5, 0x0

    goto :goto_3

    :cond_3
    move-object/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v0, 0x10

    if-eqz v6, :cond_4

    const/4 v6, 0x0

    goto :goto_4

    :cond_4
    move-object/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v0, 0x20

    if-eqz v7, :cond_5

    const/4 v7, 0x0

    goto :goto_5

    :cond_5
    move-object/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v0, 0x40

    if-eqz v8, :cond_6

    const/4 v8, 0x0

    goto :goto_6

    :cond_6
    move-object/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v0, 0x80

    if-eqz v9, :cond_7

    const/4 v9, 0x0

    goto :goto_7

    :cond_7
    move-object/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v0, 0x100

    if-eqz v10, :cond_8

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v10

    goto :goto_8

    :cond_8
    move-object/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v0, 0x200

    if-eqz v11, :cond_9

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v11

    goto :goto_9

    :cond_9
    move-object/from16 v11, p10

    :goto_9
    and-int/lit16 v12, v0, 0x400

    if-eqz v12, :cond_a

    const/4 v12, 0x0

    goto :goto_a

    :cond_a
    move-object/from16 v12, p11

    :goto_a
    and-int/lit16 v13, v0, 0x800

    if-eqz v13, :cond_b

    const/4 v13, 0x0

    goto :goto_b

    :cond_b
    move-object/from16 v13, p12

    :goto_b
    and-int/lit16 v14, v0, 0x1000

    if-eqz v14, :cond_c

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v14

    goto :goto_c

    :cond_c
    move-object/from16 v14, p13

    :goto_c
    and-int/lit16 v15, v0, 0x2000

    if-eqz v15, :cond_d

    const/4 v15, 0x0

    goto :goto_d

    :cond_d
    move-object/from16 v15, p14

    :goto_d
    and-int/lit16 v2, v0, 0x4000

    if-eqz v2, :cond_e

    const/4 v2, 0x0

    goto :goto_e

    :cond_e
    move-object/from16 v2, p15

    :goto_e
    const v16, 0x8000

    and-int v16, v0, v16

    if-eqz v16, :cond_f

    const/16 v16, 0x0

    goto :goto_f

    :cond_f
    move-object/from16 v16, p16

    :goto_f
    const/high16 v17, 0x10000

    and-int v17, v0, v17

    if-eqz v17, :cond_10

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v17

    goto :goto_10

    :cond_10
    move-object/from16 v17, p17

    :goto_10
    const/high16 v18, 0x20000

    and-int v18, v0, v18

    if-eqz v18, :cond_11

    const/16 v18, 0x0

    goto :goto_11

    :cond_11
    move-object/from16 v18, p18

    :goto_11
    const/high16 v19, 0x40000

    and-int v19, v0, v19

    if-eqz v19, :cond_12

    const/16 v19, 0x0

    goto :goto_12

    :cond_12
    move-object/from16 v19, p19

    :goto_12
    const/high16 v20, 0x80000

    and-int v20, v0, v20

    if-eqz v20, :cond_13

    const/16 v20, 0x0

    goto :goto_13

    :cond_13
    move-object/from16 v20, p20

    :goto_13
    const/high16 v21, 0x100000

    and-int v21, v0, v21

    if-eqz v21, :cond_14

    const/16 v21, 0x0

    goto :goto_14

    :cond_14
    move-object/from16 v21, p21

    :goto_14
    const/high16 v22, 0x200000

    and-int v22, v0, v22

    if-eqz v22, :cond_15

    const/16 v22, 0x0

    goto :goto_15

    :cond_15
    move-object/from16 v22, p22

    :goto_15
    const/high16 v23, 0x400000

    and-int v23, v0, v23

    if-eqz v23, :cond_16

    const/16 v23, 0x0

    goto :goto_16

    :cond_16
    move-object/from16 v23, p23

    :goto_16
    const/high16 v24, 0x800000

    and-int v24, v0, v24

    if-eqz v24, :cond_17

    const/16 v24, 0x0

    goto :goto_17

    :cond_17
    move-object/from16 v24, p24

    :goto_17
    const/high16 v25, 0x1000000

    and-int v25, v0, v25

    if-eqz v25, :cond_18

    const/16 v25, 0x0

    goto :goto_18

    :cond_18
    move-object/from16 v25, p25

    :goto_18
    const/high16 v26, 0x2000000

    and-int v26, v0, v26

    if-eqz v26, :cond_19

    const/16 v26, 0x0

    goto :goto_19

    :cond_19
    move-object/from16 v26, p26

    :goto_19
    const/high16 v27, 0x4000000

    and-int v27, v0, v27

    if-eqz v27, :cond_1a

    const/16 v27, 0x0

    goto :goto_1a

    :cond_1a
    move-object/from16 v27, p27

    :goto_1a
    const/high16 v28, 0x8000000

    and-int v28, v0, v28

    if-eqz v28, :cond_1b

    const/16 v28, 0x0

    goto :goto_1b

    :cond_1b
    move-object/from16 v28, p28

    :goto_1b
    const/high16 v29, 0x10000000

    and-int v29, v0, v29

    if-eqz v29, :cond_1c

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v29

    goto :goto_1c

    :cond_1c
    move-object/from16 v29, p29

    :goto_1c
    const/high16 v30, 0x20000000

    and-int v30, v0, v30

    if-eqz v30, :cond_1d

    const/16 v30, 0x0

    goto :goto_1d

    :cond_1d
    move-object/from16 v30, p30

    :goto_1d
    const/high16 v31, 0x40000000    # 2.0f

    and-int v31, v0, v31

    if-eqz v31, :cond_1e

    const/16 v31, 0x0

    goto :goto_1e

    :cond_1e
    move-object/from16 v31, p31

    :goto_1e
    const/high16 v32, -0x80000000

    and-int v0, v0, v32

    if-eqz v0, :cond_1f

    const/4 v0, 0x0

    goto :goto_1f

    :cond_1f
    move-object/from16 v0, p32

    :goto_1f
    and-int/lit8 v32, p36, 0x1

    if-eqz v32, :cond_20

    const/16 v32, 0x0

    goto :goto_20

    :cond_20
    move-object/from16 v32, p33

    :goto_20
    and-int/lit8 v33, p36, 0x2

    if-eqz v33, :cond_21

    const/16 v33, 0x0

    goto :goto_21

    :cond_21
    move-object/from16 v33, p34

    :goto_21
    move-object/from16 p1, p0

    move-object/from16 p2, v1

    move-object/from16 p3, v3

    move-object/from16 p4, v4

    move-object/from16 p5, v5

    move-object/from16 p6, v6

    move-object/from16 p7, v7

    move-object/from16 p8, v8

    move-object/from16 p9, v9

    move-object/from16 p10, v10

    move-object/from16 p11, v11

    move-object/from16 p12, v12

    move-object/from16 p13, v13

    move-object/from16 p14, v14

    move-object/from16 p15, v15

    move-object/from16 p16, v2

    move-object/from16 p17, v16

    move-object/from16 p18, v17

    move-object/from16 p19, v18

    move-object/from16 p20, v19

    move-object/from16 p21, v20

    move-object/from16 p22, v21

    move-object/from16 p23, v22

    move-object/from16 p24, v23

    move-object/from16 p25, v24

    move-object/from16 p26, v25

    move-object/from16 p27, v26

    move-object/from16 p28, v27

    move-object/from16 p29, v28

    move-object/from16 p30, v29

    move-object/from16 p31, v30

    move-object/from16 p32, v31

    move-object/from16 p33, v0

    move-object/from16 p34, v32

    move-object/from16 p35, v33

    invoke-direct/range {p1 .. p35}, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel$JsonMapper;-><init>(Lcom/kwai/videoeditor/proto/kn/VideoAssetModel$JsonMapper;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Double;Lcom/kwai/videoeditor/proto/kn/MusicInfo$JsonMapper;Ljava/lang/Long;Lcom/kwai/videoeditor/proto/kn/AudioFilterModel$JsonMapper;Ljava/util/List;Ljava/util/List;Ljava/lang/Long;Lcom/kwai/videoeditor/proto/kn/TTSInfo$JsonMapper;Ljava/util/List;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Integer;Lcom/kwai/videoeditor/proto/kn/CurveSpeed$JsonMapper;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Lcom/kwai/videoeditor/proto/kn/AssetExtraInfo$JsonMapper;Lcom/kwai/videoeditor/proto/kn/VipInfo$JsonMapper;Lcom/kwai/videoeditor/proto/kn/AudioSeparatorModel$JsonMapper;Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo$JsonMapper;Lcom/kwai/videoeditor/proto/kn/TimeLimitRangeModel$JsonMapper;Lcom/kwai/videoeditor/proto/kn/AudioBeautyEffect$JsonMapper;Lcom/kwai/videoeditor/proto/kn/KeyPointInfoEffect$JsonMapper;Lcom/kwai/videoeditor/proto/kn/AIMusicConfig$JsonMapper;)V

    return-void
.end method

.method public static final synthetic access$get$childSerializers$cp()[Lkotlinx/serialization/KSerializer;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel$JsonMapper;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    return-object v0
.end method

.method public static synthetic getAiMusicConfig$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "aiMusicConfig"
    .end annotation

    return-void
.end method

.method public static synthetic getAudioBeautyEffect$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "audioBeautyEffect"
    .end annotation

    return-void
.end method

.method public static synthetic getAudioId$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "audioId"
    .end annotation

    return-void
.end method

.method public static synthetic getAudioProcessType$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "audioProcessType"
    .end annotation

    return-void
.end method

.method public static synthetic getAudioSeparatorModel$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "audioSeparatorModel"
    .end annotation

    return-void
.end method

.method public static synthetic getAudiofilterModel$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "audiofilterModel"
    .end annotation

    return-void
.end method

.method public static synthetic getAutoKeyPointType$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "autoKeyPointType"
    .end annotation

    return-void
.end method

.method public static synthetic getBase$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "base"
    .end annotation

    return-void
.end method

.method public static synthetic getBindSubtitleStickerId$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "bindSubtitleStickerId"
    .end annotation

    return-void
.end method

.method public static synthetic getBindTrackId$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "bindTrackId"
    .end annotation

    return-void
.end method

.method public static synthetic getClipLimitRange$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "clipLimitRange"
    .end annotation

    return-void
.end method

.method public static synthetic getCurveSpeed$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "curveSpeed"
    .end annotation

    return-void
.end method

.method public static synthetic getExtraInfo$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "extraInfo"
    .end annotation

    return-void
.end method

.method public static synthetic getFadeInDuration$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "fadeInDuration"
    .end annotation

    return-void
.end method

.method public static synthetic getFadeOutDuration$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "fadeOutDuration"
    .end annotation

    return-void
.end method

.method public static synthetic getKeyFrameEnable$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "keyFrameEnable"
    .end annotation

    return-void
.end method

.method public static synthetic getKeyPoint$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "keyPoint"
    .end annotation

    return-void
.end method

.method public static synthetic getKeyPointInfoEffect$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "keyPointInfoEffect"
    .end annotation

    return-void
.end method

.method public static synthetic getMaterialExtraInfo$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "materialExtraInfo"
    .end annotation

    return-void
.end method

.method public static synthetic getMusicInfo$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "musicInfo"
    .end annotation

    return-void
.end method

.method public static synthetic getName$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "name"
    .end annotation

    return-void
.end method

.method public static synthetic getPitchShift$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "pitchShift"
    .end annotation

    return-void
.end method

.method public static synthetic getPropertyKeyFrames$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "propertyKeyFrames"
    .end annotation

    return-void
.end method

.method public static synthetic getReverse$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "reverse"
    .end annotation

    return-void
.end method

.method public static synthetic getRhythm$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "rhythm"
    .end annotation

    return-void
.end method

.method public static synthetic getSpeed$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "speed"
    .end annotation

    return-void
.end method

.method public static synthetic getSpeedMode$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "speedMode"
    .end annotation

    return-void
.end method

.method public static synthetic getTrackId$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "trackId"
    .end annotation

    return-void
.end method

.method public static synthetic getTtsInfo$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "ttsInfo"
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

.method public static synthetic getVipInfo$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "vipInfo"
    .end annotation

    return-void
.end method

.method public static synthetic getVolume$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "volume"
    .end annotation

    return-void
.end method

.method public static synthetic getWavePosition$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "wavePosition"
    .end annotation

    return-void
.end method

.method public static synthetic isSyncDuration$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "isSyncDuration"
    .end annotation

    return-void
.end method

.method public static final synthetic write$Self$framework_proto_release(Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel$JsonMapper;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 6
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel$JsonMapper;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    const/4 v1, 0x0

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_0

    :goto_0
    move v2, v3

    goto :goto_1

    :cond_0
    iget-object v2, p0, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel$JsonMapper;->base:Lcom/kwai/videoeditor/proto/kn/VideoAssetModel$JsonMapper;

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    move v2, v1

    :goto_1
    if-eqz v2, :cond_2

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/VideoAssetModel$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/VideoAssetModel$JsonMapper$a;

    iget-object v4, p0, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel$JsonMapper;->base:Lcom/kwai/videoeditor/proto/kn/VideoAssetModel$JsonMapper;

    invoke-interface {p1, p2, v1, v2, v4}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_2
    invoke-interface {p1, p2, v3}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_3

    :goto_2
    move v2, v3

    goto :goto_3

    :cond_3
    iget-object v2, p0, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel$JsonMapper;->audioId:Ljava/lang/String;

    if-eqz v2, :cond_4

    goto :goto_2

    :cond_4
    move v2, v1

    :goto_3
    if-eqz v2, :cond_5

    sget-object v2, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    iget-object v4, p0, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel$JsonMapper;->audioId:Ljava/lang/String;

    invoke-interface {p1, p2, v3, v2, v4}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_5
    const/4 v2, 0x2

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v4

    if-eqz v4, :cond_6

    :goto_4
    move v4, v3

    goto :goto_5

    :cond_6
    iget-object v4, p0, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel$JsonMapper;->name:Ljava/lang/String;

    if-eqz v4, :cond_7

    goto :goto_4

    :cond_7
    move v4, v1

    :goto_5
    if-eqz v4, :cond_8

    sget-object v4, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    iget-object v5, p0, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel$JsonMapper;->name:Ljava/lang/String;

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
    iget-object v4, p0, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel$JsonMapper;->type:Ljava/lang/Integer;

    if-eqz v4, :cond_a

    goto :goto_6

    :cond_a
    move v4, v1

    :goto_7
    if-eqz v4, :cond_b

    sget-object v4, Lkotlinx/serialization/internal/IntSerializer;->INSTANCE:Lkotlinx/serialization/internal/IntSerializer;

    iget-object v5, p0, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel$JsonMapper;->type:Ljava/lang/Integer;

    invoke-interface {p1, p2, v2, v4, v5}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_b
    const/4 v2, 0x4

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v4

    if-eqz v4, :cond_c

    :goto_8
    move v4, v3

    goto :goto_9

    :cond_c
    iget-object v4, p0, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel$JsonMapper;->volume:Ljava/lang/Double;

    if-eqz v4, :cond_d

    goto :goto_8

    :cond_d
    move v4, v1

    :goto_9
    if-eqz v4, :cond_e

    sget-object v4, Lkotlinx/serialization/internal/DoubleSerializer;->INSTANCE:Lkotlinx/serialization/internal/DoubleSerializer;

    iget-object v5, p0, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel$JsonMapper;->volume:Ljava/lang/Double;

    invoke-interface {p1, p2, v2, v4, v5}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_e
    const/4 v2, 0x5

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v4

    if-eqz v4, :cond_f

    :goto_a
    move v4, v3

    goto :goto_b

    :cond_f
    iget-object v4, p0, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel$JsonMapper;->musicInfo:Lcom/kwai/videoeditor/proto/kn/MusicInfo$JsonMapper;

    if-eqz v4, :cond_10

    goto :goto_a

    :cond_10
    move v4, v1

    :goto_b
    if-eqz v4, :cond_11

    sget-object v4, Lcom/kwai/videoeditor/proto/kn/MusicInfo$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/MusicInfo$JsonMapper$a;

    iget-object v5, p0, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel$JsonMapper;->musicInfo:Lcom/kwai/videoeditor/proto/kn/MusicInfo$JsonMapper;

    invoke-interface {p1, p2, v2, v4, v5}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_11
    const/4 v2, 0x6

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v4

    if-eqz v4, :cond_12

    :goto_c
    move v4, v3

    goto :goto_d

    :cond_12
    iget-object v4, p0, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel$JsonMapper;->bindTrackId:Ljava/lang/Long;

    if-eqz v4, :cond_13

    goto :goto_c

    :cond_13
    move v4, v1

    :goto_d
    if-eqz v4, :cond_14

    sget-object v4, Lkotlinx/serialization/internal/LongSerializer;->INSTANCE:Lkotlinx/serialization/internal/LongSerializer;

    iget-object v5, p0, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel$JsonMapper;->bindTrackId:Ljava/lang/Long;

    invoke-interface {p1, p2, v2, v4, v5}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_14
    const/4 v2, 0x7

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v4

    if-eqz v4, :cond_15

    :goto_e
    move v4, v3

    goto :goto_f

    :cond_15
    iget-object v4, p0, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel$JsonMapper;->audiofilterModel:Lcom/kwai/videoeditor/proto/kn/AudioFilterModel$JsonMapper;

    if-eqz v4, :cond_16

    goto :goto_e

    :cond_16
    move v4, v1

    :goto_f
    if-eqz v4, :cond_17

    sget-object v4, Lcom/kwai/videoeditor/proto/kn/AudioFilterModel$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/AudioFilterModel$JsonMapper$a;

    iget-object v5, p0, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel$JsonMapper;->audiofilterModel:Lcom/kwai/videoeditor/proto/kn/AudioFilterModel$JsonMapper;

    invoke-interface {p1, p2, v2, v4, v5}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_17
    const/16 v2, 0x8

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v4

    if-eqz v4, :cond_18

    :goto_10
    move v4, v3

    goto :goto_11

    :cond_18
    iget-object v4, p0, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel$JsonMapper;->rhythm:Ljava/util/List;

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v5

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_19

    goto :goto_10

    :cond_19
    move v4, v1

    :goto_11
    if-eqz v4, :cond_1a

    aget-object v4, v0, v2

    iget-object v5, p0, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel$JsonMapper;->rhythm:Ljava/util/List;

    invoke-interface {p1, p2, v2, v4, v5}, Lkotlinx/serialization/encoding/d;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_1a
    const/16 v2, 0x9

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v4

    if-eqz v4, :cond_1b

    :goto_12
    move v4, v3

    goto :goto_13

    :cond_1b
    iget-object v4, p0, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel$JsonMapper;->wavePosition:Ljava/util/List;

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v5

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1c

    goto :goto_12

    :cond_1c
    move v4, v1

    :goto_13
    if-eqz v4, :cond_1d

    aget-object v4, v0, v2

    iget-object v5, p0, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel$JsonMapper;->wavePosition:Ljava/util/List;

    invoke-interface {p1, p2, v2, v4, v5}, Lkotlinx/serialization/encoding/d;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_1d
    const/16 v2, 0xa

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v4

    if-eqz v4, :cond_1e

    :goto_14
    move v4, v3

    goto :goto_15

    :cond_1e
    iget-object v4, p0, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel$JsonMapper;->bindSubtitleStickerId:Ljava/lang/Long;

    if-eqz v4, :cond_1f

    goto :goto_14

    :cond_1f
    move v4, v1

    :goto_15
    if-eqz v4, :cond_20

    sget-object v4, Lkotlinx/serialization/internal/LongSerializer;->INSTANCE:Lkotlinx/serialization/internal/LongSerializer;

    iget-object v5, p0, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel$JsonMapper;->bindSubtitleStickerId:Ljava/lang/Long;

    invoke-interface {p1, p2, v2, v4, v5}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_20
    const/16 v2, 0xb

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v4

    if-eqz v4, :cond_21

    :goto_16
    move v4, v3

    goto :goto_17

    :cond_21
    iget-object v4, p0, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel$JsonMapper;->ttsInfo:Lcom/kwai/videoeditor/proto/kn/TTSInfo$JsonMapper;

    if-eqz v4, :cond_22

    goto :goto_16

    :cond_22
    move v4, v1

    :goto_17
    if-eqz v4, :cond_23

    sget-object v4, Lcom/kwai/videoeditor/proto/kn/TTSInfo$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/TTSInfo$JsonMapper$a;

    iget-object v5, p0, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel$JsonMapper;->ttsInfo:Lcom/kwai/videoeditor/proto/kn/TTSInfo$JsonMapper;

    invoke-interface {p1, p2, v2, v4, v5}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_23
    const/16 v2, 0xc

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v4

    if-eqz v4, :cond_24

    :goto_18
    move v4, v3

    goto :goto_19

    :cond_24
    iget-object v4, p0, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel$JsonMapper;->keyPoint:Ljava/util/List;

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v5

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_25

    goto :goto_18

    :cond_25
    move v4, v1

    :goto_19
    if-eqz v4, :cond_26

    aget-object v4, v0, v2

    iget-object v5, p0, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel$JsonMapper;->keyPoint:Ljava/util/List;

    invoke-interface {p1, p2, v2, v4, v5}, Lkotlinx/serialization/encoding/d;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_26
    const/16 v2, 0xd

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v4

    if-eqz v4, :cond_27

    :goto_1a
    move v4, v3

    goto :goto_1b

    :cond_27
    iget-object v4, p0, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel$JsonMapper;->speed:Ljava/lang/Double;

    if-eqz v4, :cond_28

    goto :goto_1a

    :cond_28
    move v4, v1

    :goto_1b
    if-eqz v4, :cond_29

    sget-object v4, Lkotlinx/serialization/internal/DoubleSerializer;->INSTANCE:Lkotlinx/serialization/internal/DoubleSerializer;

    iget-object v5, p0, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel$JsonMapper;->speed:Ljava/lang/Double;

    invoke-interface {p1, p2, v2, v4, v5}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_29
    const/16 v2, 0xe

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v4

    if-eqz v4, :cond_2a

    :goto_1c
    move v4, v3

    goto :goto_1d

    :cond_2a
    iget-object v4, p0, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel$JsonMapper;->fadeInDuration:Ljava/lang/Double;

    if-eqz v4, :cond_2b

    goto :goto_1c

    :cond_2b
    move v4, v1

    :goto_1d
    if-eqz v4, :cond_2c

    sget-object v4, Lkotlinx/serialization/internal/DoubleSerializer;->INSTANCE:Lkotlinx/serialization/internal/DoubleSerializer;

    iget-object v5, p0, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel$JsonMapper;->fadeInDuration:Ljava/lang/Double;

    invoke-interface {p1, p2, v2, v4, v5}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_2c
    const/16 v2, 0xf

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v4

    if-eqz v4, :cond_2d

    :goto_1e
    move v4, v3

    goto :goto_1f

    :cond_2d
    iget-object v4, p0, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel$JsonMapper;->fadeOutDuration:Ljava/lang/Double;

    if-eqz v4, :cond_2e

    goto :goto_1e

    :cond_2e
    move v4, v1

    :goto_1f
    if-eqz v4, :cond_2f

    sget-object v4, Lkotlinx/serialization/internal/DoubleSerializer;->INSTANCE:Lkotlinx/serialization/internal/DoubleSerializer;

    iget-object v5, p0, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel$JsonMapper;->fadeOutDuration:Ljava/lang/Double;

    invoke-interface {p1, p2, v2, v4, v5}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_2f
    const/16 v2, 0x10

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v4

    if-eqz v4, :cond_30

    :goto_20
    move v4, v3

    goto :goto_21

    :cond_30
    iget-object v4, p0, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel$JsonMapper;->propertyKeyFrames:Ljava/util/List;

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v5

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_31

    goto :goto_20

    :cond_31
    move v4, v1

    :goto_21
    if-eqz v4, :cond_32

    aget-object v4, v0, v2

    iget-object v5, p0, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel$JsonMapper;->propertyKeyFrames:Ljava/util/List;

    invoke-interface {p1, p2, v2, v4, v5}, Lkotlinx/serialization/encoding/d;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_32
    const/16 v2, 0x11

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v4

    if-eqz v4, :cond_33

    :goto_22
    move v4, v3

    goto :goto_23

    :cond_33
    iget-object v4, p0, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel$JsonMapper;->keyFrameEnable:Ljava/lang/Boolean;

    if-eqz v4, :cond_34

    goto :goto_22

    :cond_34
    move v4, v1

    :goto_23
    if-eqz v4, :cond_35

    sget-object v4, Lkotlinx/serialization/internal/BooleanSerializer;->INSTANCE:Lkotlinx/serialization/internal/BooleanSerializer;

    iget-object v5, p0, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel$JsonMapper;->keyFrameEnable:Ljava/lang/Boolean;

    invoke-interface {p1, p2, v2, v4, v5}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_35
    const/16 v2, 0x12

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v4

    if-eqz v4, :cond_36

    :goto_24
    move v4, v3

    goto :goto_25

    :cond_36
    iget-object v4, p0, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel$JsonMapper;->trackId:Ljava/lang/Long;

    if-eqz v4, :cond_37

    goto :goto_24

    :cond_37
    move v4, v1

    :goto_25
    if-eqz v4, :cond_38

    sget-object v4, Lkotlinx/serialization/internal/LongSerializer;->INSTANCE:Lkotlinx/serialization/internal/LongSerializer;

    iget-object v5, p0, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel$JsonMapper;->trackId:Ljava/lang/Long;

    invoke-interface {p1, p2, v2, v4, v5}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_38
    const/16 v2, 0x13

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v4

    if-eqz v4, :cond_39

    :goto_26
    move v4, v3

    goto :goto_27

    :cond_39
    iget-object v4, p0, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel$JsonMapper;->speedMode:Ljava/lang/Integer;

    if-eqz v4, :cond_3a

    goto :goto_26

    :cond_3a
    move v4, v1

    :goto_27
    if-eqz v4, :cond_3b

    sget-object v4, Lkotlinx/serialization/internal/IntSerializer;->INSTANCE:Lkotlinx/serialization/internal/IntSerializer;

    iget-object v5, p0, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel$JsonMapper;->speedMode:Ljava/lang/Integer;

    invoke-interface {p1, p2, v2, v4, v5}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_3b
    const/16 v2, 0x14

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v4

    if-eqz v4, :cond_3c

    :goto_28
    move v4, v3

    goto :goto_29

    :cond_3c
    iget-object v4, p0, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel$JsonMapper;->curveSpeed:Lcom/kwai/videoeditor/proto/kn/CurveSpeed$JsonMapper;

    if-eqz v4, :cond_3d

    goto :goto_28

    :cond_3d
    move v4, v1

    :goto_29
    if-eqz v4, :cond_3e

    sget-object v4, Lcom/kwai/videoeditor/proto/kn/CurveSpeed$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/CurveSpeed$JsonMapper$a;

    iget-object v5, p0, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel$JsonMapper;->curveSpeed:Lcom/kwai/videoeditor/proto/kn/CurveSpeed$JsonMapper;

    invoke-interface {p1, p2, v2, v4, v5}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_3e
    const/16 v2, 0x15

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_3f

    :goto_2a
    move v2, v3

    goto :goto_2b

    :cond_3f
    iget-object v2, p0, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel$JsonMapper;->reverse:Ljava/lang/Boolean;

    if-eqz v2, :cond_40

    goto :goto_2a

    :cond_40
    move v2, v1

    :goto_2b
    if-eqz v2, :cond_41

    const/16 v2, 0x15

    sget-object v4, Lkotlinx/serialization/internal/BooleanSerializer;->INSTANCE:Lkotlinx/serialization/internal/BooleanSerializer;

    iget-object v5, p0, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel$JsonMapper;->reverse:Ljava/lang/Boolean;

    invoke-interface {p1, p2, v2, v4, v5}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_41
    const/16 v2, 0x16

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_42

    :goto_2c
    move v2, v3

    goto :goto_2d

    :cond_42
    iget-object v2, p0, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel$JsonMapper;->pitchShift:Ljava/lang/Boolean;

    if-eqz v2, :cond_43

    goto :goto_2c

    :cond_43
    move v2, v1

    :goto_2d
    if-eqz v2, :cond_44

    const/16 v2, 0x16

    sget-object v4, Lkotlinx/serialization/internal/BooleanSerializer;->INSTANCE:Lkotlinx/serialization/internal/BooleanSerializer;

    iget-object v5, p0, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel$JsonMapper;->pitchShift:Ljava/lang/Boolean;

    invoke-interface {p1, p2, v2, v4, v5}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_44
    const/16 v2, 0x17

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_45

    :goto_2e
    move v2, v3

    goto :goto_2f

    :cond_45
    iget-object v2, p0, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel$JsonMapper;->autoKeyPointType:Ljava/lang/String;

    if-eqz v2, :cond_46

    goto :goto_2e

    :cond_46
    move v2, v1

    :goto_2f
    if-eqz v2, :cond_47

    const/16 v2, 0x17

    sget-object v4, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    iget-object v5, p0, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel$JsonMapper;->autoKeyPointType:Ljava/lang/String;

    invoke-interface {p1, p2, v2, v4, v5}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_47
    const/16 v2, 0x18

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_48

    :goto_30
    move v2, v3

    goto :goto_31

    :cond_48
    iget-object v2, p0, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel$JsonMapper;->isSyncDuration:Ljava/lang/Boolean;

    if-eqz v2, :cond_49

    goto :goto_30

    :cond_49
    move v2, v1

    :goto_31
    if-eqz v2, :cond_4a

    const/16 v2, 0x18

    sget-object v4, Lkotlinx/serialization/internal/BooleanSerializer;->INSTANCE:Lkotlinx/serialization/internal/BooleanSerializer;

    iget-object v5, p0, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel$JsonMapper;->isSyncDuration:Ljava/lang/Boolean;

    invoke-interface {p1, p2, v2, v4, v5}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_4a
    const/16 v2, 0x19

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_4b

    :goto_32
    move v2, v3

    goto :goto_33

    :cond_4b
    iget-object v2, p0, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel$JsonMapper;->extraInfo:Lcom/kwai/videoeditor/proto/kn/AssetExtraInfo$JsonMapper;

    if-eqz v2, :cond_4c

    goto :goto_32

    :cond_4c
    move v2, v1

    :goto_33
    if-eqz v2, :cond_4d

    const/16 v2, 0x19

    sget-object v4, Lcom/kwai/videoeditor/proto/kn/AssetExtraInfo$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/AssetExtraInfo$JsonMapper$a;

    iget-object v5, p0, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel$JsonMapper;->extraInfo:Lcom/kwai/videoeditor/proto/kn/AssetExtraInfo$JsonMapper;

    invoke-interface {p1, p2, v2, v4, v5}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_4d
    const/16 v2, 0x1a

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_4e

    :goto_34
    move v2, v3

    goto :goto_35

    :cond_4e
    iget-object v2, p0, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel$JsonMapper;->vipInfo:Lcom/kwai/videoeditor/proto/kn/VipInfo$JsonMapper;

    if-eqz v2, :cond_4f

    goto :goto_34

    :cond_4f
    move v2, v1

    :goto_35
    if-eqz v2, :cond_50

    const/16 v2, 0x1a

    sget-object v4, Lcom/kwai/videoeditor/proto/kn/VipInfo$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/VipInfo$JsonMapper$a;

    iget-object v5, p0, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel$JsonMapper;->vipInfo:Lcom/kwai/videoeditor/proto/kn/VipInfo$JsonMapper;

    invoke-interface {p1, p2, v2, v4, v5}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_50
    const/16 v2, 0x1b

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_51

    :goto_36
    move v2, v3

    goto :goto_37

    :cond_51
    iget-object v2, p0, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel$JsonMapper;->audioSeparatorModel:Lcom/kwai/videoeditor/proto/kn/AudioSeparatorModel$JsonMapper;

    if-eqz v2, :cond_52

    goto :goto_36

    :cond_52
    move v2, v1

    :goto_37
    if-eqz v2, :cond_53

    const/16 v2, 0x1b

    sget-object v4, Lcom/kwai/videoeditor/proto/kn/AudioSeparatorModel$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/AudioSeparatorModel$JsonMapper$a;

    iget-object v5, p0, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel$JsonMapper;->audioSeparatorModel:Lcom/kwai/videoeditor/proto/kn/AudioSeparatorModel$JsonMapper;

    invoke-interface {p1, p2, v2, v4, v5}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_53
    const/16 v2, 0x1c

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v4

    if-eqz v4, :cond_54

    :goto_38
    move v4, v3

    goto :goto_39

    :cond_54
    iget-object v4, p0, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel$JsonMapper;->audioProcessType:Ljava/util/List;

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v5

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_55

    goto :goto_38

    :cond_55
    move v4, v1

    :goto_39
    if-eqz v4, :cond_56

    aget-object v0, v0, v2

    iget-object v4, p0, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel$JsonMapper;->audioProcessType:Ljava/util/List;

    invoke-interface {p1, p2, v2, v0, v4}, Lkotlinx/serialization/encoding/d;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_56
    const/16 v0, 0x1d

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_57

    :goto_3a
    move v0, v3

    goto :goto_3b

    :cond_57
    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel$JsonMapper;->materialExtraInfo:Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo$JsonMapper;

    if-eqz v0, :cond_58

    goto :goto_3a

    :cond_58
    move v0, v1

    :goto_3b
    if-eqz v0, :cond_59

    const/16 v0, 0x1d

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo$JsonMapper$a;

    iget-object v4, p0, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel$JsonMapper;->materialExtraInfo:Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo$JsonMapper;

    invoke-interface {p1, p2, v0, v2, v4}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_59
    const/16 v0, 0x1e

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_5a

    :goto_3c
    move v0, v3

    goto :goto_3d

    :cond_5a
    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel$JsonMapper;->clipLimitRange:Lcom/kwai/videoeditor/proto/kn/TimeLimitRangeModel$JsonMapper;

    if-eqz v0, :cond_5b

    goto :goto_3c

    :cond_5b
    move v0, v1

    :goto_3d
    if-eqz v0, :cond_5c

    const/16 v0, 0x1e

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/TimeLimitRangeModel$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/TimeLimitRangeModel$JsonMapper$a;

    iget-object v4, p0, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel$JsonMapper;->clipLimitRange:Lcom/kwai/videoeditor/proto/kn/TimeLimitRangeModel$JsonMapper;

    invoke-interface {p1, p2, v0, v2, v4}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_5c
    const/16 v0, 0x1f

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_5d

    :goto_3e
    move v0, v3

    goto :goto_3f

    :cond_5d
    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel$JsonMapper;->audioBeautyEffect:Lcom/kwai/videoeditor/proto/kn/AudioBeautyEffect$JsonMapper;

    if-eqz v0, :cond_5e

    goto :goto_3e

    :cond_5e
    move v0, v1

    :goto_3f
    if-eqz v0, :cond_5f

    const/16 v0, 0x1f

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/AudioBeautyEffect$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/AudioBeautyEffect$JsonMapper$a;

    iget-object v4, p0, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel$JsonMapper;->audioBeautyEffect:Lcom/kwai/videoeditor/proto/kn/AudioBeautyEffect$JsonMapper;

    invoke-interface {p1, p2, v0, v2, v4}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_5f
    const/16 v0, 0x20

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_60

    :goto_40
    move v0, v3

    goto :goto_41

    :cond_60
    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel$JsonMapper;->keyPointInfoEffect:Lcom/kwai/videoeditor/proto/kn/KeyPointInfoEffect$JsonMapper;

    if-eqz v0, :cond_61

    goto :goto_40

    :cond_61
    move v0, v1

    :goto_41
    if-eqz v0, :cond_62

    const/16 v0, 0x20

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/KeyPointInfoEffect$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/KeyPointInfoEffect$JsonMapper$a;

    iget-object v4, p0, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel$JsonMapper;->keyPointInfoEffect:Lcom/kwai/videoeditor/proto/kn/KeyPointInfoEffect$JsonMapper;

    invoke-interface {p1, p2, v0, v2, v4}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_62
    const/16 v0, 0x21

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_63

    :goto_42
    move v1, v3

    goto :goto_43

    :cond_63
    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel$JsonMapper;->aiMusicConfig:Lcom/kwai/videoeditor/proto/kn/AIMusicConfig$JsonMapper;

    if-eqz v0, :cond_64

    goto :goto_42

    :cond_64
    :goto_43
    if-eqz v1, :cond_65

    const/16 v0, 0x21

    sget-object v1, Lcom/kwai/videoeditor/proto/kn/AIMusicConfig$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/AIMusicConfig$JsonMapper$a;

    iget-object p0, p0, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel$JsonMapper;->aiMusicConfig:Lcom/kwai/videoeditor/proto/kn/AIMusicConfig$JsonMapper;

    invoke-interface {p1, p2, v0, v1, p0}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_65
    return-void
.end method


# virtual methods
.method public final getAiMusicConfig()Lcom/kwai/videoeditor/proto/kn/AIMusicConfig$JsonMapper;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel$JsonMapper;->aiMusicConfig:Lcom/kwai/videoeditor/proto/kn/AIMusicConfig$JsonMapper;

    return-object v0
.end method

.method public final getAudioBeautyEffect()Lcom/kwai/videoeditor/proto/kn/AudioBeautyEffect$JsonMapper;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel$JsonMapper;->audioBeautyEffect:Lcom/kwai/videoeditor/proto/kn/AudioBeautyEffect$JsonMapper;

    return-object v0
.end method

.method public final getAudioId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel$JsonMapper;->audioId:Ljava/lang/String;

    return-object v0
.end method

.method public final getAudioProcessType()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/AudioProcessType$JsonMapper;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel$JsonMapper;->audioProcessType:Ljava/util/List;

    return-object v0
.end method

.method public final getAudioSeparatorModel()Lcom/kwai/videoeditor/proto/kn/AudioSeparatorModel$JsonMapper;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel$JsonMapper;->audioSeparatorModel:Lcom/kwai/videoeditor/proto/kn/AudioSeparatorModel$JsonMapper;

    return-object v0
.end method

.method public final getAudiofilterModel()Lcom/kwai/videoeditor/proto/kn/AudioFilterModel$JsonMapper;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel$JsonMapper;->audiofilterModel:Lcom/kwai/videoeditor/proto/kn/AudioFilterModel$JsonMapper;

    return-object v0
.end method

.method public final getAutoKeyPointType()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel$JsonMapper;->autoKeyPointType:Ljava/lang/String;

    return-object v0
.end method

.method public final getBase()Lcom/kwai/videoeditor/proto/kn/VideoAssetModel$JsonMapper;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel$JsonMapper;->base:Lcom/kwai/videoeditor/proto/kn/VideoAssetModel$JsonMapper;

    return-object v0
.end method

.method public final getBindSubtitleStickerId()Ljava/lang/Long;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel$JsonMapper;->bindSubtitleStickerId:Ljava/lang/Long;

    return-object v0
.end method

.method public final getBindTrackId()Ljava/lang/Long;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel$JsonMapper;->bindTrackId:Ljava/lang/Long;

    return-object v0
.end method

.method public final getClipLimitRange()Lcom/kwai/videoeditor/proto/kn/TimeLimitRangeModel$JsonMapper;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel$JsonMapper;->clipLimitRange:Lcom/kwai/videoeditor/proto/kn/TimeLimitRangeModel$JsonMapper;

    return-object v0
.end method

.method public final getCurveSpeed()Lcom/kwai/videoeditor/proto/kn/CurveSpeed$JsonMapper;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel$JsonMapper;->curveSpeed:Lcom/kwai/videoeditor/proto/kn/CurveSpeed$JsonMapper;

    return-object v0
.end method

.method public final getExtraInfo()Lcom/kwai/videoeditor/proto/kn/AssetExtraInfo$JsonMapper;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel$JsonMapper;->extraInfo:Lcom/kwai/videoeditor/proto/kn/AssetExtraInfo$JsonMapper;

    return-object v0
.end method

.method public final getFadeInDuration()Ljava/lang/Double;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel$JsonMapper;->fadeInDuration:Ljava/lang/Double;

    return-object v0
.end method

.method public final getFadeOutDuration()Ljava/lang/Double;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel$JsonMapper;->fadeOutDuration:Ljava/lang/Double;

    return-object v0
.end method

.method public final getKeyFrameEnable()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel$JsonMapper;->keyFrameEnable:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final getKeyPoint()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/KeyPointInfo$JsonMapper;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel$JsonMapper;->keyPoint:Ljava/util/List;

    return-object v0
.end method

.method public final getKeyPointInfoEffect()Lcom/kwai/videoeditor/proto/kn/KeyPointInfoEffect$JsonMapper;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel$JsonMapper;->keyPointInfoEffect:Lcom/kwai/videoeditor/proto/kn/KeyPointInfoEffect$JsonMapper;

    return-object v0
.end method

.method public final getMaterialExtraInfo()Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo$JsonMapper;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel$JsonMapper;->materialExtraInfo:Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo$JsonMapper;

    return-object v0
.end method

.method public final getMusicInfo()Lcom/kwai/videoeditor/proto/kn/MusicInfo$JsonMapper;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel$JsonMapper;->musicInfo:Lcom/kwai/videoeditor/proto/kn/MusicInfo$JsonMapper;

    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel$JsonMapper;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final getPitchShift()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel$JsonMapper;->pitchShift:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final getPropertyKeyFrames()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame$JsonMapper;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel$JsonMapper;->propertyKeyFrames:Ljava/util/List;

    return-object v0
.end method

.method public final getReverse()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel$JsonMapper;->reverse:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final getRhythm()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Double;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel$JsonMapper;->rhythm:Ljava/util/List;

    return-object v0
.end method

.method public final getSpeed()Ljava/lang/Double;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel$JsonMapper;->speed:Ljava/lang/Double;

    return-object v0
.end method

.method public final getSpeedMode()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel$JsonMapper;->speedMode:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getTrackId()Ljava/lang/Long;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel$JsonMapper;->trackId:Ljava/lang/Long;

    return-object v0
.end method

.method public final getTtsInfo()Lcom/kwai/videoeditor/proto/kn/TTSInfo$JsonMapper;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel$JsonMapper;->ttsInfo:Lcom/kwai/videoeditor/proto/kn/TTSInfo$JsonMapper;

    return-object v0
.end method

.method public final getType()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel$JsonMapper;->type:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getVipInfo()Lcom/kwai/videoeditor/proto/kn/VipInfo$JsonMapper;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel$JsonMapper;->vipInfo:Lcom/kwai/videoeditor/proto/kn/VipInfo$JsonMapper;

    return-object v0
.end method

.method public final getVolume()Ljava/lang/Double;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel$JsonMapper;->volume:Ljava/lang/Double;

    return-object v0
.end method

.method public final getWavePosition()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Double;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel$JsonMapper;->wavePosition:Ljava/util/List;

    return-object v0
.end method

.method public final isSyncDuration()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel$JsonMapper;->isSyncDuration:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final toMessage()Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/BaseAssetModelKt;->Qd(Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel$JsonMapper;)Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;

    move-result-object v0

    return-object v0
.end method
