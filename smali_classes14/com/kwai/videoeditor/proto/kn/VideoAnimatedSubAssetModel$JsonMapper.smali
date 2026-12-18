.class public final Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel$JsonMapper;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "JsonMapper"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel$JsonMapper$a;,
        Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel$JsonMapper$b;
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

.field public static final Companion:Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel$JsonMapper$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final adjustValues:Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues$JsonMapper;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final alphaInfo:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final assetTransformFlag:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final base:Lcom/kwai/videoeditor/proto/kn/VideoAssetModel$JsonMapper;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final bindTrackId:Ljava/lang/Long;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final blendingMode:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final clippedRange:Lcom/kwai/videoeditor/proto/kn/TimeRangeModel$JsonMapper;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final coverUrl:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final cropOptions:Lcom/kwai/videoeditor/proto/kn/CropOptions$JsonMapper;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final curvePoints:Lcom/kwai/videoeditor/proto/kn/CurvePoints$JsonMapper;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final dataId:Ljava/lang/Long;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final duration:Ljava/lang/Double;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final externalAssetId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final fileDecodeOptions:Lcom/kwai/videoeditor/proto/kn/InputFileOptions$JsonMapper;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final fileType:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final graffitiPenConfig:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/GraffitiPenConfig$JsonMapper;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final imageSlices:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/AnimatedImageSlice$JsonMapper;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final inEffect:Lcom/kwai/videoeditor/proto/kn/VideoEffectModel$JsonMapper;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final keyFrameEnable:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final keyFrames:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/VideoSubAssetAnimationKeyFrame$JsonMapper;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final maskEraseParam:Lcom/kwai/videoeditor/proto/kn/MaskEraseParam$JsonMapper;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final maskOption:Lcom/kwai/videoeditor/proto/kn/MaskOption$JsonMapper;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final materialExtraInfo:Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo$JsonMapper;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final metaInfo:Lcom/kwai/videoeditor/proto/kn/OriginalMetaInfo$JsonMapper;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final name:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final notRenderInThumbnail:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final originAeAssetPath:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final outEffect:Lcom/kwai/videoeditor/proto/kn/VideoEffectModel$JsonMapper;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final outputHeight:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final outputWidth:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final pointChase:Lcom/kwai/videoeditor/proto/kn/PointChaseModel$JsonMapper;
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

