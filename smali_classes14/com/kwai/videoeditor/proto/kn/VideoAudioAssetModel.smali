.class public final Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;
.super Ljava/lang/Object;

# interfaces
.implements Lkypbandk/d;


# annotations
.annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindClass;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel$a;,
        Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel$b;,
        Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel$JsonMapper;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkypbandk/d<",
        "Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nBaseAssetModel.kt\nKotlin\n*S Kotlin\n*F\n+ 1 BaseAssetModel.kt\ncom/kwai/videoeditor/proto/kn/VideoAudioAssetModel\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,18391:1\n1557#2:18392\n1628#2,3:18393\n1557#2:18396\n1628#2,3:18397\n1557#2:18400\n1628#2,3:18401\n*S KotlinDebug\n*F\n+ 1 BaseAssetModel.kt\ncom/kwai/videoeditor/proto/kn/VideoAudioAssetModel\n*L\n2696#1:18392\n2696#1:18393,3\n2700#1:18396\n2700#1:18397,3\n2712#1:18400\n2712#1:18401,3\n*E\n"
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

.field public static final Companion:Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final defaultInstance$delegate:Lndc;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lndc<",
            "Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final _cacheProtoSize:Lk81;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public aiMusicConfig:Lcom/kwai/videoeditor/proto/kn/AIMusicConfig;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public audioBeautyEffect:Lcom/kwai/videoeditor/proto/kn/AudioBeautyEffect;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public audioId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public audioProcessType:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/AudioProcessType;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public audioSeparatorModel:Lcom/kwai/videoeditor/proto/kn/AudioSeparatorModel;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public audiofilterModel:Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public autoKeyPointType:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public base:Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public bindSubtitleStickerId:J

.field public bindTrackId:J

.field public clipLimitRange:Lcom/kwai/videoeditor/proto/kn/TimeLimitRangeModel;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public curveSpeed:Lcom/kwai/videoeditor/proto/kn/CurveSpeed;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public extraInfo:Lcom/kwai/videoeditor/proto/kn/AssetExtraInfo;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public fadeInDuration:D

.field public fadeOutDuration:D

.field public isSyncDuration:Z

.field public keyFrameEnable:Z

.field public keyPoint:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/KeyPointInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public keyPointInfoEffect:Lcom/kwai/videoeditor/proto/kn/KeyPointInfoEffect;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public materialExtraInfo:Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public musicInfo:Lcom/kwai/videoeditor/proto/kn/MusicInfo;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public name:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public pitchShift:Z

.field public propertyKeyFrames:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public reverse:Z

.field public rhythm:Ljava/util/List;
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

.field public speed:D

.field public speedMode:I

.field public trackId:J

.field public ttsInfo:Lcom/kwai/videoeditor/proto/kn/TTSInfo;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public type:I

.field public final unknownFields:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lkypbandk/h;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public vipInfo:Lcom/kwai/videoeditor/proto/kn/VipInfo;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public volume:D

.field public wavePosition:Ljava/util/List;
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

    new-instance v0, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;->Companion:Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel$b;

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

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/KeyPointInfo$a;->a:Lcom/kwai/videoeditor/proto/kn/KeyPointInfo$a;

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

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame$a;->a:Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame$a;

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

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/AudioProcessType$a;->a:Lcom/kwai/videoeditor/proto/kn/AudioProcessType$a;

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

    sput-object v0, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/hb0;->a:Lcom/kwai/videoeditor/proto/kn/hb0;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;->defaultInstance$delegate:Lndc;

    return-void
.end method