.field public final renderType:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final repeatEffect:Lcom/kwai/videoeditor/proto/kn/VideoEffectModel$JsonMapper;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final resId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final startTime:Ljava/lang/Double;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final text:Lcom/kwai/videoeditor/proto/kn/TextModel$JsonMapper;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final textInfoModel:Lcom/kwai/videoeditor/proto/kn/TextInfoModel$JsonMapper;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final tms:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/TimeMapKeyFrame$JsonMapper;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final trackId:Ljava/lang/Long;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final type:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final vipInfo:Lcom/kwai/videoeditor/proto/kn/VipInfo$JsonMapper;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final zOrder:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel$JsonMapper$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel$JsonMapper$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel$JsonMapper;->Companion:Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel$JsonMapper$b;

    const/16 v0, 0x2b

    new-array v0, v0, [Lkotlinx/serialization/KSerializer;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/4 v2, 0x3

    aput-object v1, v0, v2

    new-instance v2, Lkotlinx/serialization/internal/ArrayListSerializer;

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/VideoSubAssetAnimationKeyFrame$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/VideoSubAssetAnimationKeyFrame$JsonMapper$a;

    invoke-direct {v2, v3}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    const/4 v3, 0x4

    aput-object v2, v0, v3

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

    const/16 v2, 0xe

    aput-object v1, v0, v2

    new-instance v2, Lkotlinx/serialization/internal/ArrayListSerializer;

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/AnimatedImageSlice$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/AnimatedImageSlice$JsonMapper$a;

    invoke-direct {v2, v3}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    const/16 v3, 0xf

    aput-object v2, v0, v3

    const/16 v2, 0x10

    aput-object v1, v0, v2

    const/16 v2, 0x11

    aput-object v1, v0, v2

    const/16 v2, 0x12

    aput-object v1, v0, v2

    const/16 v2, 0x13

    aput-object v1, v0, v2

    new-instance v2, Lkotlinx/serialization/internal/ArrayListSerializer;

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/TimeMapKeyFrame$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/TimeMapKeyFrame$JsonMapper$a;

    invoke-direct {v2, v3}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    const/16 v3, 0x14

    aput-object v2, v0, v3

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

    new-instance v2, Lkotlinx/serialization/internal/ArrayListSerializer;

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame$JsonMapper$a;

    invoke-direct {v2, v3}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    const/16 v3, 0x1a

    aput-object v2, v0, v3

    const/16 v2, 0x1b

    aput-object v1, v0, v2

    const/16 v2, 0x1c

    aput-object v1, v0, v2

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

    const/16 v2, 0x22

    aput-object v1, v0, v2

    const/16 v2, 0x23

    aput-object v1, v0, v2

    const/16 v2, 0x24

    aput-object v1, v0, v2

    const/16 v2, 0x25

    aput-object v1, v0, v2

    new-instance v2, Lkotlinx/serialization/internal/ArrayListSerializer;

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/GraffitiPenConfig$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/GraffitiPenConfig$JsonMapper$a;

    invoke-direct {v2, v3}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    const/16 v3, 0x26

    aput-object v2, v0, v3

    const/16 v2, 0x27

    aput-object v1, v0, v2

    const/16 v2, 0x28

    aput-object v1, v0, v2

    const/16 v2, 0x29

    aput-object v1, v0, v2

    const/16 v2, 0x2a

    aput-object v1, v0, v2

    sput-object v0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel$JsonMapper;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    return-void
.end method

.method public constructor <init>()V
    .locals 47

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

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, -0x1

    const/16 v45, 0x7ff

    const/16 v46, 0x0

    invoke-direct/range {v0 .. v46}, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel$JsonMapper;-><init>(Lcom/kwai/videoeditor/proto/kn/VideoAssetModel$JsonMapper;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Long;Ljava/util/List;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/kwai/videoeditor/proto/kn/CropOptions$JsonMapper;Lcom/kwai/videoeditor/proto/kn/TimeRangeModel$JsonMapper;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/kwai/videoeditor/proto/kn/InputFileOptions$JsonMapper;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/TextModel$JsonMapper;Ljava/util/List;Ljava/lang/Long;Ljava/lang/Integer;Lcom/kwai/videoeditor/proto/kn/MaskOption$JsonMapper;Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues$JsonMapper;Ljava/lang/String;Ljava/util/List;Ljava/lang/Boolean;Lcom/kwai/videoeditor/proto/kn/VideoEffectModel$JsonMapper;Lcom/kwai/videoeditor/proto/kn/VideoEffectModel$JsonMapper;Lcom/kwai/videoeditor/proto/kn/VideoEffectModel$JsonMapper;Ljava/lang/Integer;Lcom/kwai/videoeditor/proto/kn/OriginalMetaInfo$JsonMapper;Ljava/lang/Long;Lcom/kwai/videoeditor/proto/kn/PointChaseModel$JsonMapper;Lcom/kwai/videoeditor/proto/kn/VipInfo$JsonMapper;Lcom/kwai/videoeditor/proto/kn/CurvePoints$JsonMapper;Lcom/kwai/videoeditor/proto/kn/MaskEraseParam$JsonMapper;Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo$JsonMapper;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/TextInfoModel$JsonMapper;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public synthetic constructor <init>(IILcom/kwai/videoeditor/proto/kn/VideoAssetModel$JsonMapper;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Long;Ljava/util/List;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/kwai/videoeditor/proto/kn/CropOptions$JsonMapper;Lcom/kwai/videoeditor/proto/kn/TimeRangeModel$JsonMapper;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/kwai/videoeditor/proto/kn/InputFileOptions$JsonMapper;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/TextModel$JsonMapper;Ljava/util/List;Ljava/lang/Long;Ljava/lang/Integer;Lcom/kwai/videoeditor/proto/kn/MaskOption$JsonMapper;Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues$JsonMapper;Ljava/lang/String;Ljava/util/List;Ljava/lang/Boolean;Lcom/kwai/videoeditor/proto/kn/VideoEffectModel$JsonMapper;Lcom/kwai/videoeditor/proto/kn/VideoEffectModel$JsonMapper;Lcom/kwai/videoeditor/proto/kn/VideoEffectModel$JsonMapper;Ljava/lang/Integer;Lcom/kwai/videoeditor/proto/kn/OriginalMetaInfo$JsonMapper;Ljava/lang/Long;Lcom/kwai/videoeditor/proto/kn/PointChaseModel$JsonMapper;Lcom/kwai/videoeditor/proto/kn/VipInfo$JsonMapper;Lcom/kwai/videoeditor/proto/kn/CurvePoints$JsonMapper;Lcom/kwai/videoeditor/proto/kn/MaskEraseParam$JsonMapper;Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo$JsonMapper;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/TextInfoModel$JsonMapper;Ljava/lang/String;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 7

    move-object v0, p0

    move v1, p1

    move v2, p2

    and-int/lit8 v3, v1, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v3, :cond_0

    move v3, v4

    goto :goto_0

    :cond_0
    move v3, v5

    :goto_0
    and-int/lit8 v6, v2, 0x0

    if-eqz v6, :cond_1

    move v6, v4

    goto :goto_1

    :cond_1
    move v6, v5

    :goto_1
    or-int/2addr v3, v6

    if-eqz v3, :cond_2

    const/4 v3, 0x2

    new-array v6, v3, [I

    aput v1, v6, v5

    aput v2, v6, v4

    new-array v3, v3, [I

    fill-array-data v3, :array_0

    sget-object v4, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel$JsonMapper$a;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel$JsonMapper$a;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v4

    invoke-static {v6, v3, v4}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwArrayMissingFieldException([I[ILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v3, v1, 0x1

    const/4 v4, 0x0

    if-nez v3, :cond_3

    iput-object v4, v0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel$JsonMapper;->base:Lcom/kwai/videoeditor/proto/kn/VideoAssetModel$JsonMapper;

    goto :goto_2

    :cond_3
    move-object v3, p3

    iput-object v3, v0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel$JsonMapper;->base:Lcom/kwai/videoeditor/proto/kn/VideoAssetModel$JsonMapper;

    :goto_2
    and-int/lit8 v3, v1, 0x2

    if-nez v3, :cond_4

    iput-object v4, v0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel$JsonMapper;->startTime:Ljava/lang/Double;

    goto :goto_3

    :cond_4
    move-object v3, p4

    iput-object v3, v0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel$JsonMapper;->startTime:Ljava/lang/Double;

    :goto_3
    and-int/lit8 v3, v1, 0x4

    if-nez v3, :cond_5

    iput-object v4, v0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel$JsonMapper;->duration:Ljava/lang/Double;

    goto :goto_4

    :cond_5
    move-object v3, p5

    iput-object v3, v0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel$JsonMapper;->duration:Ljava/lang/Double;

    :goto_4
    and-int/lit8 v3, v1, 0x8

    if-nez v3, :cond_6

    iput-object v4, v0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel$JsonMapper;->bindTrackId:Ljava/lang/Long;

    goto :goto_5

    :cond_6
    move-object v3, p6

    iput-object v3, v0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel$JsonMapper;->bindTrackId:Ljava/lang/Long;

    :goto_5
    and-int/lit8 v3, v1, 0x10

    if-nez v3, :cond_7

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v3

    goto :goto_6

    :cond_7
    move-object v3, p7

    :goto_6
    iput-object v3, v0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel$JsonMapper;->keyFrames:Ljava/util/List;

    and-int/lit8 v3, v1, 0x20

    if-nez v3, :cond_8

    iput-object v4, v0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel$JsonMapper;->externalAssetId:Ljava/lang/String;

    goto :goto_7

    :cond_8
    move-object v3, p8

    iput-object v3, v0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel$JsonMapper;->externalAssetId:Ljava/lang/String;

    :goto_7
    and-int/lit8 v3, v1, 0x40

    if-nez v3, :cond_9

    iput-object v4, v0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel$JsonMapper;->outputWidth:Ljava/lang/Integer;

    goto :goto_8

    :cond_9
    move-object/from16 v3, p9

    iput-object v3, v0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel$JsonMapper;->outputWidth:Ljava/lang/Integer;

    :goto_8
    and-int/lit16 v3, v1, 0x80

    if-nez v3, :cond_a

    iput-object v4, v0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel$JsonMapper;->outputHeight:Ljava/lang/Integer;

    goto :goto_9

    :cond_a
    move-object/from16 v3, p10

    iput-object v3, v0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel$JsonMapper;->outputHeight:Ljava/lang/Integer;

    :goto_9
    and-int/lit16 v3, v1, 0x100

    if-nez v3, :cond_b

    iput-object v4, v0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel$JsonMapper;->renderType:Ljava/lang/Integer;

    goto :goto_a

    :cond_b
    move-object/from16 v3, p11

    iput-object v3, v0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel$JsonMapper;->renderType:Ljava/lang/Integer;

    :goto_a
    and-int/lit16 v3, v1, 0x200

    if-nez v3, :cond_c

    iput-object v4, v0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel$JsonMapper;->alphaInfo:Ljava/lang/Integer;

    goto :goto_b

    :cond_c
    move-object/from16 v3, p12

    iput-object v3, v0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel$JsonMapper;->alphaInfo:Ljava/lang/Integer;

    :goto_b
    and-int/lit16 v3, v1, 0x400

    if-nez v3, :cond_d

    iput-object v4, v0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel$JsonMapper;->cropOptions:Lcom/kwai/videoeditor/proto/kn/CropOptions$JsonMapper;

    goto :goto_c

    :cond_d
    move-object/from16 v3, p13

    iput-object v3, v0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel$JsonMapper;->cropOptions:Lcom/kwai/videoeditor/proto/kn/CropOptions$JsonMapper;

    :goto_c
    and-int/lit16 v3, v1, 0x800

    if-nez v3, :cond_e

    iput-object v4, v0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel$JsonMapper;->clippedRange:Lcom/kwai/videoeditor/proto/kn/TimeRangeModel$JsonMapper;

    goto :goto_d

    :cond_e
    move-object/from16 v3, p14

    iput-object v3, v0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel$JsonMapper;->clippedRange:Lcom/kwai/videoeditor/proto/kn/TimeRangeModel$JsonMapper;

    :goto_d
    and-int/lit16 v3, v1, 0x1000

    if-nez v3, :cond_f

    iput-object v4, v0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel$JsonMapper;->assetTransformFlag:Ljava/lang/Integer;

    goto :goto_e

    :cond_f
    move-object/from16 v3, p15

    iput-object v3, v0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel$JsonMapper;->assetTransformFlag:Ljava/lang/Integer;

    :goto_e
    and-int/lit16 v3, v1, 0x2000

    if-nez v3, :cond_10

    iput-object v4, v0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel$JsonMapper;->fileType:Ljava/lang/Integer;

    goto :goto_f

    :cond_10
    move-object/from16 v3, p16

    iput-object v3, v0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel$JsonMapper;->fileType:Ljava/lang/Integer;

    :goto_f
    and-int/lit16 v3, v1, 0x4000

    if-nez v3, :cond_11

    iput-object v4, v0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel$JsonMapper;->fileDecodeOptions:Lcom/kwai/videoeditor/proto/kn/InputFileOptions$JsonMapper;

    goto :goto_10

    :cond_11
    move-object/from16 v3, p17

    iput-object v3, v0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel$JsonMapper;->fileDecodeOptions:Lcom/kwai/videoeditor/proto/kn/InputFileOptions$JsonMapper;

    :goto_10
    const v3, 0x8000

    and-int/2addr v3, v1

    if-nez v3, :cond_12

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v3

    goto :goto_11

    :cond_12
    move-object/from16 v3, p18

    :goto_11
    iput-object v3, v0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel$JsonMapper;->imageSlices:Ljava/util/List;

    const/high16 v3, 0x10000

    and-int/2addr v3, v1

    if-nez v3, :cond_13

    iput-object v4, v0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel$JsonMapper;->notRenderInThumbnail:Ljava/lang/Boolean;

    goto :goto_12

    :cond_13
    move-object/from16 v3, p19

    iput-object v3, v0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel$JsonMapper;->notRenderInThumbnail:Ljava/lang/Boolean;

    :goto_12
    const/high16 v3, 0x20000

    and-int/2addr v3, v1

    if-nez v3, :cond_14

    iput-object v4, v0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel$JsonMapper;->name:Ljava/lang/String;

    goto :goto_13

    :cond_14
    move-object/from16 v3, p20

    iput-object v3, v0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel$JsonMapper;->name:Ljava/lang/String;

    :goto_13
    const/high16 v3, 0x40000

    and-int/2addr v3, v1

    if-nez v3, :cond_15

    iput-object v4, v0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel$JsonMapper;->type:Ljava/lang/String;

    goto :goto_14

    :cond_15
    move-object/from16 v3, p21

    iput-object v3, v0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel$JsonMapper;->type:Ljava/lang/String;

    :goto_14
    const/high16 v3, 0x80000

    and-int/2addr v3, v1

    if-nez v3, :cond_16

    iput-object v4, v0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel$JsonMapper;->text:Lcom/kwai/videoeditor/proto/kn/TextModel$JsonMapper;

    goto :goto_15

    :cond_16
    move-object/from16 v3, p22

    iput-object v3, v0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel$JsonMapper;->text:Lcom/kwai/videoeditor/proto/kn/TextModel$JsonMapper;

    :goto_15
    const/high16 v3, 0x100000

    and-int/2addr v3, v1

    if-nez v3, :cond_17

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v3

    goto :goto_16

    :cond_17
    move-object/from16 v3, p23

    :goto_16
    iput-object v3, v0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel$JsonMapper;->tms:Ljava/util/List;

    const/high16 v3, 0x200000

    and-int/2addr v3, v1

    if-nez v3, :cond_18

    iput-object v4, v0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel$JsonMapper;->dataId:Ljava/lang/Long;

    goto :goto_17

    :cond_18
    move-object/from16 v3, p24

    iput-object v3, v0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel$JsonMapper;->dataId:Ljava/lang/Long;

    :goto_17
    const/high16 v3, 0x400000

    and-int/2addr v3, v1

    if-nez v3, :cond_19

    iput-object v4, v0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel$JsonMapper;->blendingMode:Ljava/lang/Integer;

    goto :goto_18

    :cond_19
    move-object/from16 v3, p25

    iput-object v3, v0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel$JsonMapper;->blendingMode:Ljava/lang/Integer;

    :goto_18
    const/high16 v3, 0x800000

    and-int/2addr v3, v1

    if-nez v3, :cond_1a

    iput-object v4, v0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel$JsonMapper;->maskOption:Lcom/kwai/videoeditor/proto/kn/MaskOption$JsonMapper;

    goto :goto_19

    :cond_1a
    move-object/from16 v3, p26

    iput-object v3, v0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel$JsonMapper;->maskOption:Lcom/kwai/videoeditor/proto/kn/MaskOption$JsonMapper;

    :goto_19
    const/high16 v3, 0x1000000

    and-int/2addr v3, v1

    if-nez v3, :cond_1b

    iput-object v4, v0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel$JsonMapper;->adjustValues:Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues$JsonMapper;

    goto :goto_1a

    :cond_1b
    move-object/from16 v3, p27

    iput-object v3, v0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel$JsonMapper;->adjustValues:Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues$JsonMapper;

    :goto_1a
    const/high16 v3, 0x2000000

    and-int/2addr v3, v1

    if-nez v3, :cond_1c

    iput-object v4, v0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel$JsonMapper;->resId:Ljava/lang/String;

    goto :goto_1b

    :cond_1c
    move-object/from16 v3, p28

    iput-object v3, v0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel$JsonMapper;->resId:Ljava/lang/String;

    :goto_1b
    const/high16 v3, 0x4000000

    and-int/2addr v3, v1

    if-nez v3, :cond_1d

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v3

    goto :goto_1c

    :cond_1d
    move-object/from16 v3, p29

    :goto_1c
    iput-object v3, v0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel$JsonMapper;->propertyKeyFrames:Ljava/util/List;

    const/high16 v3, 0x8000000

    and-int/2addr v3, v1

    if-nez v3, :cond_1e

    iput-object v4, v0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel$JsonMapper;->keyFrameEnable:Ljava/lang/Boolean;

    goto :goto_1d

    :cond_1e
    move-object/from16 v3, p30

    iput-object v3, v0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel$JsonMapper;->keyFrameEnable:Ljava/lang/Boolean;

    :goto_1d
    const/high16 v3, 0x10000000

    and-int/2addr v3, v1

    if-nez v3, :cond_1f

    iput-object v4, v0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel$JsonMapper;->inEffect:Lcom/kwai/videoeditor/proto/kn/VideoEffectModel$JsonMapper;

    goto :goto_1e

    :cond_1f
    move-object/from16 v3, p31

    iput-object v3, v0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel$JsonMapper;->inEffect:Lcom/kwai/videoeditor/proto/kn/VideoEffectModel$JsonMapper;

    :goto_1e
    const/high16 v3, 0x20000000

    and-int/2addr v3, v1

    if-nez v3, :cond_20

    iput-object v4, v0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel$JsonMapper;->outEffect:Lcom/kwai/videoeditor/proto/kn/VideoEffectModel$JsonMapper;

    goto :goto_1f

    :cond_20
    move-object/from16 v3, p32

    iput-object v3, v0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel$JsonMapper;->outEffect:Lcom/kwai/videoeditor/proto/kn/VideoEffectModel$JsonMapper;

    :goto_1f
    const/high16 v3, 0x40000000    # 2.0f

    and-int/2addr v3, v1

    if-nez v3, :cond_21

    iput-object v4, v0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel$JsonMapper;->repeatEffect:Lcom/kwai/videoeditor/proto/kn/VideoEffectModel$JsonMapper;

    goto :goto_20

    :cond_21
    move-object/from16 v3, p33

    iput-object v3, v0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel$JsonMapper;->repeatEffect:Lcom/kwai/videoeditor/proto/kn/VideoEffectModel$JsonMapper;

    :goto_20
    const/high16 v3, -0x80000000

    and-int/2addr v1, v3

    if-nez v1, :cond_22

    iput-object v4, v0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel$JsonMapper;->zOrder:Ljava/lang/Integer;

    goto :goto_21

    :cond_22
    move-object/from16 v1, p34

    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel$JsonMapper;->zOrder:Ljava/lang/Integer;

    :goto_21
    and-int/lit8 v1, v2, 0x1

    if-nez v1, :cond_23

    iput-object v4, v0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel$JsonMapper;->metaInfo:Lcom/kwai/videoeditor/proto/kn/OriginalMetaInfo$JsonMapper;

    goto :goto_22

    :cond_23
    move-object/from16 v1, p35

    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel$JsonMapper;->metaInfo:Lcom/kwai/videoeditor/proto/kn/OriginalMetaInfo$JsonMapper;

    :goto_22
    and-int/lit8 v1, v2, 0x2

    if-nez v1, :cond_24

    iput-object v4, v0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel$JsonMapper;->trackId:Ljava/lang/Long;

    goto :goto_23

    :cond_24
    move-object/from16 v1, p36

    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel$JsonMapper;->trackId:Ljava/lang/Long;

    :goto_23
    and-int/lit8 v1, v2, 0x4

    if-nez v1, :cond_25

    iput-object v4, v0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel$JsonMapper;->pointChase:Lcom/kwai/videoeditor/proto/kn/PointChaseModel$JsonMapper;

    goto :goto_24

    :cond_25
    move-object/from16 v1, p37

    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel$JsonMapper;->pointChase:Lcom/kwai/videoeditor/proto/kn/PointChaseModel$JsonMapper;

    :goto_24
    and-int/lit8 v1, v2, 0x8

    if-nez v1, :cond_26

    iput-object v4, v0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel$JsonMapper;->vipInfo:Lcom/kwai/videoeditor/proto/kn/VipInfo$JsonMapper;

    goto :goto_25

    :cond_26
    move-object/from16 v1, p38

    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel$JsonMapper;->vipInfo:Lcom/kwai/videoeditor/proto/kn/VipInfo$JsonMapper;

    :goto_25
    and-int/lit8 v1, v2, 0x10

    if-nez v1, :cond_27

    iput-object v4, v0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel$JsonMapper;->curvePoints:Lcom/kwai/videoeditor/proto/kn/CurvePoints$JsonMapper;

    goto :goto_26

    :cond_27
    move-object/from16 v1, p39

    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel$JsonMapper;->curvePoints:Lcom/kwai/videoeditor/proto/kn/CurvePoints$JsonMapper;

    :goto_26
    and-int/lit8 v1, v2, 0x20

    if-nez v1, :cond_28

    iput-object v4, v0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel$JsonMapper;->maskEraseParam:Lcom/kwai/videoeditor/proto/kn/MaskEraseParam$JsonMapper;

    goto :goto_27

    :cond_28
    move-object/from16 v1, p40

    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel$JsonMapper;->maskEraseParam:Lcom/kwai/videoeditor/proto/kn/MaskEraseParam$JsonMapper;

    :goto_27
    and-int/lit8 v1, v2, 0x40

    if-nez v1, :cond_29

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v1

    goto :goto_28

    :cond_29
    move-object/from16 v1, p41

    :goto_28
    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel$JsonMapper;->graffitiPenConfig:Ljava/util/List;

    and-int/lit16 v1, v2, 0x80

    if-nez v1, :cond_2a

    iput-object v4, v0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel$JsonMapper;->materialExtraInfo:Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo$JsonMapper;

    goto :goto_29

    :cond_2a
    move-object/from16 v1, p42

    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel$JsonMapper;->materialExtraInfo:Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo$JsonMapper;

    :goto_29
    and-int/lit16 v1, v2, 0x100

    if-nez v1, :cond_2b

    iput-object v4, v0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel$JsonMapper;->coverUrl:Ljava/lang/String;

    goto :goto_2a

    :cond_2b
    move-object/from16 v1, p43

    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel$JsonMapper;->coverUrl:Ljava/lang/String;

    :goto_2a
    and-int/lit16 v1, v2, 0x200

    if-nez v1, :cond_2c

    iput-object v4, v0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel$JsonMapper;->textInfoModel:Lcom/kwai/videoeditor/proto/kn/TextInfoModel$JsonMapper;

    goto :goto_2b

    :cond_2c
    move-object/from16 v1, p44

    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel$JsonMapper;->textInfoModel:Lcom/kwai/videoeditor/proto/kn/TextInfoModel$JsonMapper;

    :goto_2b
    and-int/lit16 v1, v2, 0x400

    if-nez v1, :cond_2d

    iput-object v4, v0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel$JsonMapper;->originAeAssetPath:Ljava/lang/String;

    goto :goto_2c

    :cond_2d
    move-object/from16 v1, p45

    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel$JsonMapper;->originAeAssetPath:Ljava/lang/String;

    :goto_2c
    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x0
    .end array-data
.end method

.method public constructor <init>(Lcom/kwai/videoeditor/proto/kn/VideoAssetModel$JsonMapper;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Long;Ljava/util/List;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/kwai/videoeditor/proto/kn/CropOptions$JsonMapper;Lcom/kwai/videoeditor/proto/kn/TimeRangeModel$JsonMapper;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/kwai/videoeditor/proto/kn/InputFileOptions$JsonMapper;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/TextModel$JsonMapper;Ljava/util/List;Ljava/lang/Long;Ljava/lang/Integer;Lcom/kwai/videoeditor/proto/kn/MaskOption$JsonMapper;Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues$JsonMapper;Ljava/lang/String;Ljava/util/List;Ljava/lang/Boolean;Lcom/kwai/videoeditor/proto/kn/VideoEffectModel$JsonMapper;Lcom/kwai/videoeditor/proto/kn/VideoEffectModel$JsonMapper;Lcom/kwai/videoeditor/proto/kn/VideoEffectModel$JsonMapper;Ljava/lang/Integer;Lcom/kwai/videoeditor/proto/kn/OriginalMetaInfo$JsonMapper;Ljava/lang/Long;Lcom/kwai/videoeditor/proto/kn/PointChaseModel$JsonMapper;Lcom/kwai/videoeditor/proto/kn/VipInfo$JsonMapper;Lcom/kwai/videoeditor/proto/kn/CurvePoints$JsonMapper;Lcom/kwai/videoeditor/proto/kn/MaskEraseParam$JsonMapper;Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo$JsonMapper;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/TextInfoModel$JsonMapper;Ljava/lang/String;)V
    .locals 7
    .param p1    # Lcom/kwai/videoeditor/proto/kn/VideoAssetModel$JsonMapper;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Double;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Double;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/Long;
        .annotation build Lorg/jetbrains/annotations/Nullable;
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
    .param p7    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p10    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p11    # Lcom/kwai/videoeditor/proto/kn/CropOptions$JsonMapper;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p12    # Lcom/kwai/videoeditor/proto/kn/TimeRangeModel$JsonMapper;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p13    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p14    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p15    # Lcom/kwai/videoeditor/proto/kn/InputFileOptions$JsonMapper;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p16    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p17    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p18    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p19    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p20    # Lcom/kwai/videoeditor/proto/kn/TextModel$JsonMapper;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p21    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p22    # Ljava/lang/Long;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p23    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p24    # Lcom/kwai/videoeditor/proto/kn/MaskOption$JsonMapper;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p25    # Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues$JsonMapper;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p26    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p27    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p28    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p29    # Lcom/kwai/videoeditor/proto/kn/VideoEffectModel$JsonMapper;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p30    # Lcom/kwai/videoeditor/proto/kn/VideoEffectModel$JsonMapper;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p31    # Lcom/kwai/videoeditor/proto/kn/VideoEffectModel$JsonMapper;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p32    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p33    # Lcom/kwai/videoeditor/proto/kn/OriginalMetaInfo$JsonMapper;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p34    # Ljava/lang/Long;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p35    # Lcom/kwai/videoeditor/proto/kn/PointChaseModel$JsonMapper;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p36    # Lcom/kwai/videoeditor/proto/kn/VipInfo$JsonMapper;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p37    # Lcom/kwai/videoeditor/proto/kn/CurvePoints$JsonMapper;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p38    # Lcom/kwai/videoeditor/proto/kn/MaskEraseParam$JsonMapper;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p39    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p40    # Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo$JsonMapper;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p41    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p42    # Lcom/kwai/videoeditor/proto/kn/TextInfoModel$JsonMapper;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p43    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/proto/kn/VideoAssetModel$JsonMapper;",
            "Ljava/lang/Double;",
            "Ljava/lang/Double;",
            "Ljava/lang/Long;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/VideoSubAssetAnimationKeyFrame$JsonMapper;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Lcom/kwai/videoeditor/proto/kn/CropOptions$JsonMapper;",
            "Lcom/kwai/videoeditor/proto/kn/TimeRangeModel$JsonMapper;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Lcom/kwai/videoeditor/proto/kn/InputFileOptions$JsonMapper;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/AnimatedImageSlice$JsonMapper;",
            ">;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/kwai/videoeditor/proto/kn/TextModel$JsonMapper;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/TimeMapKeyFrame$JsonMapper;",
            ">;",
            "Ljava/lang/Long;",
            "Ljava/lang/Integer;",
            "Lcom/kwai/videoeditor/proto/kn/MaskOption$JsonMapper;",
            "Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues$JsonMapper;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame$JsonMapper;",
            ">;",
            "Ljava/lang/Boolean;",
            "Lcom/kwai/videoeditor/proto/kn/VideoEffectModel$JsonMapper;",
            "Lcom/kwai/videoeditor/proto/kn/VideoEffectModel$JsonMapper;",
            "Lcom/kwai/videoeditor/proto/kn/VideoEffectModel$JsonMapper;",
            "Ljava/lang/Integer;",
            "Lcom/kwai/videoeditor/proto/kn/OriginalMetaInfo$JsonMapper;",
            "Ljava/lang/Long;",
            "Lcom/kwai/videoeditor/proto/kn/PointChaseModel$JsonMapper;",
            "Lcom/kwai/videoeditor/proto/kn/VipInfo$JsonMapper;",
            "Lcom/kwai/videoeditor/proto/kn/CurvePoints$JsonMapper;",
            "Lcom/kwai/videoeditor/proto/kn/MaskEraseParam$JsonMapper;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/GraffitiPenConfig$JsonMapper;",
            ">;",
            "Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo$JsonMapper;",
            "Ljava/lang/String;",
            "Lcom/kwai/videoeditor/proto/kn/TextInfoModel$JsonMapper;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    move-object v0, p0

    move-object v1, p5

    move-object/from16 v2, p16

    move-object/from16 v3, p21

    move-object/from16 v4, p27

    move-object/from16 v5, p39

    const-string v6, "keyFrames"

    invoke-static {p5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "imageSlices"

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "tms"

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "propertyKeyFrames"

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "graffitiPenConfig"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object v6, p1

    iput-object v6, v0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel$JsonMapper;->base:Lcom/kwai/videoeditor/proto/kn/VideoAssetModel$JsonMapper;

    move-object v6, p2

    iput-object v6, v0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel$JsonMapper;->startTime:Ljava/lang/Double;

    move-object v6, p3

    iput-object v6, v0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel$JsonMapper;->duration:Ljava/lang/Double;

    move-object v6, p4

    iput-object v6, v0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel$JsonMapper;->bindTrackId:Ljava/lang/Long;

    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel$JsonMapper;->keyFrames:Ljava/util/List;

    move-object v1, p6

    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel$JsonMapper;->externalAssetId:Ljava/lang/String;

    move-object v1, p7

    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel$JsonMapper;->outputWidth:Ljava/lang/Integer;

    move-object v1, p8

    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel$JsonMapper;->outputHeight:Ljava/lang/Integer;

    move-object/from16 v1, p9

    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel$JsonMapper;->renderType:Ljava/lang/Integer;

    move-object/from16 v1, p10

    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel$JsonMapper;->alphaInfo:Ljava/lang/Integer;

    move-object/from16 v1, p11

    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel$JsonMapper;->cropOptions:Lcom/kwai/videoeditor/proto/kn/CropOptions$JsonMapper;

    move-object/from16 v1, p12

    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel$JsonMapper;->clippedRange:Lcom/kwai/videoeditor/proto/kn/TimeRangeModel$JsonMapper;

    move-object/from16 v1, p13

    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel$JsonMapper;->assetTransformFlag:Ljava/lang/Integer;

    move-object/from16 v1, p14

    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel$JsonMapper;->fileType:Ljava/lang/Integer;

    move-object/from16 v1, p15

    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel$JsonMapper;->fileDecodeOptions:Lcom/kwai/videoeditor/proto/kn/InputFileOptions$JsonMapper;

    iput-object v2, v0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel$JsonMapper;->imageSlices:Ljava/util/List;

    move-object/from16 v1, p17

    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel$JsonMapper;->notRenderInThumbnail:Ljava/lang/Boolean;

    move-object/from16 v1, p18

    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel$JsonMapper;->name:Ljava/lang/String;

    move-object/from16 v1, p19

    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel$JsonMapper;->type:Ljava/lang/String;

    move-object/from16 v1, p20

    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel$JsonMapper;->text:Lcom/kwai/videoeditor/proto/kn/TextModel$JsonMapper;

    iput-object v3, v0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel$JsonMapper;->tms:Ljava/util/List;

    move-object/from16 v1, p22

    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel$JsonMapper;->dataId:Ljava/lang/Long;

    move-object/from16 v1, p23

    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel$JsonMapper;->blendingMode:Ljava/lang/Integer;

    move-object/from16 v1, p24

    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel$JsonMapper;->maskOption:Lcom/kwai/videoeditor/proto/kn/MaskOption$JsonMapper;

    move-object/from16 v1, p25

    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel$JsonMapper;->adjustValues:Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues$JsonMapper;

    move-object/from16 v1, p26

    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel$JsonMapper;->resId:Ljava/lang/String;

    iput-object v4, v0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel$JsonMapper;->propertyKeyFrames:Ljava/util/List;

    move-object/from16 v1, p28

    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel$JsonMapper;->keyFrameEnable:Ljava/lang/Boolean;

    move-object/from16 v1, p29

    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel$JsonMapper;->inEffect:Lcom/kwai/videoeditor/proto/kn/VideoEffectModel$JsonMapper;

    move-object/from16 v1, p30

    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel$JsonMapper;->outEffect:Lcom/kwai/videoeditor/proto/kn/VideoEffectModel$JsonMapper;

    move-object/from16 v1, p31

    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel$JsonMapper;->repeatEffect:Lcom/kwai/videoeditor/proto/kn/VideoEffectModel$JsonMapper;

    move-object/from16 v1, p32

    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel$JsonMapper;->zOrder:Ljava/lang/Integer;

    move-object/from16 v1, p33

    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel$JsonMapper;->metaInfo:Lcom/kwai/videoeditor/proto/kn/OriginalMetaInfo$JsonMapper;

    move-object/from16 v1, p34

    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel$JsonMapper;->trackId:Ljava/lang/Long;

    move-object/from16 v1, p35

    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel$JsonMapper;->pointChase:Lcom/kwai/videoeditor/proto/kn/PointChaseModel$JsonMapper;

    move-object/from16 v1, p36

    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel$JsonMapper;->vipInfo:Lcom/kwai/videoeditor/proto/kn/VipInfo$JsonMapper;

    move-object/from16 v1, p37

    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel$JsonMapper;->curvePoints:Lcom/kwai/videoeditor/proto/kn/CurvePoints$JsonMapper;

    move-object/from16 v1, p38

    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel$JsonMapper;->maskEraseParam:Lcom/kwai/videoeditor/proto/kn/MaskEraseParam$JsonMapper;

    iput-object v5, v0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel$JsonMapper;->graffitiPenConfig:Ljava/util/List;

    move-object/from16 v1, p40

    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel$JsonMapper;->materialExtraInfo:Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo$JsonMapper;

    move-object/from16 v1, p41

    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel$JsonMapper;->coverUrl:Ljava/lang/String;

    move-object/from16 v1, p42

    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel$JsonMapper;->textInfoModel:Lcom/kwai/videoeditor/proto/kn/TextInfoModel$JsonMapper;

    move-object/from16 v1, p43

    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel$JsonMapper;->originAeAssetPath:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/kwai/videoeditor/proto/kn/VideoAssetModel$JsonMapper;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Long;Ljava/util/List;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/kwai/videoeditor/proto/kn/CropOptions$JsonMapper;Lcom/kwai/videoeditor/proto/kn/TimeRangeModel$JsonMapper;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/kwai/videoeditor/proto/kn/InputFileOptions$JsonMapper;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/TextModel$JsonMapper;Ljava/util/List;Ljava/lang/Long;Ljava/lang/Integer;Lcom/kwai/videoeditor/proto/kn/MaskOption$JsonMapper;Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues$JsonMapper;Ljava/lang/String;Ljava/util/List;Ljava/lang/Boolean;Lcom/kwai/videoeditor/proto/kn/VideoEffectModel$JsonMapper;Lcom/kwai/videoeditor/proto/kn/VideoEffectModel$JsonMapper;Lcom/kwai/videoeditor/proto/kn/VideoEffectModel$JsonMapper;Ljava/lang/Integer;Lcom/kwai/videoeditor/proto/kn/OriginalMetaInfo$JsonMapper;Ljava/lang/Long;Lcom/kwai/videoeditor/proto/kn/PointChaseModel$JsonMapper;Lcom/kwai/videoeditor/proto/kn/VipInfo$JsonMapper;Lcom/kwai/videoeditor/proto/kn/CurvePoints$JsonMapper;Lcom/kwai/videoeditor/proto/kn/MaskEraseParam$JsonMapper;Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo$JsonMapper;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/TextInfoModel$JsonMapper;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 42

    move/from16 v0, p44

    move/from16 v1, p45

    and-int/lit8 v2, v0, 0x1

    if-eqz v2, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    move-object/from16 v2, p1

    :goto_0
    and-int/lit8 v4, v0, 0x2

    if-eqz v4, :cond_1

    const/4 v4, 0x0

    goto :goto_1

    :cond_1
    move-object/from16 v4, p2

    :goto_1
    and-int/lit8 v5, v0, 0x4

    if-eqz v5, :cond_2

    const/4 v5, 0x0

    goto :goto_2

    :cond_2
    move-object/from16 v5, p3

    :goto_2
    and-int/lit8 v6, v0, 0x8

    if-eqz v6, :cond_3

    const/4 v6, 0x0

    goto :goto_3

    :cond_3
    move-object/from16 v6, p4

    :goto_3
    and-int/lit8 v7, v0, 0x10

    if-eqz v7, :cond_4

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v7

    goto :goto_4

    :cond_4
    move-object/from16 v7, p5

    :goto_4
    and-int/lit8 v8, v0, 0x20

    if-eqz v8, :cond_5

    const/4 v8, 0x0

    goto :goto_5

    :cond_5
    move-object/from16 v8, p6

    :goto_5
    and-int/lit8 v9, v0, 0x40

    if-eqz v9, :cond_6

    const/4 v9, 0x0

    goto :goto_6

    :cond_6
    move-object/from16 v9, p7

    :goto_6
    and-int/lit16 v10, v0, 0x80

    if-eqz v10, :cond_7

    const/4 v10, 0x0

    goto :goto_7

    :cond_7
    move-object/from16 v10, p8

    :goto_7
    and-int/lit16 v11, v0, 0x100

    if-eqz v11, :cond_8

    const/4 v11, 0x0

    goto :goto_8

    :cond_8
    move-object/from16 v11, p9

    :goto_8
    and-int/lit16 v12, v0, 0x200

    if-eqz v12, :cond_9

    const/4 v12, 0x0

    goto :goto_9

    :cond_9
    move-object/from16 v12, p10

    :goto_9
    and-int/lit16 v13, v0, 0x400

    if-eqz v13, :cond_a

    const/4 v13, 0x0

    goto :goto_a

    :cond_a
    move-object/from16 v13, p11

    :goto_a
    and-int/lit16 v14, v0, 0x800

    if-eqz v14, :cond_b

    const/4 v14, 0x0

    goto :goto_b

    :cond_b
    move-object/from16 v14, p12

    :goto_b
    and-int/lit16 v15, v0, 0x1000

    if-eqz v15, :cond_c

    const/4 v15, 0x0

    goto :goto_c

    :cond_c
    move-object/from16 v15, p13

    :goto_c
    and-int/lit16 v3, v0, 0x2000

    if-eqz v3, :cond_d

    const/4 v3, 0x0

    goto :goto_d

    :cond_d
    move-object/from16 v3, p14

    :goto_d
    move-object/from16 v16, v3

    and-int/lit16 v3, v0, 0x4000

    if-eqz v3, :cond_e

    const/4 v3, 0x0

    goto :goto_e

    :cond_e
    move-object/from16 v3, p15

    :goto_e
    const v17, 0x8000

    and-int v17, v0, v17

    if-eqz v17, :cond_f

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v17

    goto :goto_f

    :cond_f
    move-object/from16 v17, p16

    :goto_f
    const/high16 v18, 0x10000

    and-int v18, v0, v18

    if-eqz v18, :cond_10

    const/16 v18, 0x0

    goto :goto_10

    :cond_10
    move-object/from16 v18, p17

    :goto_10
    const/high16 v19, 0x20000

    and-int v19, v0, v19

    if-eqz v19, :cond_11

    const/16 v19, 0x0

    goto :goto_11

    :cond_11
    move-object/from16 v19, p18

    :goto_11
    const/high16 v20, 0x40000

    and-int v20, v0, v20

    if-eqz v20, :cond_12

    const/16 v20, 0x0

    goto :goto_12

    :cond_12
    move-object/from16 v20, p19

    :goto_12
    const/high16 v21, 0x80000

    and-int v21, v0, v21

    if-eqz v21, :cond_13

    const/16 v21, 0x0

    goto :goto_13

    :cond_13
    move-object/from16 v21, p20

    :goto_13
    const/high16 v22, 0x100000

    and-int v22, v0, v22

    if-eqz v22, :cond_14

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v22

    goto :goto_14

    :cond_14
    move-object/from16 v22, p21

    :goto_14
    const/high16 v23, 0x200000

    and-int v23, v0, v23

    if-eqz v23, :cond_15

    const/16 v23, 0x0

    goto :goto_15

    :cond_15
    move-object/from16 v23, p22

    :goto_15
    const/high16 v24, 0x400000

    and-int v24, v0, v24

    if-eqz v24, :cond_16

    const/16 v24, 0x0

    goto :goto_16

    :cond_16
    move-object/from16 v24, p23

    :goto_16
    const/high16 v25, 0x800000

    and-int v25, v0, v25

    if-eqz v25, :cond_17

    const/16 v25, 0x0

    goto :goto_17

    :cond_17
    move-object/from16 v25, p24

    :goto_17
    const/high16 v26, 0x1000000

    and-int v26, v0, v26

    if-eqz v26, :cond_18

    const/16 v26, 0x0

    goto :goto_18

    :cond_18
    move-object/from16 v26, p25

    :goto_18
    const/high16 v27, 0x2000000

    and-int v27, v0, v27

    if-eqz v27, :cond_19

    const/16 v27, 0x0

    goto :goto_19

    :cond_19
    move-object/from16 v27, p26

    :goto_19
    const/high16 v28, 0x4000000

    and-int v28, v0, v28

    if-eqz v28, :cond_1a

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v28

    goto :goto_1a

    :cond_1a
    move-object/from16 v28, p27

    :goto_1a
    const/high16 v29, 0x8000000

    and-int v29, v0, v29

    if-eqz v29, :cond_1b

    const/16 v29, 0x0

    goto :goto_1b

    :cond_1b
    move-object/from16 v29, p28

    :goto_1b
    const/high16 v30, 0x10000000

    and-int v30, v0, v30

    if-eqz v30, :cond_1c

    const/16 v30, 0x0

    goto :goto_1c

    :cond_1c
    move-object/from16 v30, p29

    :goto_1c
    const/high16 v31, 0x20000000

    and-int v31, v0, v31

    if-eqz v31, :cond_1d

    const/16 v31, 0x0

    goto :goto_1d

    :cond_1d
    move-object/from16 v31, p30

    :goto_1d
    const/high16 v32, 0x40000000    # 2.0f

    and-int v32, v0, v32

    if-eqz v32, :cond_1e

    const/16 v32, 0x0

    goto :goto_1e

    :cond_1e
    move-object/from16 v32, p31

    :goto_1e
    const/high16 v33, -0x80000000

    and-int v0, v0, v33

    if-eqz v0, :cond_1f

    const/4 v0, 0x0

    goto :goto_1f

    :cond_1f
    move-object/from16 v0, p32

    :goto_1f
    and-int/lit8 v33, v1, 0x1

    if-eqz v33, :cond_20

    const/16 v33, 0x0

    goto :goto_20

    :cond_20
    move-object/from16 v33, p33

    :goto_20
    and-int/lit8 v34, v1, 0x2

    if-eqz v34, :cond_21

    const/16 v34, 0x0

    goto :goto_21

    :cond_21
    move-object/from16 v34, p34

    :goto_21
    and-int/lit8 v35, v1, 0x4

    if-eqz v35, :cond_22

    const/16 v35, 0x0

    goto :goto_22

    :cond_22
    move-object/from16 v35, p35

    :goto_22
    and-int/lit8 v36, v1, 0x8

    if-eqz v36, :cond_23

    const/16 v36, 0x0

    goto :goto_23

    :cond_23
    move-object/from16 v36, p36

    :goto_23
    and-int/lit8 v37, v1, 0x10

    if-eqz v37, :cond_24

    const/16 v37, 0x0

    goto :goto_24

    :cond_24
    move-object/from16 v37, p37

    :goto_24
    and-int/lit8 v38, v1, 0x20

    if-eqz v38, :cond_25

    const/16 v38, 0x0

    goto :goto_25

    :cond_25
    move-object/from16 v38, p38

    :goto_25
    and-int/lit8 v39, v1, 0x40

    if-eqz v39, :cond_26

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v39

    goto :goto_26

    :cond_26
    move-object/from16 v39, p39

    :goto_26
    move-object/from16 p44, v0

    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_27

    const/4 v0, 0x0

    goto :goto_27

    :cond_27
    move-object/from16 v0, p40

    :goto_27
    move-object/from16 v40, v0

    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_28

    const/4 v0, 0x0

    goto :goto_28

    :cond_28
    move-object/from16 v0, p41

    :goto_28
    move-object/from16 v41, v0

    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_29

    const/4 v0, 0x0

    goto :goto_29

    :cond_29
    move-object/from16 v0, p42

    :goto_29
    and-int/lit16 v1, v1, 0x400

    if-eqz v1, :cond_2a

    const/4 v1, 0x0

    goto :goto_2a

    :cond_2a
    move-object/from16 v1, p43

    :goto_2a
    move-object/from16 p1, p0

    move-object/from16 p2, v2

    move-object/from16 p3, v4

    move-object/from16 p4, v5

    move-object/from16 p5, v6

    move-object/from16 p6, v7

    move-object/from16 p7, v8

    move-object/from16 p8, v9

    move-object/from16 p9, v10

    move-object/from16 p10, v11

    move-object/from16 p11, v12

    move-object/from16 p12, v13

    move-object/from16 p13, v14

    move-object/from16 p14, v15

    move-object/from16 p15, v16

    move-object/from16 p16, v3

    move-object/from16 p17, v17

    move-object/from16 p18, v18

    move-object/from16 p19, v19

    move-object/from16 p20, v20

    move-object/from16 p21, v21

    move-object/from16 p22, v22

    move-object/from16 p23, v23

    move-object/from16 p24, v24

    move-object/from16 p25, v25

    move-object/from16 p26, v26

    move-object/from16 p27, v27

    move-object/from16 p28, v28

    move-object/from16 p29, v29

    move-object/from16 p30, v30

    move-object/from16 p31, v31

    move-object/from16 p32, v32

    move-object/from16 p33, p44

    move-object/from16 p34, v33

    move-object/from16 p35, v34

    move-object/from16 p36, v35

    move-object/from16 p37, v36

    move-object/from16 p38, v37

    move-object/from16 p39, v38

    move-object/from16 p40, v39

    move-object/from16 p41, v40

    move-object/from16 p42, v41

    move-object/from16 p43, v0

    move-object/from16 p44, v1

    invoke-direct/range {p1 .. p44}, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel$JsonMapper;-><init>(Lcom/kwai/videoeditor/proto/kn/VideoAssetModel$JsonMapper;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Long;Ljava/util/List;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/kwai/videoeditor/proto/kn/CropOptions$JsonMapper;Lcom/kwai/videoeditor/proto/kn/TimeRangeModel$JsonMapper;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/kwai/videoeditor/proto/kn/InputFileOptions$JsonMapper;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/TextModel$JsonMapper;Ljava/util/List;Ljava/lang/Long;Ljava/lang/Integer;Lcom/kwai/videoeditor/proto/kn/MaskOption$JsonMapper;Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues$JsonMapper;Ljava/lang/String;Ljava/util/List;Ljava/lang/Boolean;Lcom/kwai/videoeditor/proto/kn/VideoEffectModel$JsonMapper;Lcom/kwai/videoeditor/proto/kn/VideoEffectModel$JsonMapper;Lcom/kwai/videoeditor/proto/kn/VideoEffectModel$JsonMapper;Ljava/lang/Integer;Lcom/kwai/videoeditor/proto/kn/OriginalMetaInfo$JsonMapper;Ljava/lang/Long;Lcom/kwai/videoeditor/proto/kn/PointChaseModel$JsonMapper;Lcom/kwai/videoeditor/proto/kn/VipInfo$JsonMapper;Lcom/kwai/videoeditor/proto/kn/CurvePoints$JsonMapper;Lcom/kwai/videoeditor/proto/kn/MaskEraseParam$JsonMapper;Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo$JsonMapper;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/TextInfoModel$JsonMapper;Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic access$get$childSerializers$cp()[Lkotlinx/serialization/KSerializer;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel$JsonMapper;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    return-object v0
.end method

.method public static synthetic getAdjustValues$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "adjustValues"
    .end annotation

    return-void
.end method

.method public static synthetic getAlphaInfo$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "alphaInfo"
    .end annotation

    return-void
.end method

.method public static synthetic getAssetTransformFlag$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "assetTransformFlag"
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

.method public static synthetic getBindTrackId$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "bindTrackId"
    .end annotation

    return-void
.end method

.method public static synthetic getBlendingMode$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "blendingMode"
    .end annotation

    return-void
.end method

.method public static synthetic getClippedRange$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "clippedRange"
    .end annotation

    return-void
.end method

.method public static synthetic getCoverUrl$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "coverUrl"
    .end annotation

    return-void
.end method

.method public static synthetic getCropOptions$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "cropOptions"
    .end annotation

    return-void
.end method

.method public static synthetic getCurvePoints$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "curvePoints"
    .end annotation

    return-void
.end method

.method public static synthetic getDataId$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "dataId"
    .end annotation

    return-void
.end method

.method public static synthetic getDuration$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "duration"
    .end annotation

    return-void
.end method

.method public static synthetic getExternalAssetId$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "externalAssetId"
    .end annotation

    return-void
.end method

.method public static synthetic getFileDecodeOptions$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "fileDecodeOptions"
    .end annotation

    return-void
.end method

.method public static synthetic getFileType$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "fileType"
    .end annotation

    return-void
.end method

.method public static synthetic getGraffitiPenConfig$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "graffitiPenConfig"
    .end annotation

    return-void
.end method

.method public static synthetic getImageSlices$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "imageSlices"
    .end annotation

    return-void
.end method

.method public static synthetic getInEffect$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "inEffect"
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

.method public static synthetic getKeyFrames$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "keyFrames"
    .end annotation

    return-void
.end method

.method public static synthetic getMaskEraseParam$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "maskEraseParam"
    .end annotation

    return-void
.end method

.method public static synthetic getMaskOption$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "maskOption"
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

.method public static synthetic getMetaInfo$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "metaInfo"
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

.method public static synthetic getNotRenderInThumbnail$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "notRenderInThumbnail"
    .end annotation

    return-void
.end method

.method public static synthetic getOriginAeAssetPath$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "originAeAssetPath"
    .end annotation

    return-void
.end method

.method public static synthetic getOutEffect$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "outEffect"
    .end annotation

    return-void
.end method

.method public static synthetic getOutputHeight$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "outputHeight"
    .end annotation

    return-void
.end method

.method public static synthetic getOutputWidth$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "outputWidth"
    .end annotation

    return-void
.end method

.method public static synthetic getPointChase$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "pointChase"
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

.method public static synthetic getRenderType$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "renderType"
    .end annotation

    return-void
.end method

.method public static synthetic getRepeatEffect$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "repeatEffect"
    .end annotation

    return-void
.end method

.method public static synthetic getResId$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "resId"
    .end annotation

    return-void
.end method

.method public static synthetic getStartTime$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "startTime"
    .end annotation

    return-void
.end method

.method public static synthetic getText$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "text"
    .end annotation

    return-void
.end method

.method public static synthetic getTextInfoModel$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "textInfoModel"
    .end annotation

    return-void
.end method

.method public static synthetic getTms$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "tms"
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

.method public static synthetic getZOrder$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "zOrder"
    .end annotation

    return-void
.end method

.method public static final synthetic write$Self$framework_proto_release(Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel$JsonMapper;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 6
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel$JsonMapper;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    const/4 v1, 0x0

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_0

    :goto_0
    move v2, v3

    goto :goto_1

    :cond_0
    iget-object v2, p0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel$JsonMapper;->base:Lcom/kwai/videoeditor/proto/kn/VideoAssetModel$JsonMapper;

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    move v2, v1

    :goto_1
    if-eqz v2, :cond_2

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/VideoAssetModel$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/VideoAssetModel$JsonMapper$a;

    iget-object v4, p0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel$JsonMapper;->base:Lcom/kwai/videoeditor/proto/kn/VideoAssetModel$JsonMapper;

    invoke-interface {p1, p2, v1, v2, v4}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_2
    invoke-interface {p1, p2, v3}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_3

    :goto_2
    move v2, v3

    goto :goto_3

    :cond_3
    iget-object v2, p0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel$JsonMapper;->startTime:Ljava/lang/Double;

    if-eqz v2, :cond_4

    goto :goto_2

    :cond_4
    move v2, v1

    :goto_3
    if-eqz v2, :cond_5

    sget-object v2, Lkotlinx/serialization/internal/DoubleSerializer;->INSTANCE:Lkotlinx/serialization/internal/DoubleSerializer;

    iget-object v4, p0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel$JsonMapper;->startTime:Ljava/lang/Double;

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
    iget-object v4, p0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel$JsonMapper;->duration:Ljava/lang/Double;

    if-eqz v4, :cond_7

    goto :goto_4

    :cond_7
    move v4, v1

    :goto_5
    if-eqz v4, :cond_8

    sget-object v4, Lkotlinx/serialization/internal/DoubleSerializer;->INSTANCE:Lkotlinx/serialization/internal/DoubleSerializer;

    iget-object v5, p0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel$JsonMapper;->duration:Ljava/lang/Double;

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
    iget-object v4, p0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel$JsonMapper;->bindTrackId:Ljava/lang/Long;

    if-eqz v4, :cond_a

    goto :goto_6

    :cond_a
    move v4, v1

    :goto_7
    if-eqz v4, :cond_b

    sget-object v4, Lkotlinx/serialization/internal/LongSerializer;->INSTANCE:Lkotlinx/serialization/internal/LongSerializer;

    iget-object v5, p0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel$JsonMapper;->bindTrackId:Ljava/lang/Long;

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
    iget-object v4, p0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel$JsonMapper;->keyFrames:Ljava/util/List;

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v5

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_d

    goto :goto_8

    :cond_d
    move v4, v1

    :goto_9
    if-eqz v4, :cond_e

    aget-object v4, v0, v2

    iget-object v5, p0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel$JsonMapper;->keyFrames:Ljava/util/List;

    invoke-interface {p1, p2, v2, v4, v5}, Lkotlinx/serialization/encoding/d;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_e
    const/4 v2, 0x5

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v4

    if-eqz v4, :cond_f

    :goto_a
    move v4, v3

    goto :goto_b

    :cond_f
    iget-object v4, p0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel$JsonMapper;->externalAssetId:Ljava/lang/String;

    if-eqz v4, :cond_10

    goto :goto_a

    :cond_10
    move v4, v1

    :goto_b
    if-eqz v4, :cond_11

    sget-object v4, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    iget-object v5, p0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel$JsonMapper;->externalAssetId:Ljava/lang/String;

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
    iget-object v4, p0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel$JsonMapper;->outputWidth:Ljava/lang/Integer;

    if-eqz v4, :cond_13

    goto :goto_c

    :cond_13
    move v4, v1

    :goto_d
    if-eqz v4, :cond_14

    sget-object v4, Lkotlinx/serialization/internal/IntSerializer;->INSTANCE:Lkotlinx/serialization/internal/IntSerializer;

    iget-object v5, p0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel$JsonMapper;->outputWidth:Ljava/lang/Integer;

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
    iget-object v4, p0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel$JsonMapper;->outputHeight:Ljava/lang/Integer;

    if-eqz v4, :cond_16

    goto :goto_e

    :cond_16
    move v4, v1

    :goto_f
    if-eqz v4, :cond_17

    sget-object v4, Lkotlinx/serialization/internal/IntSerializer;->INSTANCE:Lkotlinx/serialization/internal/IntSerializer;

    iget-object v5, p0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel$JsonMapper;->outputHeight:Ljava/lang/Integer;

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
    iget-object v4, p0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel$JsonMapper;->renderType:Ljava/lang/Integer;

    if-eqz v4, :cond_19

    goto :goto_10

    :cond_19
    move v4, v1

    :goto_11
    if-eqz v4, :cond_1a

    sget-object v4, Lkotlinx/serialization/internal/IntSerializer;->INSTANCE:Lkotlinx/serialization/internal/IntSerializer;

    iget-object v5, p0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel$JsonMapper;->renderType:Ljava/lang/Integer;

    invoke-interface {p1, p2, v2, v4, v5}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_1a
    const/16 v2, 0x9

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v4

    if-eqz v4, :cond_1b

    :goto_12
    move v4, v3

    goto :goto_13

    :cond_1b
    iget-object v4, p0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel$JsonMapper;->alphaInfo:Ljava/lang/Integer;

    if-eqz v4, :cond_1c

    goto :goto_12

    :cond_1c
    move v4, v1

    :goto_13
    if-eqz v4, :cond_1d

    sget-object v4, Lkotlinx/serialization/internal/IntSerializer;->INSTANCE:Lkotlinx/serialization/internal/IntSerializer;

    iget-object v5, p0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel$JsonMapper;->alphaInfo:Ljava/lang/Integer;

    invoke-interface {p1, p2, v2, v4, v5}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_1d
    const/16 v2, 0xa

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v4

    if-eqz v4, :cond_1e

    :goto_14
    move v4, v3

    goto :goto_15

    :cond_1e
    iget-object v4, p0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel$JsonMapper;->cropOptions:Lcom/kwai/videoeditor/proto/kn/CropOptions$JsonMapper;

    if-eqz v4, :cond_1f

    goto :goto_14

    :cond_1f
    move v4, v1

    :goto_15
    if-eqz v4, :cond_20

    sget-object v4, Lcom/kwai/videoeditor/proto/kn/CropOptions$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/CropOptions$JsonMapper$a;

    iget-object v5, p0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel$JsonMapper;->cropOptions:Lcom/kwai/videoeditor/proto/kn/CropOptions$JsonMapper;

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
    iget-object v4, p0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel$JsonMapper;->clippedRange:Lcom/kwai/videoeditor/proto/kn/TimeRangeModel$JsonMapper;

    if-eqz v4, :cond_22

    goto :goto_16

    :cond_22
    move v4, v1

    :goto_17
    if-eqz v4, :cond_23

    sget-object v4, Lcom/kwai/videoeditor/proto/kn/TimeRangeModel$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/TimeRangeModel$JsonMapper$a;

    iget-object v5, p0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel$JsonMapper;->clippedRange:Lcom/kwai/videoeditor/proto/kn/TimeRangeModel$JsonMapper;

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
    iget-object v4, p0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel$JsonMapper;->assetTransformFlag:Ljava/lang/Integer;

    if-eqz v4, :cond_25

    goto :goto_18

    :cond_25
    move v4, v1

    :goto_19
    if-eqz v4, :cond_26

    sget-object v4, Lkotlinx/serialization/internal/IntSerializer;->INSTANCE:Lkotlinx/serialization/internal/IntSerializer;

    iget-object v5, p0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel$JsonMapper;->assetTransformFlag:Ljava/lang/Integer;

    invoke-interface {p1, p2, v2, v4, v5}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_26
    const/16 v2, 0xd

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v4

    if-eqz v4, :cond_27

    :goto_1a
    move v4, v3

    goto :goto_1b

    :cond_27
    iget-object v4, p0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel$JsonMapper;->fileType:Ljava/lang/Integer;

    if-eqz v4, :cond_28

    goto :goto_1a

    :cond_28
    move v4, v1

    :goto_1b
    if-eqz v4, :cond_29

    sget-object v4, Lkotlinx/serialization/internal/IntSerializer;->INSTANCE:Lkotlinx/serialization/internal/IntSerializer;

    iget-object v5, p0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel$JsonMapper;->fileType:Ljava/lang/Integer;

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
    iget-object v4, p0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel$JsonMapper;->fileDecodeOptions:Lcom/kwai/videoeditor/proto/kn/InputFileOptions$JsonMapper;

    if-eqz v4, :cond_2b

    goto :goto_1c

    :cond_2b
    move v4, v1

    :goto_1d
    if-eqz v4, :cond_2c

    sget-object v4, Lcom/kwai/videoeditor/proto/kn/InputFileOptions$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/InputFileOptions$JsonMapper$a;

    iget-object v5, p0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel$JsonMapper;->fileDecodeOptions:Lcom/kwai/videoeditor/proto/kn/InputFileOptions$JsonMapper;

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
    iget-object v4, p0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel$JsonMapper;->imageSlices:Ljava/util/List;

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v5

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2e

    goto :goto_1e

    :cond_2e
    move v4, v1

    :goto_1f
    if-eqz v4, :cond_2f

    aget-object v4, v0, v2

    iget-object v5, p0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel$JsonMapper;->imageSlices:Ljava/util/List;

    invoke-interface {p1, p2, v2, v4, v5}, Lkotlinx/serialization/encoding/d;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_2f
    const/16 v2, 0x10

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v4

    if-eqz v4, :cond_30

    :goto_20
    move v4, v3

    goto :goto_21

    :cond_30
    iget-object v4, p0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel$JsonMapper;->notRenderInThumbnail:Ljava/lang/Boolean;

    if-eqz v4, :cond_31

    goto :goto_20

    :cond_31
    move v4, v1

    :goto_21
    if-eqz v4, :cond_32

    sget-object v4, Lkotlinx/serialization/internal/BooleanSerializer;->INSTANCE:Lkotlinx/serialization/internal/BooleanSerializer;

    iget-object v5, p0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel$JsonMapper;->notRenderInThumbnail:Ljava/lang/Boolean;

    invoke-interface {p1, p2, v2, v4, v5}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_32
    const/16 v2, 0x11

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v4

    if-eqz v4, :cond_33

    :goto_22
    move v4, v3

    goto :goto_23

    :cond_33
    iget-object v4, p0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel$JsonMapper;->name:Ljava/lang/String;

    if-eqz v4, :cond_34

    goto :goto_22

    :cond_34
    move v4, v1

    :goto_23
    if-eqz v4, :cond_35

    sget-object v4, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    iget-object v5, p0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel$JsonMapper;->name:Ljava/lang/String;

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
    iget-object v4, p0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel$JsonMapper;->type:Ljava/lang/String;

    if-eqz v4, :cond_37

    goto :goto_24

    :cond_37
    move v4, v1

    :goto_25
    if-eqz v4, :cond_38

    sget-object v4, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    iget-object v5, p0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel$JsonMapper;->type:Ljava/lang/String;

    invoke-interface {p1, p2, v2, v4, v5}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_38
    const/16 v2, 0x13

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_39

    :goto_26
    move v2, v3

    goto :goto_27

    :cond_39
    iget-object v2, p0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel$JsonMapper;->text:Lcom/kwai/videoeditor/proto/kn/TextModel$JsonMapper;

    if-eqz v2, :cond_3a

    goto :goto_26

    :cond_3a
    move v2, v1

    :goto_27
    if-eqz v2, :cond_3b

    const/16 v2, 0x13

    sget-object v4, Lcom/kwai/videoeditor/proto/kn/TextModel$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/TextModel$JsonMapper$a;

    iget-object v5, p0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel$JsonMapper;->text:Lcom/kwai/videoeditor/proto/kn/TextModel$JsonMapper;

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
    iget-object v4, p0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel$JsonMapper;->tms:Ljava/util/List;

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v5

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3d

    goto :goto_28

    :cond_3d
    move v4, v1

    :goto_29
    if-eqz v4, :cond_3e

    aget-object v4, v0, v2

    iget-object v5, p0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel$JsonMapper;->tms:Ljava/util/List;

    invoke-interface {p1, p2, v2, v4, v5}, Lkotlinx/serialization/encoding/d;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_3e
    const/16 v2, 0x15

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_3f

    :goto_2a
    move v2, v3

    goto :goto_2b

    :cond_3f
    iget-object v2, p0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel$JsonMapper;->dataId:Ljava/lang/Long;

    if-eqz v2, :cond_40

    goto :goto_2a

    :cond_40
    move v2, v1

    :goto_2b
    if-eqz v2, :cond_41

    const/16 v2, 0x15

    sget-object v4, Lkotlinx/serialization/internal/LongSerializer;->INSTANCE:Lkotlinx/serialization/internal/LongSerializer;

    iget-object v5, p0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel$JsonMapper;->dataId:Ljava/lang/Long;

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
    iget-object v2, p0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel$JsonMapper;->blendingMode:Ljava/lang/Integer;

    if-eqz v2, :cond_43

    goto :goto_2c

    :cond_43
    move v2, v1

    :goto_2d
    if-eqz v2, :cond_44

    const/16 v2, 0x16

    sget-object v4, Lkotlinx/serialization/internal/IntSerializer;->INSTANCE:Lkotlinx/serialization/internal/IntSerializer;

    iget-object v5, p0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel$JsonMapper;->blendingMode:Ljava/lang/Integer;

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
    iget-object v2, p0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel$JsonMapper;->maskOption:Lcom/kwai/videoeditor/proto/kn/MaskOption$JsonMapper;

    if-eqz v2, :cond_46

    goto :goto_2e

    :cond_46
    move v2, v1

    :goto_2f
    if-eqz v2, :cond_47

    const/16 v2, 0x17

    sget-object v4, Lcom/kwai/videoeditor/proto/kn/MaskOption$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/MaskOption$JsonMapper$a;

    iget-object v5, p0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel$JsonMapper;->maskOption:Lcom/kwai/videoeditor/proto/kn/MaskOption$JsonMapper;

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
    iget-object v2, p0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel$JsonMapper;->adjustValues:Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues$JsonMapper;

    if-eqz v2, :cond_49

    goto :goto_30

    :cond_49
    move v2, v1

    :goto_31
    if-eqz v2, :cond_4a

    const/16 v2, 0x18

    sget-object v4, Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues$JsonMapper$a;

    iget-object v5, p0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel$JsonMapper;->adjustValues:Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues$JsonMapper;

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
    iget-object v2, p0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel$JsonMapper;->resId:Ljava/lang/String;

    if-eqz v2, :cond_4c

    goto :goto_32

    :cond_4c
    move v2, v1

    :goto_33
    if-eqz v2, :cond_4d

    const/16 v2, 0x19

    sget-object v4, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    iget-object v5, p0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel$JsonMapper;->resId:Ljava/lang/String;

    invoke-interface {p1, p2, v2, v4, v5}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_4d
    const/16 v2, 0x1a

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v4

    if-eqz v4, :cond_4e

    :goto_34
    move v4, v3

    goto :goto_35

    :cond_4e
    iget-object v4, p0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel$JsonMapper;->propertyKeyFrames:Ljava/util/List;

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v5

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_4f

    goto :goto_34

    :cond_4f
    move v4, v1

    :goto_35
    if-eqz v4, :cond_50

    aget-object v4, v0, v2

    iget-object v5, p0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel$JsonMapper;->propertyKeyFrames:Ljava/util/List;

    invoke-interface {p1, p2, v2, v4, v5}, Lkotlinx/serialization/encoding/d;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_50
    const/16 v2, 0x1b

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_51

    :goto_36
    move v2, v3

    goto :goto_37

    :cond_51
    iget-object v2, p0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel$JsonMapper;->keyFrameEnable:Ljava/lang/Boolean;

    if-eqz v2, :cond_52

    goto :goto_36

    :cond_52
    move v2, v1

    :goto_37
    if-eqz v2, :cond_53

    const/16 v2, 0x1b

    sget-object v4, Lkotlinx/serialization/internal/BooleanSerializer;->INSTANCE:Lkotlinx/serialization/internal/BooleanSerializer;

    iget-object v5, p0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel$JsonMapper;->keyFrameEnable:Ljava/lang/Boolean;

    invoke-interface {p1, p2, v2, v4, v5}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_53
    const/16 v2, 0x1c

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_54

    :goto_38
    move v2, v3

    goto :goto_39

    :cond_54
    iget-object v2, p0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel$JsonMapper;->inEffect:Lcom/kwai/videoeditor/proto/kn/VideoEffectModel$JsonMapper;

    if-eqz v2, :cond_55

    goto :goto_38

    :cond_55
    move v2, v1

    :goto_39
    if-eqz v2, :cond_56

    const/16 v2, 0x1c

    sget-object v4, Lcom/kwai/videoeditor/proto/kn/VideoEffectModel$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/VideoEffectModel$JsonMapper$a;

    iget-object v5, p0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel$JsonMapper;->inEffect:Lcom/kwai/videoeditor/proto/kn/VideoEffectModel$JsonMapper;

    invoke-interface {p1, p2, v2, v4, v5}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_56
    const/16 v2, 0x1d

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_57

    :goto_3a
    move v2, v3

    goto :goto_3b

    :cond_57
    iget-object v2, p0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel$JsonMapper;->outEffect:Lcom/kwai/videoeditor/proto/kn/VideoEffectModel$JsonMapper;

    if-eqz v2, :cond_58

    goto :goto_3a

    :cond_58
    move v2, v1

    :goto_3b
    if-eqz v2, :cond_59

    const/16 v2, 0x1d

    sget-object v4, Lcom/kwai/videoeditor/proto/kn/VideoEffectModel$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/VideoEffectModel$JsonMapper$a;

    iget-object v5, p0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel$JsonMapper;->outEffect:Lcom/kwai/videoeditor/proto/kn/VideoEffectModel$JsonMapper;

    invoke-interface {p1, p2, v2, v4, v5}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_59
    const/16 v2, 0x1e

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_5a

    :goto_3c
    move v2, v3

    goto :goto_3d

    :cond_5a
    iget-object v2, p0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel$JsonMapper;->repeatEffect:Lcom/kwai/videoeditor/proto/kn/VideoEffectModel$JsonMapper;

    if-eqz v2, :cond_5b

    goto :goto_3c

    :cond_5b
    move v2, v1

    :goto_3d
    if-eqz v2, :cond_5c

    const/16 v2, 0x1e

    sget-object v4, Lcom/kwai/videoeditor/proto/kn/VideoEffectModel$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/VideoEffectModel$JsonMapper$a;

    iget-object v5, p0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel$JsonMapper;->repeatEffect:Lcom/kwai/videoeditor/proto/kn/VideoEffectModel$JsonMapper;

    invoke-interface {p1, p2, v2, v4, v5}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_5c
    const/16 v2, 0x1f

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_5d

    :goto_3e
    move v2, v3

    goto :goto_3f

    :cond_5d
    iget-object v2, p0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel$JsonMapper;->zOrder:Ljava/lang/Integer;

    if-eqz v2, :cond_5e

    goto :goto_3e

    :cond_5e
    move v2, v1

    :goto_3f
    if-eqz v2, :cond_5f

    const/16 v2, 0x1f

    sget-object v4, Lkotlinx/serialization/internal/IntSerializer;->INSTANCE:Lkotlinx/serialization/internal/IntSerializer;

    iget-object v5, p0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel$JsonMapper;->zOrder:Ljava/lang/Integer;

    invoke-interface {p1, p2, v2, v4, v5}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_5f
    const/16 v2, 0x20

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_60

    :goto_40
    move v2, v3

    goto :goto_41

    :cond_60
    iget-object v2, p0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel$JsonMapper;->metaInfo:Lcom/kwai/videoeditor/proto/kn/OriginalMetaInfo$JsonMapper;

    if-eqz v2, :cond_61

    goto :goto_40

    :cond_61
    move v2, v1

    :goto_41
    if-eqz v2, :cond_62

    const/16 v2, 0x20

    sget-object v4, Lcom/kwai/videoeditor/proto/kn/OriginalMetaInfo$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/OriginalMetaInfo$JsonMapper$a;

    iget-object v5, p0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel$JsonMapper;->metaInfo:Lcom/kwai/videoeditor/proto/kn/OriginalMetaInfo$JsonMapper;

    invoke-interface {p1, p2, v2, v4, v5}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_62
    const/16 v2, 0x21

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_63

    :goto_42
    move v2, v3

    goto :goto_43

    :cond_63
    iget-object v2, p0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel$JsonMapper;->trackId:Ljava/lang/Long;

    if-eqz v2, :cond_64

    goto :goto_42

    :cond_64
    move v2, v1

    :goto_43
    if-eqz v2, :cond_65

    const/16 v2, 0x21

    sget-object v4, Lkotlinx/serialization/internal/LongSerializer;->INSTANCE:Lkotlinx/serialization/internal/LongSerializer;

    iget-object v5, p0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel$JsonMapper;->trackId:Ljava/lang/Long;

    invoke-interface {p1, p2, v2, v4, v5}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_65
    const/16 v2, 0x22

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_66

    :goto_44
    move v2, v3

    goto :goto_45

    :cond_66
    iget-object v2, p0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel$JsonMapper;->pointChase:Lcom/kwai/videoeditor/proto/kn/PointChaseModel$JsonMapper;

    if-eqz v2, :cond_67

    goto :goto_44

    :cond_67
    move v2, v1

    :goto_45
    if-eqz v2, :cond_68

    const/16 v2, 0x22

    sget-object v4, Lcom/kwai/videoeditor/proto/kn/PointChaseModel$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/PointChaseModel$JsonMapper$a;

    iget-object v5, p0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel$JsonMapper;->pointChase:Lcom/kwai/videoeditor/proto/kn/PointChaseModel$JsonMapper;

    invoke-interface {p1, p2, v2, v4, v5}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_68
    const/16 v2, 0x23

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_69

    :goto_46
    move v2, v3

    goto :goto_47

    :cond_69
    iget-object v2, p0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel$JsonMapper;->vipInfo:Lcom/kwai/videoeditor/proto/kn/VipInfo$JsonMapper;

    if-eqz v2, :cond_6a

    goto :goto_46

    :cond_6a
    move v2, v1

    :goto_47
    if-eqz v2, :cond_6b

    const/16 v2, 0x23

    sget-object v4, Lcom/kwai/videoeditor/proto/kn/VipInfo$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/VipInfo$JsonMapper$a;

    iget-object v5, p0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel$JsonMapper;->vipInfo:Lcom/kwai/videoeditor/proto/kn/VipInfo$JsonMapper;

    invoke-interface {p1, p2, v2, v4, v5}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_6b
    const/16 v2, 0x24

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_6c

    :goto_48
    move v2, v3

    goto :goto_49

    :cond_6c
    iget-object v2, p0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel$JsonMapper;->curvePoints:Lcom/kwai/videoeditor/proto/kn/CurvePoints$JsonMapper;

    if-eqz v2, :cond_6d

    goto :goto_48

    :cond_6d
    move v2, v1

    :goto_49
    if-eqz v2, :cond_6e

    const/16 v2, 0x24

    sget-object v4, Lcom/kwai/videoeditor/proto/kn/CurvePoints$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/CurvePoints$JsonMapper$a;

    iget-object v5, p0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel$JsonMapper;->curvePoints:Lcom/kwai/videoeditor/proto/kn/CurvePoints$JsonMapper;

    invoke-interface {p1, p2, v2, v4, v5}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_6e
    const/16 v2, 0x25

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_6f

    :goto_4a
    move v2, v3

    goto :goto_4b

    :cond_6f
    iget-object v2, p0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel$JsonMapper;->maskEraseParam:Lcom/kwai/videoeditor/proto/kn/MaskEraseParam$JsonMapper;

    if-eqz v2, :cond_70

    goto :goto_4a

    :cond_70
    move v2, v1

    :goto_4b
    if-eqz v2, :cond_71

    const/16 v2, 0x25

    sget-object v4, Lcom/kwai/videoeditor/proto/kn/MaskEraseParam$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/MaskEraseParam$JsonMapper$a;

    iget-object v5, p0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel$JsonMapper;->maskEraseParam:Lcom/kwai/videoeditor/proto/kn/MaskEraseParam$JsonMapper;

    invoke-interface {p1, p2, v2, v4, v5}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_71
    const/16 v2, 0x26

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v4

    if-eqz v4, :cond_72

    :goto_4c
    move v4, v3

    goto :goto_4d

    :cond_72
    iget-object v4, p0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel$JsonMapper;->graffitiPenConfig:Ljava/util/List;

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v5

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_73

    goto :goto_4c

    :cond_73
    move v4, v1

    :goto_4d
    if-eqz v4, :cond_74

    aget-object v0, v0, v2

    iget-object v4, p0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel$JsonMapper;->graffitiPenConfig:Ljava/util/List;

    invoke-interface {p1, p2, v2, v0, v4}, Lkotlinx/serialization/encoding/d;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_74
    const/16 v0, 0x27

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_75

    :goto_4e
    move v0, v3

    goto :goto_4f

    :cond_75
    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel$JsonMapper;->materialExtraInfo:Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo$JsonMapper;

    if-eqz v0, :cond_76

    goto :goto_4e

    :cond_76
    move v0, v1

    :goto_4f
    if-eqz v0, :cond_77

    const/16 v0, 0x27

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo$JsonMapper$a;

    iget-object v4, p0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel$JsonMapper;->materialExtraInfo:Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo$JsonMapper;

    invoke-interface {p1, p2, v0, v2, v4}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_77
    const/16 v0, 0x28

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_78

    :goto_50
    move v0, v3

    goto :goto_51

    :cond_78
    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel$JsonMapper;->coverUrl:Ljava/lang/String;

    if-eqz v0, :cond_79

    goto :goto_50

    :cond_79
    move v0, v1

    :goto_51
    if-eqz v0, :cond_7a

    const/16 v0, 0x28

    sget-object v2, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    iget-object v4, p0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel$JsonMapper;->coverUrl:Ljava/lang/String;

    invoke-interface {p1, p2, v0, v2, v4}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_7a
    const/16 v0, 0x29

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_7b

    :goto_52
    move v0, v3

    goto :goto_53

    :cond_7b
    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel$JsonMapper;->textInfoModel:Lcom/kwai/videoeditor/proto/kn/TextInfoModel$JsonMapper;

    if-eqz v0, :cond_7c

    goto :goto_52

    :cond_7c
    move v0, v1

    :goto_53
    if-eqz v0, :cond_7d

    const/16 v0, 0x29

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/TextInfoModel$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/TextInfoModel$JsonMapper$a;

    iget-object v4, p0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel$JsonMapper;->textInfoModel:Lcom/kwai/videoeditor/proto/kn/TextInfoModel$JsonMapper;

    invoke-interface {p1, p2, v0, v2, v4}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_7d
    const/16 v0, 0x2a

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_7e

    :goto_54
    move v1, v3

    goto :goto_55

    :cond_7e
    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel$JsonMapper;->originAeAssetPath:Ljava/lang/String;

    if-eqz v0, :cond_7f

    goto :goto_54

    :cond_7f
    :goto_55
    if-eqz v1, :cond_80

    const/16 v0, 0x2a

    sget-object v1, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    iget-object p0, p0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel$JsonMapper;->originAeAssetPath:Ljava/lang/String;

    invoke-interface {p1, p2, v0, v1, p0}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_80
    return-void
.end method


# virtual methods
.method public final getAdjustValues()Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues$JsonMapper;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel$JsonMapper;->adjustValues:Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues$JsonMapper;

    return-object v0
.end method

.method public final getAlphaInfo()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel$JsonMapper;->alphaInfo:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getAssetTransformFlag()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel$JsonMapper;->assetTransformFlag:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getBase()Lcom/kwai/videoeditor/proto/kn/VideoAssetModel$JsonMapper;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel$JsonMapper;->base:Lcom/kwai/videoeditor/proto/kn/VideoAssetModel$JsonMapper;

    return-object v0
.end method

.method public final getBindTrackId()Ljava/lang/Long;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel$JsonMapper;->bindTrackId:Ljava/lang/Long;

    return-object v0
.end method

.method public final getBlendingMode()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel$JsonMapper;->blendingMode:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getClippedRange()Lcom/kwai/videoeditor/proto/kn/TimeRangeModel$JsonMapper;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel$JsonMapper;->clippedRange:Lcom/kwai/videoeditor/proto/kn/TimeRangeModel$JsonMapper;

    return-object v0
.end method

.method public final getCoverUrl()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel$JsonMapper;->coverUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getCropOptions()Lcom/kwai/videoeditor/proto/kn/CropOptions$JsonMapper;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel$JsonMapper;->cropOptions:Lcom/kwai/videoeditor/proto/kn/CropOptions$JsonMapper;

    return-object v0
.end method

.method public final getCurvePoints()Lcom/kwai/videoeditor/proto/kn/CurvePoints$JsonMapper;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel$JsonMapper;->curvePoints:Lcom/kwai/videoeditor/proto/kn/CurvePoints$JsonMapper;

    return-object v0
.end method

.method public final getDataId()Ljava/lang/Long;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel$JsonMapper;->dataId:Ljava/lang/Long;

    return-object v0
.end method

.method public final getDuration()Ljava/lang/Double;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel$JsonMapper;->duration:Ljava/lang/Double;

    return-object v0
.end method

.method public final getExternalAssetId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel$JsonMapper;->externalAssetId:Ljava/lang/String;

    return-object v0
.end method

.method public final getFileDecodeOptions()Lcom/kwai/videoeditor/proto/kn/InputFileOptions$JsonMapper;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel$JsonMapper;->fileDecodeOptions:Lcom/kwai/videoeditor/proto/kn/InputFileOptions$JsonMapper;

    return-object v0
.end method

.method public final getFileType()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel$JsonMapper;->fileType:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getGraffitiPenConfig()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/GraffitiPenConfig$JsonMapper;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel$JsonMapper;->graffitiPenConfig:Ljava/util/List;

    return-object v0
.end method

.method public final getImageSlices()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/AnimatedImageSlice$JsonMapper;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel$JsonMapper;->imageSlices:Ljava/util/List;

    return-object v0
.end method

.method public final getInEffect()Lcom/kwai/videoeditor/proto/kn/VideoEffectModel$JsonMapper;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel$JsonMapper;->inEffect:Lcom/kwai/videoeditor/proto/kn/VideoEffectModel$JsonMapper;

    return-object v0
.end method

.method public final getKeyFrameEnable()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel$JsonMapper;->keyFrameEnable:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final getKeyFrames()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/VideoSubAssetAnimationKeyFrame$JsonMapper;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel$JsonMapper;->keyFrames:Ljava/util/List;

    return-object v0
.end method

.method public final getMaskEraseParam()Lcom/kwai/videoeditor/proto/kn/MaskEraseParam$JsonMapper;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel$JsonMapper;->maskEraseParam:Lcom/kwai/videoeditor/proto/kn/MaskEraseParam$JsonMapper;

    return-object v0
.end method

.method public final getMaskOption()Lcom/kwai/videoeditor/proto/kn/MaskOption$JsonMapper;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel$JsonMapper;->maskOption:Lcom/kwai/videoeditor/proto/kn/MaskOption$JsonMapper;

    return-object v0
.end method

.method public final getMaterialExtraInfo()Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo$JsonMapper;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel$JsonMapper;->materialExtraInfo:Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo$JsonMapper;

    return-object v0
.end method

.method public final getMetaInfo()Lcom/kwai/videoeditor/proto/kn/OriginalMetaInfo$JsonMapper;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel$JsonMapper;->metaInfo:Lcom/kwai/videoeditor/proto/kn/OriginalMetaInfo$JsonMapper;

    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel$JsonMapper;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final getNotRenderInThumbnail()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel$JsonMapper;->notRenderInThumbnail:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final getOriginAeAssetPath()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel$JsonMapper;->originAeAssetPath:Ljava/lang/String;

    return-object v0
.end method

.method public final getOutEffect()Lcom/kwai/videoeditor/proto/kn/VideoEffectModel$JsonMapper;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel$JsonMapper;->outEffect:Lcom/kwai/videoeditor/proto/kn/VideoEffectModel$JsonMapper;

    return-object v0
.end method

.method public final getOutputHeight()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel$JsonMapper;->outputHeight:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getOutputWidth()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel$JsonMapper;->outputWidth:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getPointChase()Lcom/kwai/videoeditor/proto/kn/PointChaseModel$JsonMapper;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel$JsonMapper;->pointChase:Lcom/kwai/videoeditor/proto/kn/PointChaseModel$JsonMapper;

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

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel$JsonMapper;->propertyKeyFrames:Ljava/util/List;

    return-object v0
.end method

.method public final getRenderType()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel$JsonMapper;->renderType:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getRepeatEffect()Lcom/kwai/videoeditor/proto/kn/VideoEffectModel$JsonMapper;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel$JsonMapper;->repeatEffect:Lcom/kwai/videoeditor/proto/kn/VideoEffectModel$JsonMapper;

    return-object v0
.end method

.method public final getResId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel$JsonMapper;->resId:Ljava/lang/String;

    return-object v0
.end method

.method public final getStartTime()Ljava/lang/Double;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel$JsonMapper;->startTime:Ljava/lang/Double;

    return-object v0
.end method

.method public final getText()Lcom/kwai/videoeditor/proto/kn/TextModel$JsonMapper;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel$JsonMapper;->text:Lcom/kwai/videoeditor/proto/kn/TextModel$JsonMapper;

    return-object v0
.end method

.method public final getTextInfoModel()Lcom/kwai/videoeditor/proto/kn/TextInfoModel$JsonMapper;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel$JsonMapper;->textInfoModel:Lcom/kwai/videoeditor/proto/kn/TextInfoModel$JsonMapper;

    return-object v0
.end method

.method public final getTms()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/TimeMapKeyFrame$JsonMapper;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel$JsonMapper;->tms:Ljava/util/List;

    return-object v0
.end method

.method public final getTrackId()Ljava/lang/Long;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel$JsonMapper;->trackId:Ljava/lang/Long;

    return-object v0
.end method

.method public final getType()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel$JsonMapper;->type:Ljava/lang/String;

    return-object v0
.end method

.method public final getVipInfo()Lcom/kwai/videoeditor/proto/kn/VipInfo$JsonMapper;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel$JsonMapper;->vipInfo:Lcom/kwai/videoeditor/proto/kn/VipInfo$JsonMapper;

    return-object v0
.end method

.method public final getZOrder()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel$JsonMapper;->zOrder:Ljava/lang/Integer;

    return-object v0
.end method

.method public final toMessage()Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/VideoProjectModelKt;->oh(Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel$JsonMapper;)Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;

    move-result-object v0

    return-object v0
.end method