.method public constructor <init>()V
    .locals 46

    move-object/from16 v0, p0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const-wide/16 v19, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, -0x1

    const/16 v44, 0x7

    const/16 v45, 0x0

    invoke-direct/range {v0 .. v45}, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;-><init>(Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;Ljava/lang/String;Ljava/lang/String;IDLcom/kwai/videoeditor/proto/kn/MusicInfo;JLcom/kwai/videoeditor/proto/kn/AudioFilterModel;Ljava/util/List;Ljava/util/List;JLcom/kwai/videoeditor/proto/kn/TTSInfo;Ljava/util/List;DDDLjava/util/List;ZJILcom/kwai/videoeditor/proto/kn/CurveSpeed;ZZLjava/lang/String;ZLcom/kwai/videoeditor/proto/kn/AssetExtraInfo;Lcom/kwai/videoeditor/proto/kn/VipInfo;Lcom/kwai/videoeditor/proto/kn/AudioSeparatorModel;Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;Lcom/kwai/videoeditor/proto/kn/TimeLimitRangeModel;Lcom/kwai/videoeditor/proto/kn/AudioBeautyEffect;Lcom/kwai/videoeditor/proto/kn/KeyPointInfoEffect;Lcom/kwai/videoeditor/proto/kn/AIMusicConfig;Ljava/util/Map;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public synthetic constructor <init>(IILcom/kwai/videoeditor/proto/kn/VideoAssetModel;Ljava/lang/String;Ljava/lang/String;IDLcom/kwai/videoeditor/proto/kn/MusicInfo;JLcom/kwai/videoeditor/proto/kn/AudioFilterModel;Ljava/util/List;Ljava/util/List;JLcom/kwai/videoeditor/proto/kn/TTSInfo;Ljava/util/List;DDDLjava/util/List;ZJILcom/kwai/videoeditor/proto/kn/CurveSpeed;ZZLjava/lang/String;ZLcom/kwai/videoeditor/proto/kn/AssetExtraInfo;Lcom/kwai/videoeditor/proto/kn/VipInfo;Lcom/kwai/videoeditor/proto/kn/AudioSeparatorModel;Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;Lcom/kwai/videoeditor/proto/kn/TimeLimitRangeModel;Lcom/kwai/videoeditor/proto/kn/AudioBeautyEffect;Lcom/kwai/videoeditor/proto/kn/KeyPointInfoEffect;Lcom/kwai/videoeditor/proto/kn/AIMusicConfig;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 13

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

    sget-object v6, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel$a;->a:Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel$a;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel$a;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v6

    invoke-static {v2, v3, v6}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwArrayMissingFieldException([I[ILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v2, v1, 0x1

    const/4 v3, 0x0

    if-nez v2, :cond_3

    iput-object v3, v0, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;->base:Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;

    goto :goto_2

    :cond_3
    move-object/from16 v2, p3

    iput-object v2, v0, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;->base:Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;

    :goto_2
    and-int/lit8 v2, v1, 0x2

    const-string v6, ""

    if-nez v2, :cond_4

    iput-object v6, v0, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;->audioId:Ljava/lang/String;

    goto :goto_3

    :cond_4
    move-object/from16 v2, p4

    iput-object v2, v0, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;->audioId:Ljava/lang/String;

    :goto_3
    and-int/lit8 v2, v1, 0x4

    if-nez v2, :cond_5

    iput-object v6, v0, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;->name:Ljava/lang/String;

    goto :goto_4

    :cond_5
    move-object/from16 v2, p5

    iput-object v2, v0, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;->name:Ljava/lang/String;

    :goto_4
    and-int/lit8 v2, v1, 0x8

    if-nez v2, :cond_6

    iput v4, v0, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;->type:I

    goto :goto_5

    :cond_6
    move/from16 v2, p6

    iput v2, v0, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;->type:I

    :goto_5
    and-int/lit8 v2, v1, 0x10

    const-wide/16 v7, 0x0

    if-nez v2, :cond_7

    iput-wide v7, v0, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;->volume:D

    goto :goto_6

    :cond_7
    move-wide/from16 v9, p7

    iput-wide v9, v0, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;->volume:D

    :goto_6
    and-int/lit8 v2, v1, 0x20

    if-nez v2, :cond_8

    iput-object v3, v0, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;->musicInfo:Lcom/kwai/videoeditor/proto/kn/MusicInfo;

    goto :goto_7

    :cond_8
    move-object/from16 v2, p9

    iput-object v2, v0, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;->musicInfo:Lcom/kwai/videoeditor/proto/kn/MusicInfo;

    :goto_7
    and-int/lit8 v2, v1, 0x40

    const-wide/16 v9, 0x0

    if-nez v2, :cond_9

    iput-wide v9, v0, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;->bindTrackId:J

    goto :goto_8

    :cond_9
    move-wide/from16 v11, p10

    iput-wide v11, v0, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;->bindTrackId:J

    :goto_8
    and-int/lit16 v2, v1, 0x80

    if-nez v2, :cond_a

    iput-object v3, v0, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;->audiofilterModel:Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;

    goto :goto_9

    :cond_a
    move-object/from16 v2, p12

    iput-object v2, v0, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;->audiofilterModel:Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;

    :goto_9
    and-int/lit16 v2, v1, 0x100

    if-nez v2, :cond_b

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v2

    goto :goto_a

    :cond_b
    move-object/from16 v2, p13

    :goto_a
    iput-object v2, v0, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;->rhythm:Ljava/util/List;

    and-int/lit16 v2, v1, 0x200

    if-nez v2, :cond_c

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v2

    goto :goto_b

    :cond_c
    move-object/from16 v2, p14

    :goto_b
    iput-object v2, v0, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;->wavePosition:Ljava/util/List;

    and-int/lit16 v2, v1, 0x400

    if-nez v2, :cond_d

    iput-wide v9, v0, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;->bindSubtitleStickerId:J

    goto :goto_c

    :cond_d
    move-wide/from16 v11, p15

    iput-wide v11, v0, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;->bindSubtitleStickerId:J

    :goto_c
    and-int/lit16 v2, v1, 0x800

    if-nez v2, :cond_e

    iput-object v3, v0, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;->ttsInfo:Lcom/kwai/videoeditor/proto/kn/TTSInfo;

    goto :goto_d

    :cond_e
    move-object/from16 v2, p17

    iput-object v2, v0, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;->ttsInfo:Lcom/kwai/videoeditor/proto/kn/TTSInfo;

    :goto_d
    and-int/lit16 v2, v1, 0x1000

    if-nez v2, :cond_f

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v2

    goto :goto_e

    :cond_f
    move-object/from16 v2, p18

    :goto_e
    iput-object v2, v0, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;->keyPoint:Ljava/util/List;

    and-int/lit16 v2, v1, 0x2000

    if-nez v2, :cond_10

    iput-wide v7, v0, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;->speed:D

    goto :goto_f

    :cond_10
    move-wide/from16 v11, p19

    iput-wide v11, v0, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;->speed:D

    :goto_f
    and-int/lit16 v2, v1, 0x4000

    if-nez v2, :cond_11

    iput-wide v7, v0, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;->fadeInDuration:D

    goto :goto_10

    :cond_11
    move-wide/from16 v11, p21

    iput-wide v11, v0, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;->fadeInDuration:D

    :goto_10
    const v2, 0x8000

    and-int/2addr v2, v1

    if-nez v2, :cond_12

    goto :goto_11

    :cond_12
    move-wide/from16 v7, p23

    :goto_11
    iput-wide v7, v0, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;->fadeOutDuration:D

    const/high16 v2, 0x10000

    and-int/2addr v2, v1

    if-nez v2, :cond_13

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v2

    goto :goto_12

    :cond_13
    move-object/from16 v2, p25

    :goto_12
    iput-object v2, v0, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;->propertyKeyFrames:Ljava/util/List;

    const/high16 v2, 0x20000

    and-int/2addr v2, v1

    if-nez v2, :cond_14

    iput-boolean v4, v0, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;->keyFrameEnable:Z

    goto :goto_13

    :cond_14
    move/from16 v2, p26

    iput-boolean v2, v0, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;->keyFrameEnable:Z

    :goto_13
    const/high16 v2, 0x40000

    and-int/2addr v2, v1

    if-nez v2, :cond_15

    iput-wide v9, v0, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;->trackId:J

    goto :goto_14

    :cond_15
    move-wide/from16 v7, p27

    iput-wide v7, v0, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;->trackId:J

    :goto_14
    const/high16 v2, 0x80000

    and-int/2addr v2, v1

    if-nez v2, :cond_16

    iput v4, v0, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;->speedMode:I

    goto :goto_15

    :cond_16
    move/from16 v2, p29

    iput v2, v0, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;->speedMode:I

    :goto_15
    const/high16 v2, 0x100000

    and-int/2addr v2, v1

    if-nez v2, :cond_17

    iput-object v3, v0, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;->curveSpeed:Lcom/kwai/videoeditor/proto/kn/CurveSpeed;

    goto :goto_16

    :cond_17
    move-object/from16 v2, p30

    iput-object v2, v0, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;->curveSpeed:Lcom/kwai/videoeditor/proto/kn/CurveSpeed;

    :goto_16
    const/high16 v2, 0x200000

    and-int/2addr v2, v1

    if-nez v2, :cond_18

    iput-boolean v4, v0, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;->reverse:Z

    goto :goto_17

    :cond_18
    move/from16 v2, p31

    iput-boolean v2, v0, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;->reverse:Z

    :goto_17
    const/high16 v2, 0x400000

    and-int/2addr v2, v1

    if-nez v2, :cond_19

    iput-boolean v4, v0, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;->pitchShift:Z

    goto :goto_18

    :cond_19
    move/from16 v2, p32

    iput-boolean v2, v0, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;->pitchShift:Z

    :goto_18
    const/high16 v2, 0x800000

    and-int/2addr v2, v1

    if-nez v2, :cond_1a

    iput-object v6, v0, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;->autoKeyPointType:Ljava/lang/String;

    goto :goto_19

    :cond_1a
    move-object/from16 v2, p33

    iput-object v2, v0, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;->autoKeyPointType:Ljava/lang/String;

    :goto_19
    const/high16 v2, 0x1000000

    and-int/2addr v2, v1

    if-nez v2, :cond_1b

    iput-boolean v4, v0, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;->isSyncDuration:Z

    goto :goto_1a

    :cond_1b
    move/from16 v2, p34

    iput-boolean v2, v0, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;->isSyncDuration:Z

    :goto_1a
    const/high16 v2, 0x2000000

    and-int/2addr v2, v1

    if-nez v2, :cond_1c

    iput-object v3, v0, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;->extraInfo:Lcom/kwai/videoeditor/proto/kn/AssetExtraInfo;

    goto :goto_1b

    :cond_1c
    move-object/from16 v2, p35

    iput-object v2, v0, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;->extraInfo:Lcom/kwai/videoeditor/proto/kn/AssetExtraInfo;

    :goto_1b
    const/high16 v2, 0x4000000

    and-int/2addr v2, v1

    if-nez v2, :cond_1d

    iput-object v3, v0, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;->vipInfo:Lcom/kwai/videoeditor/proto/kn/VipInfo;

    goto :goto_1c

    :cond_1d
    move-object/from16 v2, p36

    iput-object v2, v0, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;->vipInfo:Lcom/kwai/videoeditor/proto/kn/VipInfo;

    :goto_1c
    const/high16 v2, 0x8000000

    and-int/2addr v2, v1

    if-nez v2, :cond_1e

    iput-object v3, v0, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;->audioSeparatorModel:Lcom/kwai/videoeditor/proto/kn/AudioSeparatorModel;

    goto :goto_1d

    :cond_1e
    move-object/from16 v2, p37

    iput-object v2, v0, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;->audioSeparatorModel:Lcom/kwai/videoeditor/proto/kn/AudioSeparatorModel;

    :goto_1d
    const/high16 v2, 0x10000000

    and-int/2addr v2, v1

    if-nez v2, :cond_1f

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v2

    goto :goto_1e

    :cond_1f
    move-object/from16 v2, p38

    :goto_1e
    iput-object v2, v0, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;->audioProcessType:Ljava/util/List;

    const/high16 v2, 0x20000000

    and-int/2addr v2, v1

    if-nez v2, :cond_20

    iput-object v3, v0, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;->materialExtraInfo:Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;

    goto :goto_1f

    :cond_20
    move-object/from16 v2, p39

    iput-object v2, v0, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;->materialExtraInfo:Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;

    :goto_1f
    const/high16 v2, 0x40000000    # 2.0f

    and-int/2addr v2, v1

    if-nez v2, :cond_21

    iput-object v3, v0, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;->clipLimitRange:Lcom/kwai/videoeditor/proto/kn/TimeLimitRangeModel;

    goto :goto_20

    :cond_21
    move-object/from16 v2, p40

    iput-object v2, v0, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;->clipLimitRange:Lcom/kwai/videoeditor/proto/kn/TimeLimitRangeModel;

    :goto_20
    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-nez v1, :cond_22

    iput-object v3, v0, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;->audioBeautyEffect:Lcom/kwai/videoeditor/proto/kn/AudioBeautyEffect;

    goto :goto_21

    :cond_22
    move-object/from16 v1, p41

    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;->audioBeautyEffect:Lcom/kwai/videoeditor/proto/kn/AudioBeautyEffect;

    :goto_21
    and-int/lit8 v1, p2, 0x1

    if-nez v1, :cond_23

    iput-object v3, v0, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;->keyPointInfoEffect:Lcom/kwai/videoeditor/proto/kn/KeyPointInfoEffect;

    goto :goto_22

    :cond_23
    move-object/from16 v1, p42

    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;->keyPointInfoEffect:Lcom/kwai/videoeditor/proto/kn/KeyPointInfoEffect;

    :goto_22
    and-int/lit8 v1, p2, 0x2

    if-nez v1, :cond_24

    iput-object v3, v0, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;->aiMusicConfig:Lcom/kwai/videoeditor/proto/kn/AIMusicConfig;

    goto :goto_23

    :cond_24
    move-object/from16 v1, p43

    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;->aiMusicConfig:Lcom/kwai/videoeditor/proto/kn/AIMusicConfig;

    :goto_23
    invoke-static {}, Lvgd;->i()Ljava/util/Map;

    move-result-object v1

    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;->unknownFields:Ljava/util/Map;

    const/4 v1, -0x1

    invoke-static {v1}, Lj81;->c(I)Lk81;

    move-result-object v1

    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;->_cacheProtoSize:Lk81;

    return-void

    :array_0
    .array-data 4
        0x0
        0x0
    .end array-data
.end method

.method public constructor <init>(Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;Ljava/lang/String;Ljava/lang/String;IDLcom/kwai/videoeditor/proto/kn/MusicInfo;JLcom/kwai/videoeditor/proto/kn/AudioFilterModel;Ljava/util/List;Ljava/util/List;JLcom/kwai/videoeditor/proto/kn/TTSInfo;Ljava/util/List;DDDLjava/util/List;ZJILcom/kwai/videoeditor/proto/kn/CurveSpeed;ZZLjava/lang/String;ZLcom/kwai/videoeditor/proto/kn/AssetExtraInfo;Lcom/kwai/videoeditor/proto/kn/VipInfo;Lcom/kwai/videoeditor/proto/kn/AudioSeparatorModel;Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;Lcom/kwai/videoeditor/proto/kn/TimeLimitRangeModel;Lcom/kwai/videoeditor/proto/kn/AudioBeautyEffect;Lcom/kwai/videoeditor/proto/kn/KeyPointInfoEffect;Lcom/kwai/videoeditor/proto/kn/AIMusicConfig;Ljava/util/Map;)V
    .locals 11
    .param p1    # Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lcom/kwai/videoeditor/proto/kn/MusicInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p10    # Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p11    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p12    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p15    # Lcom/kwai/videoeditor/proto/kn/TTSInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p16    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p23    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p28    # Lcom/kwai/videoeditor/proto/kn/CurveSpeed;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p31    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p33    # Lcom/kwai/videoeditor/proto/kn/AssetExtraInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p34    # Lcom/kwai/videoeditor/proto/kn/VipInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p35    # Lcom/kwai/videoeditor/proto/kn/AudioSeparatorModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p36    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p37    # Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p38    # Lcom/kwai/videoeditor/proto/kn/TimeLimitRangeModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p39    # Lcom/kwai/videoeditor/proto/kn/AudioBeautyEffect;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p40    # Lcom/kwai/videoeditor/proto/kn/KeyPointInfoEffect;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p41    # Lcom/kwai/videoeditor/proto/kn/AIMusicConfig;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p42    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "ID",
            "Lcom/kwai/videoeditor/proto/kn/MusicInfo;",
            "J",
            "Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;",
            "Ljava/util/List<",
            "Ljava/lang/Double;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Double;",
            ">;J",
            "Lcom/kwai/videoeditor/proto/kn/TTSInfo;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/KeyPointInfo;",
            ">;DDD",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;",
            ">;ZJI",
            "Lcom/kwai/videoeditor/proto/kn/CurveSpeed;",
            "ZZ",
            "Ljava/lang/String;",
            "Z",
            "Lcom/kwai/videoeditor/proto/kn/AssetExtraInfo;",
            "Lcom/kwai/videoeditor/proto/kn/VipInfo;",
            "Lcom/kwai/videoeditor/proto/kn/AudioSeparatorModel;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/AudioProcessType;",
            ">;",
            "Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;",
            "Lcom/kwai/videoeditor/proto/kn/TimeLimitRangeModel;",
            "Lcom/kwai/videoeditor/proto/kn/AudioBeautyEffect;",
            "Lcom/kwai/videoeditor/proto/kn/KeyPointInfoEffect;",
            "Lcom/kwai/videoeditor/proto/kn/AIMusicConfig;",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lkypbandk/h;",
            ">;)V"
        }
    .end annotation

    move-object v0, p0

    move-object v1, p2

    move-object v2, p3

    move-object/from16 v3, p11

    move-object/from16 v4, p12

    move-object/from16 v5, p16

    move-object/from16 v6, p23

    move-object/from16 v7, p31

    move-object/from16 v8, p36

    move-object/from16 v9, p42

    const-string v10, "audioId"

    invoke-static {p2, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "name"

    invoke-static {p3, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "rhythm"

    invoke-static {v3, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "wavePosition"

    invoke-static {v4, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "keyPoint"

    invoke-static {v5, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "propertyKeyFrames"

    invoke-static {v6, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "autoKeyPointType"

    invoke-static {v7, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "audioProcessType"

    invoke-static {v8, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "unknownFields"

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object v10, p1

    iput-object v10, v0, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;->base:Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;

    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;->audioId:Ljava/lang/String;

    iput-object v2, v0, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;->name:Ljava/lang/String;

    move v1, p4

    iput v1, v0, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;->type:I

    move-wide/from16 v1, p5

    iput-wide v1, v0, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;->volume:D

    move-object/from16 v1, p7

    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;->musicInfo:Lcom/kwai/videoeditor/proto/kn/MusicInfo;

    move-wide/from16 v1, p8

    iput-wide v1, v0, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;->bindTrackId:J

    move-object/from16 v1, p10

    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;->audiofilterModel:Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;

    iput-object v3, v0, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;->rhythm:Ljava/util/List;

    iput-object v4, v0, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;->wavePosition:Ljava/util/List;

    move-wide/from16 v1, p13

    iput-wide v1, v0, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;->bindSubtitleStickerId:J

    move-object/from16 v1, p15

    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;->ttsInfo:Lcom/kwai/videoeditor/proto/kn/TTSInfo;

    iput-object v5, v0, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;->keyPoint:Ljava/util/List;

    move-wide/from16 v1, p17

    iput-wide v1, v0, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;->speed:D

    move-wide/from16 v1, p19

    iput-wide v1, v0, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;->fadeInDuration:D

    move-wide/from16 v1, p21

    iput-wide v1, v0, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;->fadeOutDuration:D

    iput-object v6, v0, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;->propertyKeyFrames:Ljava/util/List;

    move/from16 v1, p24

    iput-boolean v1, v0, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;->keyFrameEnable:Z

    move-wide/from16 v1, p25

    iput-wide v1, v0, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;->trackId:J

    move/from16 v1, p27

    iput v1, v0, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;->speedMode:I

    move-object/from16 v1, p28

    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;->curveSpeed:Lcom/kwai/videoeditor/proto/kn/CurveSpeed;

    move/from16 v1, p29

    iput-boolean v1, v0, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;->reverse:Z

    move/from16 v1, p30

    iput-boolean v1, v0, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;->pitchShift:Z

    iput-object v7, v0, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;->autoKeyPointType:Ljava/lang/String;

    move/from16 v1, p32

    iput-boolean v1, v0, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;->isSyncDuration:Z

    move-object/from16 v1, p33

    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;->extraInfo:Lcom/kwai/videoeditor/proto/kn/AssetExtraInfo;

    move-object/from16 v1, p34

    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;->vipInfo:Lcom/kwai/videoeditor/proto/kn/VipInfo;

    move-object/from16 v1, p35

    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;->audioSeparatorModel:Lcom/kwai/videoeditor/proto/kn/AudioSeparatorModel;

    iput-object v8, v0, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;->audioProcessType:Ljava/util/List;

    move-object/from16 v1, p37

    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;->materialExtraInfo:Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;

    move-object/from16 v1, p38

    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;->clipLimitRange:Lcom/kwai/videoeditor/proto/kn/TimeLimitRangeModel;

    move-object/from16 v1, p39

    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;->audioBeautyEffect:Lcom/kwai/videoeditor/proto/kn/AudioBeautyEffect;

    move-object/from16 v1, p40

    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;->keyPointInfoEffect:Lcom/kwai/videoeditor/proto/kn/KeyPointInfoEffect;

    move-object/from16 v1, p41

    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;->aiMusicConfig:Lcom/kwai/videoeditor/proto/kn/AIMusicConfig;

    iput-object v9, v0, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;->unknownFields:Ljava/util/Map;

    const/4 v1, -0x1

    invoke-static {v1}, Lj81;->c(I)Lk81;

    move-result-object v1

    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;->_cacheProtoSize:Lk81;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;Ljava/lang/String;Ljava/lang/String;IDLcom/kwai/videoeditor/proto/kn/MusicInfo;JLcom/kwai/videoeditor/proto/kn/AudioFilterModel;Ljava/util/List;Ljava/util/List;JLcom/kwai/videoeditor/proto/kn/TTSInfo;Ljava/util/List;DDDLjava/util/List;ZJILcom/kwai/videoeditor/proto/kn/CurveSpeed;ZZLjava/lang/String;ZLcom/kwai/videoeditor/proto/kn/AssetExtraInfo;Lcom/kwai/videoeditor/proto/kn/VipInfo;Lcom/kwai/videoeditor/proto/kn/AudioSeparatorModel;Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;Lcom/kwai/videoeditor/proto/kn/TimeLimitRangeModel;Lcom/kwai/videoeditor/proto/kn/AudioBeautyEffect;Lcom/kwai/videoeditor/proto/kn/KeyPointInfoEffect;Lcom/kwai/videoeditor/proto/kn/AIMusicConfig;Ljava/util/Map;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 42

    move/from16 v0, p43

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    move-object/from16 v1, p1

    :goto_0
    and-int/lit8 v3, v0, 0x2

    const-string v4, ""

    if-eqz v3, :cond_1

    move-object v3, v4

    goto :goto_1

    :cond_1
    move-object/from16 v3, p2

    :goto_1
    and-int/lit8 v5, v0, 0x4

    if-eqz v5, :cond_2

    move-object v5, v4

    goto :goto_2

    :cond_2
    move-object/from16 v5, p3

    :goto_2
    and-int/lit8 v6, v0, 0x8

    if-eqz v6, :cond_3

    const/4 v6, 0x0

    goto :goto_3

    :cond_3
    move/from16 v6, p4

    :goto_3
    and-int/lit8 v8, v0, 0x10

    if-eqz v8, :cond_4

    const-wide/16 v11, 0x0

    goto :goto_4

    :cond_4
    move-wide/from16 v11, p5

    :goto_4
    and-int/lit8 v8, v0, 0x20

    if-eqz v8, :cond_5

    const/4 v8, 0x0

    goto :goto_5

    :cond_5
    move-object/from16 v8, p7

    :goto_5
    and-int/lit8 v13, v0, 0x40

    if-eqz v13, :cond_6

    const-wide/16 v16, 0x0

    goto :goto_6

    :cond_6
    move-wide/from16 v16, p8

    :goto_6
    and-int/lit16 v13, v0, 0x80

    if-eqz v13, :cond_7

    const/4 v13, 0x0

    goto :goto_7

    :cond_7
    move-object/from16 v13, p10

    :goto_7
    and-int/lit16 v2, v0, 0x100

    if-eqz v2, :cond_8

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v2

    goto :goto_8

    :cond_8
    move-object/from16 v2, p11

    :goto_8
    and-int/lit16 v7, v0, 0x200

    if-eqz v7, :cond_9

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v7

    goto :goto_9

    :cond_9
    move-object/from16 v7, p12

    :goto_9
    and-int/lit16 v9, v0, 0x400

    if-eqz v9, :cond_a

    const-wide/16 v9, 0x0

    goto :goto_a

    :cond_a
    move-wide/from16 v9, p13

    :goto_a
    and-int/lit16 v14, v0, 0x800

    if-eqz v14, :cond_b

    const/4 v14, 0x0

    goto :goto_b

    :cond_b
    move-object/from16 v14, p15

    :goto_b
    and-int/lit16 v15, v0, 0x1000

    if-eqz v15, :cond_c

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v15

    goto :goto_c

    :cond_c
    move-object/from16 v15, p16

    :goto_c
    move-object/from16 v18, v4

    and-int/lit16 v4, v0, 0x2000

    if-eqz v4, :cond_d

    const-wide/16 v19, 0x0

    goto :goto_d

    :cond_d
    move-wide/from16 v19, p17

    :goto_d
    and-int/lit16 v4, v0, 0x4000

    if-eqz v4, :cond_e

    const-wide/16 v21, 0x0

    goto :goto_e

    :cond_e
    move-wide/from16 v21, p19

    :goto_e
    const v4, 0x8000

    and-int/2addr v4, v0

    if-eqz v4, :cond_f

    const-wide/16 v23, 0x0

    goto :goto_f

    :cond_f
    move-wide/from16 v23, p21

    :goto_f
    const/high16 v4, 0x10000

    and-int/2addr v4, v0

    if-eqz v4, :cond_10

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v4

    goto :goto_10

    :cond_10
    move-object/from16 v4, p23

    :goto_10
    const/high16 v25, 0x20000

    and-int v25, v0, v25

    if-eqz v25, :cond_11

    const/16 v25, 0x0

    goto :goto_11

    :cond_11
    move/from16 v25, p24

    :goto_11
    const/high16 v26, 0x40000

    and-int v26, v0, v26

    if-eqz v26, :cond_12

    const-wide/16 v26, 0x0

    goto :goto_12

    :cond_12
    move-wide/from16 v26, p25

    :goto_12
    const/high16 v28, 0x80000

    and-int v28, v0, v28

    if-eqz v28, :cond_13

    const/16 v28, 0x0

    goto :goto_13

    :cond_13
    move/from16 v28, p27

    :goto_13
    const/high16 v29, 0x100000

    and-int v29, v0, v29

    if-eqz v29, :cond_14

    const/16 v29, 0x0

    goto :goto_14

    :cond_14
    move-object/from16 v29, p28

    :goto_14
    const/high16 v30, 0x200000

    and-int v30, v0, v30

    if-eqz v30, :cond_15

    const/16 v30, 0x0

    goto :goto_15

    :cond_15
    move/from16 v30, p29

    :goto_15
    const/high16 v31, 0x400000

    and-int v31, v0, v31

    if-eqz v31, :cond_16

    const/16 v31, 0x0

    goto :goto_16

    :cond_16
    move/from16 v31, p30

    :goto_16
    const/high16 v32, 0x800000

    and-int v32, v0, v32

    if-eqz v32, :cond_17

    goto :goto_17

    :cond_17
    move-object/from16 v18, p31

    :goto_17
    const/high16 v32, 0x1000000

    and-int v32, v0, v32

    if-eqz v32, :cond_18

    const/16 v32, 0x0

    goto :goto_18

    :cond_18
    move/from16 v32, p32

    :goto_18
    const/high16 v33, 0x2000000

    and-int v33, v0, v33

    if-eqz v33, :cond_19

    const/16 v33, 0x0

    goto :goto_19

    :cond_19
    move-object/from16 v33, p33

    :goto_19
    const/high16 v34, 0x4000000

    and-int v34, v0, v34

    if-eqz v34, :cond_1a

    const/16 v34, 0x0

    goto :goto_1a

    :cond_1a
    move-object/from16 v34, p34

    :goto_1a
    const/high16 v35, 0x8000000

    and-int v35, v0, v35

    if-eqz v35, :cond_1b

    const/16 v35, 0x0

    goto :goto_1b

    :cond_1b
    move-object/from16 v35, p35

    :goto_1b
    const/high16 v36, 0x10000000

    and-int v36, v0, v36

    if-eqz v36, :cond_1c

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v36

    goto :goto_1c

    :cond_1c
    move-object/from16 v36, p36

    :goto_1c
    const/high16 v37, 0x20000000

    and-int v37, v0, v37

    if-eqz v37, :cond_1d

    const/16 v37, 0x0

    goto :goto_1d

    :cond_1d
    move-object/from16 v37, p37

    :goto_1d
    const/high16 v38, 0x40000000    # 2.0f

    and-int v38, v0, v38

    if-eqz v38, :cond_1e

    const/16 v38, 0x0

    goto :goto_1e

    :cond_1e
    move-object/from16 v38, p38

    :goto_1e
    const/high16 v39, -0x80000000

    and-int v0, v0, v39

    if-eqz v0, :cond_1f

    const/4 v0, 0x0

    goto :goto_1f

    :cond_1f
    move-object/from16 v0, p39

    :goto_1f
    and-int/lit8 v39, p44, 0x1

    if-eqz v39, :cond_20

    const/16 v39, 0x0

    goto :goto_20

    :cond_20
    move-object/from16 v39, p40

    :goto_20
    and-int/lit8 v40, p44, 0x2

    if-eqz v40, :cond_21

    const/16 v40, 0x0

    goto :goto_21

    :cond_21
    move-object/from16 v40, p41

    :goto_21
    and-int/lit8 v41, p44, 0x4

    if-eqz v41, :cond_22

    invoke-static {}, Lvgd;->i()Ljava/util/Map;

    move-result-object v41

    goto :goto_22

    :cond_22
    move-object/from16 v41, p42

    :goto_22
    move-object/from16 p1, p0

    move-object/from16 p2, v1

    move-object/from16 p3, v3

    move-object/from16 p4, v5

    move/from16 p5, v6

    move-wide/from16 p6, v11

    move-object/from16 p8, v8

    move-wide/from16 p9, v16

    move-object/from16 p11, v13

    move-object/from16 p12, v2

    move-object/from16 p13, v7

    move-wide/from16 p14, v9

    move-object/from16 p16, v14

    move-object/from16 p17, v15

    move-wide/from16 p18, v19

    move-wide/from16 p20, v21

    move-wide/from16 p22, v23

    move-object/from16 p24, v4

    move/from16 p25, v25

    move-wide/from16 p26, v26

    move/from16 p28, v28

    move-object/from16 p29, v29

    move/from16 p30, v30

    move/from16 p31, v31

    move-object/from16 p32, v18

    move/from16 p33, v32

    move-object/from16 p34, v33

    move-object/from16 p35, v34

    move-object/from16 p36, v35

    move-object/from16 p37, v36

    move-object/from16 p38, v37

    move-object/from16 p39, v38

    move-object/from16 p40, v0

    move-object/from16 p41, v39

    move-object/from16 p42, v40

    move-object/from16 p43, v41

    invoke-direct/range {p1 .. p43}, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;-><init>(Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;Ljava/lang/String;Ljava/lang/String;IDLcom/kwai/videoeditor/proto/kn/MusicInfo;JLcom/kwai/videoeditor/proto/kn/AudioFilterModel;Ljava/util/List;Ljava/util/List;JLcom/kwai/videoeditor/proto/kn/TTSInfo;Ljava/util/List;DDDLjava/util/List;ZJILcom/kwai/videoeditor/proto/kn/CurveSpeed;ZZLjava/lang/String;ZLcom/kwai/videoeditor/proto/kn/AssetExtraInfo;Lcom/kwai/videoeditor/proto/kn/VipInfo;Lcom/kwai/videoeditor/proto/kn/AudioSeparatorModel;Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;Lcom/kwai/videoeditor/proto/kn/TimeLimitRangeModel;Lcom/kwai/videoeditor/proto/kn/AudioBeautyEffect;Lcom/kwai/videoeditor/proto/kn/KeyPointInfoEffect;Lcom/kwai/videoeditor/proto/kn/AIMusicConfig;Ljava/util/Map;)V

    return-void
.end method

.method public static synthetic a()Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;
    .locals 1

    invoke-static {}, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;->defaultInstance_delegate$lambda$3()Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic access$get$childSerializers$cp()[Lkotlinx/serialization/KSerializer;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    return-object v0
.end method

.method public static final synthetic access$getDefaultInstance$delegate$cp()Lndc;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;->defaultInstance$delegate:Lndc;

    return-object v0
.end method

.method public static final defaultInstance_delegate$lambda$3()Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;
    .locals 47

    new-instance v46, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;

    move-object/from16 v0, v46

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const-wide/16 v19, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, -0x1

    const/16 v44, 0x7

    const/16 v45, 0x0

    invoke-direct/range {v0 .. v45}, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;-><init>(Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;Ljava/lang/String;Ljava/lang/String;IDLcom/kwai/videoeditor/proto/kn/MusicInfo;JLcom/kwai/videoeditor/proto/kn/AudioFilterModel;Ljava/util/List;Ljava/util/List;JLcom/kwai/videoeditor/proto/kn/TTSInfo;Ljava/util/List;DDDLjava/util/List;ZJILcom/kwai/videoeditor/proto/kn/CurveSpeed;ZZLjava/lang/String;ZLcom/kwai/videoeditor/proto/kn/AssetExtraInfo;Lcom/kwai/videoeditor/proto/kn/VipInfo;Lcom/kwai/videoeditor/proto/kn/AudioSeparatorModel;Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;Lcom/kwai/videoeditor/proto/kn/TimeLimitRangeModel;Lcom/kwai/videoeditor/proto/kn/AudioBeautyEffect;Lcom/kwai/videoeditor/proto/kn/KeyPointInfoEffect;Lcom/kwai/videoeditor/proto/kn/AIMusicConfig;Ljava/util/Map;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v46
.end method

.method public static synthetic getAiMusicConfig$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getAudioBeautyEffect$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getAudioId$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getAudioProcessType$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getAudioSeparatorModel$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getAudiofilterModel$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getAutoKeyPointType$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getBase$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getBindSubtitleStickerId$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getBindTrackId$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getClipLimitRange$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getCurveSpeed$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getExtraInfo$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getFadeInDuration$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getFadeOutDuration$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getKeyFrameEnable$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getKeyPoint$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getKeyPointInfoEffect$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getMaterialExtraInfo$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getMusicInfo$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getName$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getPitchShift$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getPropertyKeyFrames$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getReverse$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getRhythm$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getSpeed$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getSpeedMode$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getTrackId$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getTtsInfo$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getType$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getUnknownFields$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/Transient;
    .end annotation

    return-void
.end method

.method public static synthetic getVipInfo$annotations()V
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

.method public static synthetic getWavePosition$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic get_cacheProtoSize$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/Transient;
    .end annotation

    return-void
.end method

.method public static synthetic isSyncDuration$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static final synthetic write$Self$framework_proto_release(Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 12
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    const/4 v1, 0x0

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_0

    :goto_0
    move v2, v3

    goto :goto_1

    :cond_0
    iget-object v2, p0, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;->base:Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    move v2, v1

    :goto_1
    if-eqz v2, :cond_2

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/VideoAssetModel$a;->a:Lcom/kwai/videoeditor/proto/kn/VideoAssetModel$a;

    iget-object v4, p0, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;->base:Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;

    invoke-interface {p1, p2, v1, v2, v4}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_2
    invoke-interface {p1, p2, v3}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    const-string v4, ""

    if-eqz v2, :cond_3

    :goto_2
    move v2, v3

    goto :goto_3

    :cond_3
    iget-object v2, p0, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;->audioId:Ljava/lang/String;

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    goto :goto_2

    :cond_4
    move v2, v1

    :goto_3
    if-eqz v2, :cond_5

    iget-object v2, p0, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;->audioId:Ljava/lang/String;

    invoke-interface {p1, p2, v3, v2}, Lkotlinx/serialization/encoding/d;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_5
    const/4 v2, 0x2

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v5

    if-eqz v5, :cond_6

    :goto_4
    move v5, v3

    goto :goto_5

    :cond_6
    iget-object v5, p0, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;->name:Ljava/lang/String;

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_7

    goto :goto_4

    :cond_7
    move v5, v1

    :goto_5
    if-eqz v5, :cond_8

    iget-object v5, p0, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;->name:Ljava/lang/String;

    invoke-interface {p1, p2, v2, v5}, Lkotlinx/serialization/encoding/d;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_8
    const/4 v2, 0x3

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v5

    if-eqz v5, :cond_9

    :goto_6
    move v5, v3

    goto :goto_7

    :cond_9
    iget v5, p0, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;->type:I

    if-eqz v5, :cond_a

    goto :goto_6

    :cond_a
    move v5, v1

    :goto_7
    if-eqz v5, :cond_b

    iget v5, p0, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;->type:I

    invoke-interface {p1, p2, v2, v5}, Lkotlinx/serialization/encoding/d;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    :cond_b
    const/4 v2, 0x4

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v5

    const-wide/16 v6, 0x0

    if-eqz v5, :cond_c

    :goto_8
    move v5, v3

    goto :goto_9

    :cond_c
    iget-wide v8, p0, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;->volume:D

    invoke-static {v8, v9, v6, v7}, Ljava/lang/Double;->compare(DD)I

    move-result v5

    if-eqz v5, :cond_d

    goto :goto_8

    :cond_d
    move v5, v1

    :goto_9
    if-eqz v5, :cond_e

    iget-wide v8, p0, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;->volume:D

    invoke-interface {p1, p2, v2, v8, v9}, Lkotlinx/serialization/encoding/d;->encodeDoubleElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ID)V

    :cond_e
    const/4 v2, 0x5

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v5

    if-eqz v5, :cond_f

    :goto_a
    move v5, v3

    goto :goto_b

    :cond_f
    iget-object v5, p0, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;->musicInfo:Lcom/kwai/videoeditor/proto/kn/MusicInfo;

    if-eqz v5, :cond_10

    goto :goto_a

    :cond_10
    move v5, v1

    :goto_b
    if-eqz v5, :cond_11

    sget-object v5, Lcom/kwai/videoeditor/proto/kn/MusicInfo$a;->a:Lcom/kwai/videoeditor/proto/kn/MusicInfo$a;

    iget-object v8, p0, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;->musicInfo:Lcom/kwai/videoeditor/proto/kn/MusicInfo;

    invoke-interface {p1, p2, v2, v5, v8}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_11
    const/4 v2, 0x6

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v5

    const-wide/16 v8, 0x0

    if-eqz v5, :cond_12

    :goto_c
    move v5, v3

    goto :goto_d

    :cond_12
    iget-wide v10, p0, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;->bindTrackId:J

    cmp-long v5, v10, v8

    if-eqz v5, :cond_13

    goto :goto_c

    :cond_13
    move v5, v1

    :goto_d
    if-eqz v5, :cond_14

    iget-wide v10, p0, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;->bindTrackId:J

    invoke-interface {p1, p2, v2, v10, v11}, Lkotlinx/serialization/encoding/d;->encodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    :cond_14
    const/4 v2, 0x7

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v5

    if-eqz v5, :cond_15

    :goto_e
    move v5, v3

    goto :goto_f

    :cond_15
    iget-object v5, p0, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;->audiofilterModel:Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;

    if-eqz v5, :cond_16

    goto :goto_e

    :cond_16
    move v5, v1

    :goto_f
    if-eqz v5, :cond_17

    sget-object v5, Lcom/kwai/videoeditor/proto/kn/AudioFilterModel$a;->a:Lcom/kwai/videoeditor/proto/kn/AudioFilterModel$a;

    iget-object v10, p0, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;->audiofilterModel:Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;

    invoke-interface {p1, p2, v2, v5, v10}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_17
    const/16 v2, 0x8

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v5

    if-eqz v5, :cond_18

    :goto_10
    move v5, v3

    goto :goto_11

    :cond_18
    iget-object v5, p0, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;->rhythm:Ljava/util/List;

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v10

    invoke-static {v5, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_19

    goto :goto_10

    :cond_19
    move v5, v1

    :goto_11
    if-eqz v5, :cond_1a

    aget-object v5, v0, v2

    iget-object v10, p0, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;->rhythm:Ljava/util/List;

    invoke-interface {p1, p2, v2, v5, v10}, Lkotlinx/serialization/encoding/d;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_1a
    const/16 v2, 0x9

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v5

    if-eqz v5, :cond_1b

    :goto_12
    move v5, v3

    goto :goto_13

    :cond_1b
    iget-object v5, p0, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;->wavePosition:Ljava/util/List;

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v10

    invoke-static {v5, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1c

    goto :goto_12

    :cond_1c
    move v5, v1

    :goto_13
    if-eqz v5, :cond_1d

    aget-object v5, v0, v2

    iget-object v10, p0, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;->wavePosition:Ljava/util/List;

    invoke-interface {p1, p2, v2, v5, v10}, Lkotlinx/serialization/encoding/d;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_1d
    const/16 v2, 0xa

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v5

    if-eqz v5, :cond_1e

    :goto_14
    move v5, v3

    goto :goto_15

    :cond_1e
    iget-wide v10, p0, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;->bindSubtitleStickerId:J

    cmp-long v5, v10, v8

    if-eqz v5, :cond_1f

    goto :goto_14

    :cond_1f
    move v5, v1

    :goto_15
    if-eqz v5, :cond_20

    iget-wide v10, p0, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;->bindSubtitleStickerId:J

    invoke-interface {p1, p2, v2, v10, v11}, Lkotlinx/serialization/encoding/d;->encodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    :cond_20
    const/16 v2, 0xb

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v5

    if-eqz v5, :cond_21

    :goto_16
    move v5, v3

    goto :goto_17

    :cond_21
    iget-object v5, p0, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;->ttsInfo:Lcom/kwai/videoeditor/proto/kn/TTSInfo;

    if-eqz v5, :cond_22

    goto :goto_16

    :cond_22
    move v5, v1

    :goto_17
    if-eqz v5, :cond_23

    sget-object v5, Lcom/kwai/videoeditor/proto/kn/TTSInfo$a;->a:Lcom/kwai/videoeditor/proto/kn/TTSInfo$a;

    iget-object v10, p0, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;->ttsInfo:Lcom/kwai/videoeditor/proto/kn/TTSInfo;

    invoke-interface {p1, p2, v2, v5, v10}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_23
    const/16 v2, 0xc

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v5

    if-eqz v5, :cond_24

    :goto_18
    move v5, v3

    goto :goto_19

    :cond_24
    iget-object v5, p0, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;->keyPoint:Ljava/util/List;

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v10

    invoke-static {v5, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_25

    goto :goto_18

    :cond_25
    move v5, v1

    :goto_19
    if-eqz v5, :cond_26

    aget-object v5, v0, v2

    iget-object v10, p0, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;->keyPoint:Ljava/util/List;

    invoke-interface {p1, p2, v2, v5, v10}, Lkotlinx/serialization/encoding/d;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_26
    const/16 v2, 0xd

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v5

    if-eqz v5, :cond_27

    :goto_1a
    move v5, v3

    goto :goto_1b

    :cond_27
    iget-wide v10, p0, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;->speed:D

    invoke-static {v10, v11, v6, v7}, Ljava/lang/Double;->compare(DD)I

    move-result v5

    if-eqz v5, :cond_28

    goto :goto_1a

    :cond_28
    move v5, v1

    :goto_1b
    if-eqz v5, :cond_29

    iget-wide v10, p0, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;->speed:D

    invoke-interface {p1, p2, v2, v10, v11}, Lkotlinx/serialization/encoding/d;->encodeDoubleElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ID)V

    :cond_29
    const/16 v2, 0xe

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v5

    if-eqz v5, :cond_2a

    :goto_1c
    move v5, v3

    goto :goto_1d

    :cond_2a
    iget-wide v10, p0, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;->fadeInDuration:D

    invoke-static {v10, v11, v6, v7}, Ljava/lang/Double;->compare(DD)I

    move-result v5

    if-eqz v5, :cond_2b

    goto :goto_1c

    :cond_2b
    move v5, v1

    :goto_1d
    if-eqz v5, :cond_2c

    iget-wide v10, p0, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;->fadeInDuration:D

    invoke-interface {p1, p2, v2, v10, v11}, Lkotlinx/serialization/encoding/d;->encodeDoubleElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ID)V

    :cond_2c
    const/16 v2, 0xf

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v5

    if-eqz v5, :cond_2d

    :goto_1e
    move v5, v3

    goto :goto_1f

    :cond_2d
    iget-wide v10, p0, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;->fadeOutDuration:D

    invoke-static {v10, v11, v6, v7}, Ljava/lang/Double;->compare(DD)I

    move-result v5

    if-eqz v5, :cond_2e

    goto :goto_1e

    :cond_2e
    move v5, v1

    :goto_1f
    if-eqz v5, :cond_2f

    iget-wide v5, p0, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;->fadeOutDuration:D

    invoke-interface {p1, p2, v2, v5, v6}, Lkotlinx/serialization/encoding/d;->encodeDoubleElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ID)V

    :cond_2f
    const/16 v2, 0x10

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v5

    if-eqz v5, :cond_30

    :goto_20
    move v5, v3

    goto :goto_21

    :cond_30
    iget-object v5, p0, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;->propertyKeyFrames:Ljava/util/List;

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v6

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_31

    goto :goto_20

    :cond_31
    move v5, v1

    :goto_21
    if-eqz v5, :cond_32

    aget-object v5, v0, v2

    iget-object v6, p0, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;->propertyKeyFrames:Ljava/util/List;

    invoke-interface {p1, p2, v2, v5, v6}, Lkotlinx/serialization/encoding/d;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_32
    const/16 v2, 0x11

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v5

    if-eqz v5, :cond_33

    :goto_22
    move v5, v3

    goto :goto_23

    :cond_33
    iget-boolean v5, p0, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;->keyFrameEnable:Z

    if-eqz v5, :cond_34

    goto :goto_22

    :cond_34
    move v5, v1

    :goto_23
    if-eqz v5, :cond_35

    iget-boolean v5, p0, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;->keyFrameEnable:Z

    invoke-interface {p1, p2, v2, v5}, Lkotlinx/serialization/encoding/d;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_35
    const/16 v2, 0x12

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_36

    :goto_24
    move v2, v3

    goto :goto_25

    :cond_36
    iget-wide v5, p0, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;->trackId:J

    cmp-long v2, v5, v8

    if-eqz v2, :cond_37

    goto :goto_24

    :cond_37
    move v2, v1

    :goto_25
    if-eqz v2, :cond_38

    const/16 v2, 0x12

    iget-wide v5, p0, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;->trackId:J

    invoke-interface {p1, p2, v2, v5, v6}, Lkotlinx/serialization/encoding/d;->encodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    :cond_38
    const/16 v2, 0x13

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_39

    :goto_26
    move v2, v3

    goto :goto_27

    :cond_39
    iget v2, p0, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;->speedMode:I

    if-eqz v2, :cond_3a

    goto :goto_26

    :cond_3a
    move v2, v1

    :goto_27
    if-eqz v2, :cond_3b

    const/16 v2, 0x13

    iget v5, p0, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;->speedMode:I

    invoke-interface {p1, p2, v2, v5}, Lkotlinx/serialization/encoding/d;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    :cond_3b
    const/16 v2, 0x14

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_3c

    :goto_28
    move v2, v3

    goto :goto_29

    :cond_3c
    iget-object v2, p0, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;->curveSpeed:Lcom/kwai/videoeditor/proto/kn/CurveSpeed;

    if-eqz v2, :cond_3d

    goto :goto_28

    :cond_3d
    move v2, v1

    :goto_29
    if-eqz v2, :cond_3e

    const/16 v2, 0x14

    sget-object v5, Lcom/kwai/videoeditor/proto/kn/CurveSpeed$a;->a:Lcom/kwai/videoeditor/proto/kn/CurveSpeed$a;

    iget-object v6, p0, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;->curveSpeed:Lcom/kwai/videoeditor/proto/kn/CurveSpeed;

    invoke-interface {p1, p2, v2, v5, v6}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_3e
    const/16 v2, 0x15

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_3f

    :goto_2a
    move v2, v3

    goto :goto_2b

    :cond_3f
    iget-boolean v2, p0, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;->reverse:Z

    if-eqz v2, :cond_40

    goto :goto_2a

    :cond_40
    move v2, v1

    :goto_2b
    if-eqz v2, :cond_41

    const/16 v2, 0x15

    iget-boolean v5, p0, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;->reverse:Z

    invoke-interface {p1, p2, v2, v5}, Lkotlinx/serialization/encoding/d;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_41
    const/16 v2, 0x16

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_42

    :goto_2c
    move v2, v3

    goto :goto_2d

    :cond_42
    iget-boolean v2, p0, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;->pitchShift:Z

    if-eqz v2, :cond_43

    goto :goto_2c

    :cond_43
    move v2, v1

    :goto_2d
    if-eqz v2, :cond_44

    const/16 v2, 0x16

    iget-boolean v5, p0, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;->pitchShift:Z

    invoke-interface {p1, p2, v2, v5}, Lkotlinx/serialization/encoding/d;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_44
    const/16 v2, 0x17

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_45

    :goto_2e
    move v2, v3

    goto :goto_2f

    :cond_45
    iget-object v2, p0, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;->autoKeyPointType:Ljava/lang/String;

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_46

    goto :goto_2e

    :cond_46
    move v2, v1

    :goto_2f
    if-eqz v2, :cond_47

    const/16 v2, 0x17

    iget-object v4, p0, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;->autoKeyPointType:Ljava/lang/String;

    invoke-interface {p1, p2, v2, v4}, Lkotlinx/serialization/encoding/d;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_47
    const/16 v2, 0x18

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_48

    :goto_30
    move v2, v3

    goto :goto_31

    :cond_48
    iget-boolean v2, p0, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;->isSyncDuration:Z

    if-eqz v2, :cond_49

    goto :goto_30

    :cond_49
    move v2, v1

    :goto_31
    if-eqz v2, :cond_4a

    const/16 v2, 0x18

    iget-boolean v4, p0, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;->isSyncDuration:Z

    invoke-interface {p1, p2, v2, v4}, Lkotlinx/serialization/encoding/d;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_4a
    const/16 v2, 0x19

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_4b

    :goto_32
    move v2, v3

    goto :goto_33

    :cond_4b
    iget-object v2, p0, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;->extraInfo:Lcom/kwai/videoeditor/proto/kn/AssetExtraInfo;

    if-eqz v2, :cond_4c

    goto :goto_32

    :cond_4c
    move v2, v1

    :goto_33
    if-eqz v2, :cond_4d

    const/16 v2, 0x19

    sget-object v4, Lcom/kwai/videoeditor/proto/kn/AssetExtraInfo$a;->a:Lcom/kwai/videoeditor/proto/kn/AssetExtraInfo$a;

    iget-object v5, p0, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;->extraInfo:Lcom/kwai/videoeditor/proto/kn/AssetExtraInfo;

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
    iget-object v2, p0, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;->vipInfo:Lcom/kwai/videoeditor/proto/kn/VipInfo;

    if-eqz v2, :cond_4f

    goto :goto_34

    :cond_4f
    move v2, v1

    :goto_35
    if-eqz v2, :cond_50

    const/16 v2, 0x1a

    sget-object v4, Lcom/kwai/videoeditor/proto/kn/VipInfo$a;->a:Lcom/kwai/videoeditor/proto/kn/VipInfo$a;

    iget-object v5, p0, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;->vipInfo:Lcom/kwai/videoeditor/proto/kn/VipInfo;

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
    iget-object v2, p0, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;->audioSeparatorModel:Lcom/kwai/videoeditor/proto/kn/AudioSeparatorModel;

    if-eqz v2, :cond_52

    goto :goto_36

    :cond_52
    move v2, v1

    :goto_37
    if-eqz v2, :cond_53

    const/16 v2, 0x1b

    sget-object v4, Lcom/kwai/videoeditor/proto/kn/AudioSeparatorModel$a;->a:Lcom/kwai/videoeditor/proto/kn/AudioSeparatorModel$a;

    iget-object v5, p0, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;->audioSeparatorModel:Lcom/kwai/videoeditor/proto/kn/AudioSeparatorModel;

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
    iget-object v4, p0, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;->audioProcessType:Ljava/util/List;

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

    iget-object v4, p0, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;->audioProcessType:Ljava/util/List;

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
    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;->materialExtraInfo:Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;

    if-eqz v0, :cond_58

    goto :goto_3a

    :cond_58
    move v0, v1

    :goto_3b
    if-eqz v0, :cond_59

    const/16 v0, 0x1d

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo$a;->a:Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo$a;

    iget-object v4, p0, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;->materialExtraInfo:Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;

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
    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;->clipLimitRange:Lcom/kwai/videoeditor/proto/kn/TimeLimitRangeModel;

    if-eqz v0, :cond_5b

    goto :goto_3c

    :cond_5b
    move v0, v1

    :goto_3d
    if-eqz v0, :cond_5c

    const/16 v0, 0x1e

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/TimeLimitRangeModel$a;->a:Lcom/kwai/videoeditor/proto/kn/TimeLimitRangeModel$a;

    iget-object v4, p0, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;->clipLimitRange:Lcom/kwai/videoeditor/proto/kn/TimeLimitRangeModel;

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
    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;->audioBeautyEffect:Lcom/kwai/videoeditor/proto/kn/AudioBeautyEffect;

    if-eqz v0, :cond_5e

    goto :goto_3e

    :cond_5e
    move v0, v1

    :goto_3f
    if-eqz v0, :cond_5f

    const/16 v0, 0x1f

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/AudioBeautyEffect$a;->a:Lcom/kwai/videoeditor/proto/kn/AudioBeautyEffect$a;

    iget-object v4, p0, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;->audioBeautyEffect:Lcom/kwai/videoeditor/proto/kn/AudioBeautyEffect;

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
    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;->keyPointInfoEffect:Lcom/kwai/videoeditor/proto/kn/KeyPointInfoEffect;

    if-eqz v0, :cond_61

    goto :goto_40

    :cond_61
    move v0, v1

    :goto_41
    if-eqz v0, :cond_62

    const/16 v0, 0x20

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/KeyPointInfoEffect$a;->a:Lcom/kwai/videoeditor/proto/kn/KeyPointInfoEffect$a;

    iget-object v4, p0, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;->keyPointInfoEffect:Lcom/kwai/videoeditor/proto/kn/KeyPointInfoEffect;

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
    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;->aiMusicConfig:Lcom/kwai/videoeditor/proto/kn/AIMusicConfig;

    if-eqz v0, :cond_64

    goto :goto_42

    :cond_64
    :goto_43
    if-eqz v1, :cond_65

    const/16 v0, 0x21

    sget-object v1, Lcom/kwai/videoeditor/proto/kn/AIMusicConfig$a;->a:Lcom/kwai/videoeditor/proto/kn/AIMusicConfig$a;

    iget-object p0, p0, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;->aiMusicConfig:Lcom/kwai/videoeditor/proto/kn/AIMusicConfig;

    invoke-interface {p1, p2, v0, v1, p0}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_65
    return-void
.end method


# virtual methods
.method public final clone()Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;
    .locals 52
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;->base:Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;->clone()Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;

    move-result-object v1

    move-object v4, v1

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    iget-object v1, v0, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;->audioId:Ljava/lang/String;

    const-string v3, ""

    if-nez v1, :cond_1

    move-object v5, v3

    goto :goto_1

    :cond_1
    move-object v5, v1

    :goto_1
    iget-object v1, v0, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;->name:Ljava/lang/String;

    if-nez v1, :cond_2

    move-object v6, v3

    goto :goto_2

    :cond_2
    move-object v6, v1

    :goto_2
    iget v7, v0, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;->type:I

    iget-wide v8, v0, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;->volume:D

    iget-object v1, v0, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;->musicInfo:Lcom/kwai/videoeditor/proto/kn/MusicInfo;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/MusicInfo;->clone()Lcom/kwai/videoeditor/proto/kn/MusicInfo;

    move-result-object v1

    move-object v10, v1

    goto :goto_3

    :cond_3
    const/4 v10, 0x0

    :goto_3
    iget-wide v11, v0, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;->bindTrackId:J

    iget-object v1, v0, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;->audiofilterModel:Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;->clone()Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;

    move-result-object v1

    move-object v13, v1

    goto :goto_4

    :cond_4
    const/4 v13, 0x0

    :goto_4
    iget-object v1, v0, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;->rhythm:Ljava/util/List;

    if-nez v1, :cond_5

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v1

    :cond_5
    move-object v14, v1

    iget-object v1, v0, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;->wavePosition:Ljava/util/List;

    if-nez v1, :cond_6

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v1

    :cond_6
    move-object v15, v1

    move-object/from16 v16, v3

    iget-wide v2, v0, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;->bindSubtitleStickerId:J

    iget-object v1, v0, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;->ttsInfo:Lcom/kwai/videoeditor/proto/kn/TTSInfo;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/TTSInfo;->clone()Lcom/kwai/videoeditor/proto/kn/TTSInfo;

    move-result-object v1

    move-object/from16 v18, v1

    goto :goto_5

    :cond_7
    const/16 v18, 0x0

    :goto_5
    iget-object v1, v0, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;->keyPoint:Ljava/util/List;

    move-wide/from16 v19, v2

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    move-object/from16 v21, v15

    invoke-static {v1, v3}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v15

    invoke-direct {v2, v15}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/kwai/videoeditor/proto/kn/KeyPointInfo;

    invoke-virtual {v15}, Lcom/kwai/videoeditor/proto/kn/KeyPointInfo;->clone()Lcom/kwai/videoeditor/proto/kn/KeyPointInfo;

    move-result-object v15

    invoke-interface {v2, v15}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_8
    move-object v15, v4

    iget-wide v3, v0, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;->speed:D

    move-object/from16 v23, v2

    iget-wide v1, v0, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;->fadeInDuration:D

    move-wide/from16 v24, v1

    iget-wide v1, v0, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;->fadeOutDuration:D

    move-wide/from16 v26, v3

    iget-object v3, v0, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;->propertyKeyFrames:Ljava/util/List;

    new-instance v4, Ljava/util/ArrayList;

    move-wide/from16 v28, v1

    const/16 v1, 0xa

    invoke-static {v3, v1}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v4, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;->clone()Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    move-result-object v2

    invoke-interface {v4, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_9
    iget-boolean v1, v0, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;->keyFrameEnable:Z

    iget-wide v2, v0, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;->trackId:J

    move-wide/from16 v30, v2

    iget v2, v0, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;->speedMode:I

    iget-object v3, v0, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;->curveSpeed:Lcom/kwai/videoeditor/proto/kn/CurveSpeed;

    if-eqz v3, :cond_a

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/CurveSpeed;->clone()Lcom/kwai/videoeditor/proto/kn/CurveSpeed;

    move-result-object v3

    move-object/from16 v32, v3

    goto :goto_8

    :cond_a
    const/16 v32, 0x0

    :goto_8
    iget-boolean v3, v0, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;->reverse:Z

    move/from16 v33, v2

    iget-boolean v2, v0, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;->pitchShift:Z

    move/from16 v34, v3

    iget-object v3, v0, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;->autoKeyPointType:Ljava/lang/String;

    if-nez v3, :cond_b

    move-object/from16 v35, v16

    goto :goto_9

    :cond_b
    move-object/from16 v35, v3

    :goto_9
    iget-boolean v3, v0, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;->isSyncDuration:Z

    move/from16 v16, v3

    iget-object v3, v0, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;->extraInfo:Lcom/kwai/videoeditor/proto/kn/AssetExtraInfo;

    if-eqz v3, :cond_c

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/AssetExtraInfo;->clone()Lcom/kwai/videoeditor/proto/kn/AssetExtraInfo;

    move-result-object v3

    move-object/from16 v36, v3

    goto :goto_a

    :cond_c
    const/16 v36, 0x0

    :goto_a
    iget-object v3, v0, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;->vipInfo:Lcom/kwai/videoeditor/proto/kn/VipInfo;

    if-eqz v3, :cond_d

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/VipInfo;->clone()Lcom/kwai/videoeditor/proto/kn/VipInfo;

    move-result-object v3

    move-object/from16 v37, v3

    goto :goto_b

    :cond_d
    const/16 v37, 0x0

    :goto_b
    iget-object v3, v0, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;->audioSeparatorModel:Lcom/kwai/videoeditor/proto/kn/AudioSeparatorModel;

    if-eqz v3, :cond_e

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/AudioSeparatorModel;->clone()Lcom/kwai/videoeditor/proto/kn/AudioSeparatorModel;

    move-result-object v3

    move-object/from16 v38, v3

    goto :goto_c

    :cond_e
    const/16 v38, 0x0

    :goto_c
    iget-object v3, v0, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;->audioProcessType:Ljava/util/List;

    move/from16 v39, v2

    new-instance v2, Ljava/util/ArrayList;

    move-object/from16 v40, v4

    const/16 v4, 0xa

    invoke-static {v3, v4}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/proto/kn/AudioProcessType;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/AudioProcessType;->clone()Lcom/kwai/videoeditor/proto/kn/AudioProcessType;

    move-result-object v4

    invoke-interface {v2, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_f
    iget-object v3, v0, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;->materialExtraInfo:Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;

    if-eqz v3, :cond_10

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;->clone()Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;

    move-result-object v3

    move-object/from16 v41, v3

    goto :goto_e

    :cond_10
    const/16 v41, 0x0

    :goto_e
    iget-object v3, v0, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;->clipLimitRange:Lcom/kwai/videoeditor/proto/kn/TimeLimitRangeModel;

    if-eqz v3, :cond_11

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/TimeLimitRangeModel;->clone()Lcom/kwai/videoeditor/proto/kn/TimeLimitRangeModel;

    move-result-object v3

    move-object/from16 v42, v3

    goto :goto_f

    :cond_11
    const/16 v42, 0x0

    :goto_f
    iget-object v3, v0, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;->audioBeautyEffect:Lcom/kwai/videoeditor/proto/kn/AudioBeautyEffect;

    if-eqz v3, :cond_12

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/AudioBeautyEffect;->clone()Lcom/kwai/videoeditor/proto/kn/AudioBeautyEffect;

    move-result-object v3

    move-object/from16 v43, v3

    goto :goto_10

    :cond_12
    const/16 v43, 0x0

    :goto_10
    iget-object v3, v0, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;->keyPointInfoEffect:Lcom/kwai/videoeditor/proto/kn/KeyPointInfoEffect;

    if-eqz v3, :cond_13

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/KeyPointInfoEffect;->clone()Lcom/kwai/videoeditor/proto/kn/KeyPointInfoEffect;

    move-result-object v3

    move-object/from16 v44, v3

    goto :goto_11

    :cond_13
    const/16 v44, 0x0

    :goto_11
    iget-object v3, v0, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;->aiMusicConfig:Lcom/kwai/videoeditor/proto/kn/AIMusicConfig;

    if-eqz v3, :cond_14

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/AIMusicConfig;->clone()Lcom/kwai/videoeditor/proto/kn/AIMusicConfig;

    move-result-object v3

    move-object/from16 v49, v3

    goto :goto_12

    :cond_14
    const/16 v49, 0x0

    :goto_12
    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x4

    const/16 v48, 0x0

    new-instance v50, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;

    move/from16 v51, v16

    move-wide/from16 v16, v19

    move-object/from16 v3, v50

    move-object v4, v15

    move-object/from16 v15, v21

    move-object/from16 v19, v23

    move-wide/from16 v20, v26

    move-wide/from16 v22, v24

    move-wide/from16 v24, v28

    move-object/from16 v26, v40

    move/from16 v27, v1

    move-wide/from16 v28, v30

    move/from16 v30, v33

    move-object/from16 v31, v32

    move/from16 v32, v34

    move/from16 v33, v39

    move-object/from16 v34, v35

    move/from16 v35, v51

    move-object/from16 v39, v2

    move-object/from16 v40, v41

    move-object/from16 v41, v42

    move-object/from16 v42, v43

    move-object/from16 v43, v44

    move-object/from16 v44, v49

    invoke-direct/range {v3 .. v48}, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;-><init>(Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;Ljava/lang/String;Ljava/lang/String;IDLcom/kwai/videoeditor/proto/kn/MusicInfo;JLcom/kwai/videoeditor/proto/kn/AudioFilterModel;Ljava/util/List;Ljava/util/List;JLcom/kwai/videoeditor/proto/kn/TTSInfo;Ljava/util/List;DDDLjava/util/List;ZJILcom/kwai/videoeditor/proto/kn/CurveSpeed;ZZLjava/lang/String;ZLcom/kwai/videoeditor/proto/kn/AssetExtraInfo;Lcom/kwai/videoeditor/proto/kn/VipInfo;Lcom/kwai/videoeditor/proto/kn/AudioSeparatorModel;Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;Lcom/kwai/videoeditor/proto/kn/TimeLimitRangeModel;Lcom/kwai/videoeditor/proto/kn/AudioBeautyEffect;Lcom/kwai/videoeditor/proto/kn/KeyPointInfoEffect;Lcom/kwai/videoeditor/proto/kn/AIMusicConfig;Ljava/util/Map;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v50
.end method

.method public final getAiMusicConfig()Lcom/kwai/videoeditor/proto/kn/AIMusicConfig;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;->aiMusicConfig:Lcom/kwai/videoeditor/proto/kn/AIMusicConfig;

    return-object v0
.end method

.method public final getAudioBeautyEffect()Lcom/kwai/videoeditor/proto/kn/AudioBeautyEffect;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;->audioBeautyEffect:Lcom/kwai/videoeditor/proto/kn/AudioBeautyEffect;

    return-object v0
.end method

.method public final getAudioId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;->audioId:Ljava/lang/String;

    return-object v0
.end method

.method public final getAudioProcessType()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/AudioProcessType;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;->audioProcessType:Ljava/util/List;

    return-object v0
.end method

.method public final getAudioSeparatorModel()Lcom/kwai/videoeditor/proto/kn/AudioSeparatorModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;->audioSeparatorModel:Lcom/kwai/videoeditor/proto/kn/AudioSeparatorModel;

    return-object v0
.end method

.method public final getAudiofilterModel()Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;->audiofilterModel:Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;

    return-object v0
.end method

.method public final getAutoKeyPointType()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;->autoKeyPointType:Ljava/lang/String;

    return-object v0
.end method

.method public final getBase()Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;->base:Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;

    return-object v0
.end method

.method public final getBindSubtitleStickerId()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;->bindSubtitleStickerId:J

    return-wide v0
.end method

.method public final getBindTrackId()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;->bindTrackId:J

    return-wide v0
.end method

.method public getCachedProtoSize()I
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;->_cacheProtoSize:Lk81;

    invoke-virtual {v0}, Lk81;->c()I

    move-result v0

    return v0
.end method

.method public final getClipLimitRange()Lcom/kwai/videoeditor/proto/kn/TimeLimitRangeModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;->clipLimitRange:Lcom/kwai/videoeditor/proto/kn/TimeLimitRangeModel;

    return-object v0
.end method

.method public final getCurveSpeed()Lcom/kwai/videoeditor/proto/kn/CurveSpeed;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;->curveSpeed:Lcom/kwai/videoeditor/proto/kn/CurveSpeed;

    return-object v0
.end method

.method public final getExtraInfo()Lcom/kwai/videoeditor/proto/kn/AssetExtraInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;->extraInfo:Lcom/kwai/videoeditor/proto/kn/AssetExtraInfo;

    return-object v0
.end method

.method public final getFadeInDuration()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;->fadeInDuration:D

    return-wide v0
.end method

.method public final getFadeOutDuration()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;->fadeOutDuration:D

    return-wide v0
.end method

.method public final getKeyFrameEnable()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;->keyFrameEnable:Z

    return v0
.end method

.method public final getKeyPoint()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/KeyPointInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;->keyPoint:Ljava/util/List;

    return-object v0
.end method

.method public final getKeyPointInfoEffect()Lcom/kwai/videoeditor/proto/kn/KeyPointInfoEffect;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;->keyPointInfoEffect:Lcom/kwai/videoeditor/proto/kn/KeyPointInfoEffect;

    return-object v0
.end method

.method public final getMaterialExtraInfo()Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;->materialExtraInfo:Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;

    return-object v0
.end method

.method public final getMusicInfo()Lcom/kwai/videoeditor/proto/kn/MusicInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;->musicInfo:Lcom/kwai/videoeditor/proto/kn/MusicInfo;

    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final getPitchShift()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;->pitchShift:Z

    return v0
.end method

.method public final getPropertyKeyFrames()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;->propertyKeyFrames:Ljava/util/List;

    return-object v0
.end method

.method public getProtoSize()I
    .locals 1

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/BaseAssetModelKt;->o8(Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;)I

    move-result v0

    return v0
.end method

.method public final getReverse()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;->reverse:Z

    return v0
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

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;->rhythm:Ljava/util/List;

    return-object v0
.end method

.method public final getSpeed()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;->speed:D

    return-wide v0
.end method

.method public final getSpeedMode()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;->speedMode:I

    return v0
.end method

.method public final getTrackId()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;->trackId:J

    return-wide v0
.end method

.method public final getTtsInfo()Lcom/kwai/videoeditor/proto/kn/TTSInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;->ttsInfo:Lcom/kwai/videoeditor/proto/kn/TTSInfo;

    return-object v0
.end method

.method public final getType()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;->type:I

    return v0
.end method

.method public final getUnknownFields()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lkypbandk/h;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;->unknownFields:Ljava/util/Map;

    return-object v0
.end method

.method public final getVipInfo()Lcom/kwai/videoeditor/proto/kn/VipInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;->vipInfo:Lcom/kwai/videoeditor/proto/kn/VipInfo;

    return-object v0
.end method

.method public final getVolume()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;->volume:D

    return-wide v0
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

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;->wavePosition:Ljava/util/List;

    return-object v0
.end method

.method public final isSyncDuration()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;->isSyncDuration:Z

    return v0
.end method

.method public jsonMarshal()Ljava/lang/String;
    .locals 1
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0}, Lkypbandk/d$b;->b(Lkypbandk/d;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public jsonMarshal(Lw2a;)Ljava/lang/String;
    .locals 1
    .param p1    # Lw2a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "json"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/BaseAssetModelKt;->I2(Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;Lw2a;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public plus(Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;)Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/BaseAssetModelKt;->w6(Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;)Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic plus(Lkypbandk/d;)Lkypbandk/d;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;->plus(Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;)Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;

    move-result-object p1

    return-object p1
.end method

.method public protoMarshal(Lkypbandk/c;)V
    .locals 1
    .param p1    # Lkypbandk/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "m"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/BaseAssetModelKt;->E4(Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;Lkypbandk/c;)V

    return-void
.end method

.method public protoMarshal()[B
    .locals 1
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0}, Lkypbandk/d$b;->d(Lkypbandk/d;)[B

    move-result-object v0

    return-object v0
.end method

.method public final setAiMusicConfig(Lcom/kwai/videoeditor/proto/kn/AIMusicConfig;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/proto/kn/AIMusicConfig;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;->aiMusicConfig:Lcom/kwai/videoeditor/proto/kn/AIMusicConfig;

    return-void
.end method

.method public final setAudioBeautyEffect(Lcom/kwai/videoeditor/proto/kn/AudioBeautyEffect;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/proto/kn/AudioBeautyEffect;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;->audioBeautyEffect:Lcom/kwai/videoeditor/proto/kn/AudioBeautyEffect;

    return-void
.end method

.method public final setAudioId(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;->audioId:Ljava/lang/String;

    return-void
.end method

.method public final setAudioProcessType(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/AudioProcessType;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;->audioProcessType:Ljava/util/List;

    return-void
.end method

.method public final setAudioSeparatorModel(Lcom/kwai/videoeditor/proto/kn/AudioSeparatorModel;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/proto/kn/AudioSeparatorModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;->audioSeparatorModel:Lcom/kwai/videoeditor/proto/kn/AudioSeparatorModel;

    return-void
.end method

.method public final setAudiofilterModel(Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;->audiofilterModel:Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;

    return-void
.end method

.method public final setAutoKeyPointType(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;->autoKeyPointType:Ljava/lang/String;

    return-void
.end method

.method public final setBase(Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;->base:Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;

    return-void
.end method

.method public final setBindSubtitleStickerId(J)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;->bindSubtitleStickerId:J

    return-void
.end method

.method public final setBindTrackId(J)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;->bindTrackId:J

    return-void
.end method

.method public setCachedProtoSize(I)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;->_cacheProtoSize:Lk81;

    invoke-virtual {v0, p1}, Lk81;->b(I)I

    return-void
.end method

.method public final setClipLimitRange(Lcom/kwai/videoeditor/proto/kn/TimeLimitRangeModel;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/proto/kn/TimeLimitRangeModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;->clipLimitRange:Lcom/kwai/videoeditor/proto/kn/TimeLimitRangeModel;

    return-void
.end method

.method public final setCurveSpeed(Lcom/kwai/videoeditor/proto/kn/CurveSpeed;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/proto/kn/CurveSpeed;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;->curveSpeed:Lcom/kwai/videoeditor/proto/kn/CurveSpeed;

    return-void
.end method

.method public final setExtraInfo(Lcom/kwai/videoeditor/proto/kn/AssetExtraInfo;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/proto/kn/AssetExtraInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;->extraInfo:Lcom/kwai/videoeditor/proto/kn/AssetExtraInfo;

    return-void
.end method

.method public final setFadeInDuration(D)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;->fadeInDuration:D

    return-void
.end method

.method public final setFadeOutDuration(D)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;->fadeOutDuration:D

    return-void
.end method

.method public final setKeyFrameEnable(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;->keyFrameEnable:Z

    return-void
.end method

.method public final setKeyPoint(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/KeyPointInfo;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;->keyPoint:Ljava/util/List;

    return-void
.end method

.method public final setKeyPointInfoEffect(Lcom/kwai/videoeditor/proto/kn/KeyPointInfoEffect;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/proto/kn/KeyPointInfoEffect;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;->keyPointInfoEffect:Lcom/kwai/videoeditor/proto/kn/KeyPointInfoEffect;

    return-void
.end method

.method public final setMaterialExtraInfo(Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;->materialExtraInfo:Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;

    return-void
.end method

.method public final setMusicInfo(Lcom/kwai/videoeditor/proto/kn/MusicInfo;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/proto/kn/MusicInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;->musicInfo:Lcom/kwai/videoeditor/proto/kn/MusicInfo;

    return-void
.end method

.method public final setName(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;->name:Ljava/lang/String;

    return-void
.end method

.method public final setPitchShift(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;->pitchShift:Z

    return-void
.end method

.method public final setPropertyKeyFrames(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;->propertyKeyFrames:Ljava/util/List;

    return-void
.end method

.method public final setReverse(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;->reverse:Z

    return-void
.end method

.method public final setRhythm(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Double;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;->rhythm:Ljava/util/List;

    return-void
.end method

.method public final setSpeed(D)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;->speed:D

    return-void
.end method

.method public final setSpeedMode(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;->speedMode:I

    return-void
.end method

.method public final setSyncDuration(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;->isSyncDuration:Z

    return-void
.end method

.method public final setTrackId(J)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;->trackId:J

    return-void
.end method

.method public final setTtsInfo(Lcom/kwai/videoeditor/proto/kn/TTSInfo;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/proto/kn/TTSInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;->ttsInfo:Lcom/kwai/videoeditor/proto/kn/TTSInfo;

    return-void
.end method

.method public final setType(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;->type:I

    return-void
.end method

.method public final setVipInfo(Lcom/kwai/videoeditor/proto/kn/VipInfo;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/proto/kn/VipInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;->vipInfo:Lcom/kwai/videoeditor/proto/kn/VipInfo;

    return-void
.end method

.method public final setVolume(D)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;->volume:D

    return-void
.end method

.method public final setWavePosition(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Double;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;->wavePosition:Ljava/util/List;

    return-void
.end method

.method public final toJsonMapper()Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel$JsonMapper;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/BaseAssetModelKt;->Yb(Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;)Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel$JsonMapper;

    move-result-object v0

    return-object v0
.end method

.method public final toJsonString()Ljava/lang/String;
    .locals 1
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;->jsonMarshal()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/BaseAssetModelKt;->If(Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
