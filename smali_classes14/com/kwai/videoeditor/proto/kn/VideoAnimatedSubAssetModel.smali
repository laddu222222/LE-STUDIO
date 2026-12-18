.class public final Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;
.super Ljava/lang/Object;

# interfaces
.implements Lkypbandk/d;


# annotations
.annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindClass;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel$a;,
        Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel$b;,
        Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel$JsonMapper;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkypbandk/d<",
        "Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nVideoProjectModel.kt\nKotlin\n*S Kotlin\n*F\n+ 1 VideoProjectModel.kt\ncom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,24994:1\n1557#2:24995\n1628#2,3:24996\n1557#2:24999\n1628#2,3:25000\n1557#2:25003\n1628#2,3:25004\n1557#2:25007\n1628#2,3:25008\n1557#2:25011\n1628#2,3:25012\n*S KotlinDebug\n*F\n+ 1 VideoProjectModel.kt\ncom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel\n*L\n4958#1:24995\n4958#1:24996,3\n4969#1:24999\n4969#1:25000,3\n4974#1:25003\n4974#1:25004,3\n4980#1:25007\n4980#1:25008,3\n4992#1:25011\n4992#1:25012,3\n*E\n"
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

.field public static final Companion:Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final defaultInstance$delegate:Lndc;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lndc<",
            "Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;",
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

.field public adjustValues:Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public alphaInfo:I

.field public assetTransformFlag:I

.field public base:Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public bindTrackId:J

.field public blendingMode:I

.field public clippedRange:Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public coverUrl:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public cropOptions:Lcom/kwai/videoeditor/proto/kn/CropOptions;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public curvePoints:Lcom/kwai/videoeditor/proto/kn/CurvePoints;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public dataId:J

.field public duration:D

.field public externalAssetId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public fileDecodeOptions:Lcom/kwai/videoeditor/proto/kn/InputFileOptions;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public fileType:I

.field public graffitiPenConfig:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/GraffitiPenConfig;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public imageSlices:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/AnimatedImageSlice;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public inEffect:Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public keyFrameEnable:Z

.field public keyFrames:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/VideoSubAssetAnimationKeyFrame;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public maskEraseParam:Lcom/kwai/videoeditor/proto/kn/MaskEraseParam;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public maskOption:Lcom/kwai/videoeditor/proto/kn/MaskOption;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public materialExtraInfo:Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public metaInfo:Lcom/kwai/videoeditor/proto/kn/OriginalMetaInfo;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public name:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public notRenderInThumbnail:Z

.field public originAeAssetPath:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public outEffect:Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public outputHeight:I

.field public outputWidth:I

.field public pointChase:Lcom/kwai/videoeditor/proto/kn/PointChaseModel;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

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

.field public renderType:I

.field public repeatEffect:Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public resId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public startTime:D

.field public text:Lcom/kwai/videoeditor/proto/kn/TextModel;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public textInfoModel:Lcom/kwai/videoeditor/proto/kn/TextInfoModel;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public tms:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/TimeMapKeyFrame;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public trackId:J

.field public type:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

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

.field public zOrder:I


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;->Companion:Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel$b;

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

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/VideoSubAssetAnimationKeyFrame$a;->a:Lcom/kwai/videoeditor/proto/kn/VideoSubAssetAnimationKeyFrame$a;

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

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/AnimatedImageSlice$a;->a:Lcom/kwai/videoeditor/proto/kn/AnimatedImageSlice$a;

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

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/TimeMapKeyFrame$a;->a:Lcom/kwai/videoeditor/proto/kn/TimeMapKeyFrame$a;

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

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame$a;->a:Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame$a;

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

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/GraffitiPenConfig$a;->a:Lcom/kwai/videoeditor/proto/kn/GraffitiPenConfig$a;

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

    sput-object v0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/fb0;->a:Lcom/kwai/videoeditor/proto/kn/fb0;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;->defaultInstance$delegate:Lndc;

    return-void
.end method

.method public constructor <init>()V
    .locals 53

    move-object/from16 v0, p0

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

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

    const-wide/16 v38, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, -0x1

    const/16 v51, 0xfff

    const/16 v52, 0x0

    invoke-direct/range {v0 .. v52}, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;-><init>(Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;DDJLjava/util/List;Ljava/lang/String;IIIILcom/kwai/videoeditor/proto/kn/CropOptions;Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;IILcom/kwai/videoeditor/proto/kn/InputFileOptions;Ljava/util/List;ZLjava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/TextModel;Ljava/util/List;JILcom/kwai/videoeditor/proto/kn/MaskOption;Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;Ljava/lang/String;Ljava/util/List;ZLcom/kwai/videoeditor/proto/kn/VideoEffectModel;Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;ILcom/kwai/videoeditor/proto/kn/OriginalMetaInfo;JLcom/kwai/videoeditor/proto/kn/PointChaseModel;Lcom/kwai/videoeditor/proto/kn/VipInfo;Lcom/kwai/videoeditor/proto/kn/CurvePoints;Lcom/kwai/videoeditor/proto/kn/MaskEraseParam;Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/TextInfoModel;Ljava/lang/String;Ljava/util/Map;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public synthetic constructor <init>(IILcom/kwai/videoeditor/proto/kn/VideoAssetModel;DDJLjava/util/List;Ljava/lang/String;IIIILcom/kwai/videoeditor/proto/kn/CropOptions;Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;IILcom/kwai/videoeditor/proto/kn/InputFileOptions;Ljava/util/List;ZLjava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/TextModel;Ljava/util/List;JILcom/kwai/videoeditor/proto/kn/MaskOption;Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;Ljava/lang/String;Ljava/util/List;ZLcom/kwai/videoeditor/proto/kn/VideoEffectModel;Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;ILcom/kwai/videoeditor/proto/kn/OriginalMetaInfo;JLcom/kwai/videoeditor/proto/kn/PointChaseModel;Lcom/kwai/videoeditor/proto/kn/VipInfo;Lcom/kwai/videoeditor/proto/kn/CurvePoints;Lcom/kwai/videoeditor/proto/kn/MaskEraseParam;Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/TextInfoModel;Ljava/lang/String;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 11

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

    sget-object v4, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel$a;->a:Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel$a;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel$a;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v4

    invoke-static {v6, v3, v4}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwArrayMissingFieldException([I[ILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v3, v1, 0x1

    const/4 v4, 0x0

    if-nez v3, :cond_3

    iput-object v4, v0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;->base:Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;

    goto :goto_2

    :cond_3
    move-object v3, p3

    iput-object v3, v0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;->base:Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;

    :goto_2
    and-int/lit8 v3, v1, 0x2

    const-wide/16 v6, 0x0

    if-nez v3, :cond_4

    iput-wide v6, v0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;->startTime:D

    goto :goto_3

    :cond_4
    move-wide v8, p4

    iput-wide v8, v0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;->startTime:D

    :goto_3
    and-int/lit8 v3, v1, 0x4

    if-nez v3, :cond_5

    goto :goto_4

    :cond_5
    move-wide/from16 v6, p6

    :goto_4
    iput-wide v6, v0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;->duration:D

    and-int/lit8 v3, v1, 0x8

    const-wide/16 v6, 0x0

    if-nez v3, :cond_6

    iput-wide v6, v0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;->bindTrackId:J

    goto :goto_5

    :cond_6
    move-wide/from16 v8, p8

    iput-wide v8, v0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;->bindTrackId:J

    :goto_5
    and-int/lit8 v3, v1, 0x10

    if-nez v3, :cond_7

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v3

    goto :goto_6

    :cond_7
    move-object/from16 v3, p10

    :goto_6
    iput-object v3, v0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;->keyFrames:Ljava/util/List;

    and-int/lit8 v3, v1, 0x20

    const-string v8, ""

    if-nez v3, :cond_8

    iput-object v8, v0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;->externalAssetId:Ljava/lang/String;

    goto :goto_7

    :cond_8
    move-object/from16 v3, p11

    iput-object v3, v0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;->externalAssetId:Ljava/lang/String;

    :goto_7
    and-int/lit8 v3, v1, 0x40

    if-nez v3, :cond_9

    iput v5, v0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;->outputWidth:I

    goto :goto_8

    :cond_9
    move/from16 v3, p12

    iput v3, v0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;->outputWidth:I

    :goto_8
    and-int/lit16 v3, v1, 0x80

    if-nez v3, :cond_a

    iput v5, v0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;->outputHeight:I

    goto :goto_9

    :cond_a
    move/from16 v3, p13

    iput v3, v0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;->outputHeight:I

    :goto_9
    and-int/lit16 v3, v1, 0x100

    if-nez v3, :cond_b

    iput v5, v0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;->renderType:I

    goto :goto_a

    :cond_b
    move/from16 v3, p14

    iput v3, v0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;->renderType:I

    :goto_a
    and-int/lit16 v3, v1, 0x200

    if-nez v3, :cond_c

    iput v5, v0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;->alphaInfo:I

    goto :goto_b

    :cond_c
    move/from16 v3, p15

    iput v3, v0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;->alphaInfo:I

    :goto_b
    and-int/lit16 v3, v1, 0x400

    if-nez v3, :cond_d

    iput-object v4, v0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;->cropOptions:Lcom/kwai/videoeditor/proto/kn/CropOptions;

    goto :goto_c

    :cond_d
    move-object/from16 v3, p16

    iput-object v3, v0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;->cropOptions:Lcom/kwai/videoeditor/proto/kn/CropOptions;

    :goto_c
    and-int/lit16 v3, v1, 0x800

    if-nez v3, :cond_e

    iput-object v4, v0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;->clippedRange:Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;

    goto :goto_d

    :cond_e
    move-object/from16 v3, p17

    iput-object v3, v0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;->clippedRange:Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;

    :goto_d
    and-int/lit16 v3, v1, 0x1000

    if-nez v3, :cond_f

    iput v5, v0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;->assetTransformFlag:I

    goto :goto_e

    :cond_f
    move/from16 v3, p18

    iput v3, v0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;->assetTransformFlag:I

    :goto_e
    and-int/lit16 v3, v1, 0x2000

    if-nez v3, :cond_10

    iput v5, v0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;->fileType:I

    goto :goto_f

    :cond_10
    move/from16 v3, p19

    iput v3, v0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;->fileType:I

    :goto_f
    and-int/lit16 v3, v1, 0x4000

    if-nez v3, :cond_11

    iput-object v4, v0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;->fileDecodeOptions:Lcom/kwai/videoeditor/proto/kn/InputFileOptions;

    goto :goto_10

    :cond_11
    move-object/from16 v3, p20

    iput-object v3, v0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;->fileDecodeOptions:Lcom/kwai/videoeditor/proto/kn/InputFileOptions;

    :goto_10
    const v3, 0x8000

    and-int/2addr v3, v1

    if-nez v3, :cond_12

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v3

    goto :goto_11

    :cond_12
    move-object/from16 v3, p21

    :goto_11
    iput-object v3, v0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;->imageSlices:Ljava/util/List;

    const/high16 v3, 0x10000

    and-int/2addr v3, v1

    if-nez v3, :cond_13

    iput-boolean v5, v0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;->notRenderInThumbnail:Z

    goto :goto_12

    :cond_13
    move/from16 v3, p22

    iput-boolean v3, v0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;->notRenderInThumbnail:Z

    :goto_12
    const/high16 v3, 0x20000

    and-int/2addr v3, v1

    if-nez v3, :cond_14

    iput-object v8, v0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;->name:Ljava/lang/String;

    goto :goto_13

    :cond_14
    move-object/from16 v3, p23

    iput-object v3, v0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;->name:Ljava/lang/String;

    :goto_13
    const/high16 v3, 0x40000

    and-int/2addr v3, v1

    if-nez v3, :cond_15

    iput-object v8, v0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;->type:Ljava/lang/String;

    goto :goto_14

    :cond_15
    move-object/from16 v3, p24

    iput-object v3, v0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;->type:Ljava/lang/String;

    :goto_14
    const/high16 v3, 0x80000

    and-int/2addr v3, v1

    if-nez v3, :cond_16

    iput-object v4, v0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;->text:Lcom/kwai/videoeditor/proto/kn/TextModel;

    goto :goto_15

    :cond_16
    move-object/from16 v3, p25

    iput-object v3, v0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;->text:Lcom/kwai/videoeditor/proto/kn/TextModel;

    :goto_15
    const/high16 v3, 0x100000

    and-int/2addr v3, v1

    if-nez v3, :cond_17

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v3

    goto :goto_16

    :cond_17
    move-object/from16 v3, p26

    :goto_16
    iput-object v3, v0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;->tms:Ljava/util/List;

    const/high16 v3, 0x200000

    and-int/2addr v3, v1

    if-nez v3, :cond_18

    iput-wide v6, v0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;->dataId:J

    goto :goto_17

    :cond_18
    move-wide/from16 v9, p27

    iput-wide v9, v0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;->dataId:J

    :goto_17
    const/high16 v3, 0x400000

    and-int/2addr v3, v1

    if-nez v3, :cond_19

    iput v5, v0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;->blendingMode:I

    goto :goto_18

    :cond_19
    move/from16 v3, p29

    iput v3, v0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;->blendingMode:I

    :goto_18
    const/high16 v3, 0x800000

    and-int/2addr v3, v1

    if-nez v3, :cond_1a

    iput-object v4, v0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;->maskOption:Lcom/kwai/videoeditor/proto/kn/MaskOption;

    goto :goto_19

    :cond_1a
    move-object/from16 v3, p30

    iput-object v3, v0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;->maskOption:Lcom/kwai/videoeditor/proto/kn/MaskOption;

    :goto_19
    const/high16 v3, 0x1000000

    and-int/2addr v3, v1

    if-nez v3, :cond_1b

    iput-object v4, v0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;->adjustValues:Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;

    goto :goto_1a

    :cond_1b
    move-object/from16 v3, p31

    iput-object v3, v0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;->adjustValues:Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;

    :goto_1a
    const/high16 v3, 0x2000000

    and-int/2addr v3, v1

    if-nez v3, :cond_1c

    iput-object v8, v0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;->resId:Ljava/lang/String;

    goto :goto_1b

    :cond_1c
    move-object/from16 v3, p32

    iput-object v3, v0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;->resId:Ljava/lang/String;

    :goto_1b
    const/high16 v3, 0x4000000

    and-int/2addr v3, v1

    if-nez v3, :cond_1d

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v3

    goto :goto_1c

    :cond_1d
    move-object/from16 v3, p33

    :goto_1c
    iput-object v3, v0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;->propertyKeyFrames:Ljava/util/List;

    const/high16 v3, 0x8000000

    and-int/2addr v3, v1

    if-nez v3, :cond_1e

    iput-boolean v5, v0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;->keyFrameEnable:Z

    goto :goto_1d

    :cond_1e
    move/from16 v3, p34

    iput-boolean v3, v0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;->keyFrameEnable:Z

    :goto_1d
    const/high16 v3, 0x10000000

    and-int/2addr v3, v1

    if-nez v3, :cond_1f

    iput-object v4, v0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;->inEffect:Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;

    goto :goto_1e

    :cond_1f
    move-object/from16 v3, p35

    iput-object v3, v0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;->inEffect:Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;

    :goto_1e
    const/high16 v3, 0x20000000

    and-int/2addr v3, v1

    if-nez v3, :cond_20

    iput-object v4, v0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;->outEffect:Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;

    goto :goto_1f

    :cond_20
    move-object/from16 v3, p36

    iput-object v3, v0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;->outEffect:Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;

    :goto_1f
    const/high16 v3, 0x40000000    # 2.0f

    and-int/2addr v3, v1

    if-nez v3, :cond_21

    iput-object v4, v0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;->repeatEffect:Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;

    goto :goto_20

    :cond_21
    move-object/from16 v3, p37

    iput-object v3, v0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;->repeatEffect:Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;

    :goto_20
    const/high16 v3, -0x80000000

    and-int/2addr v1, v3

    if-nez v1, :cond_22

    iput v5, v0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;->zOrder:I

    goto :goto_21

    :cond_22
    move/from16 v1, p38

    iput v1, v0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;->zOrder:I

    :goto_21
    and-int/lit8 v1, v2, 0x1

    if-nez v1, :cond_23

    iput-object v4, v0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;->metaInfo:Lcom/kwai/videoeditor/proto/kn/OriginalMetaInfo;

    goto :goto_22

    :cond_23
    move-object/from16 v1, p39

    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;->metaInfo:Lcom/kwai/videoeditor/proto/kn/OriginalMetaInfo;

    :goto_22
    and-int/lit8 v1, v2, 0x2

    if-nez v1, :cond_24

    iput-wide v6, v0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;->trackId:J

    goto :goto_23

    :cond_24
    move-wide/from16 v5, p40

    iput-wide v5, v0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;->trackId:J

    :goto_23
    and-int/lit8 v1, v2, 0x4

    if-nez v1, :cond_25

    iput-object v4, v0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;->pointChase:Lcom/kwai/videoeditor/proto/kn/PointChaseModel;

    goto :goto_24

    :cond_25
    move-object/from16 v1, p42

    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;->pointChase:Lcom/kwai/videoeditor/proto/kn/PointChaseModel;

    :goto_24
    and-int/lit8 v1, v2, 0x8

    if-nez v1, :cond_26

    iput-object v4, v0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;->vipInfo:Lcom/kwai/videoeditor/proto/kn/VipInfo;

    goto :goto_25

    :cond_26
    move-object/from16 v1, p43

    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;->vipInfo:Lcom/kwai/videoeditor/proto/kn/VipInfo;

    :goto_25
    and-int/lit8 v1, v2, 0x10

    if-nez v1, :cond_27

    iput-object v4, v0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;->curvePoints:Lcom/kwai/videoeditor/proto/kn/CurvePoints;

    goto :goto_26

    :cond_27
    move-object/from16 v1, p44

    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;->curvePoints:Lcom/kwai/videoeditor/proto/kn/CurvePoints;

    :goto_26
    and-int/lit8 v1, v2, 0x20

    if-nez v1, :cond_28

    iput-object v4, v0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;->maskEraseParam:Lcom/kwai/videoeditor/proto/kn/MaskEraseParam;

    goto :goto_27

    :cond_28
    move-object/from16 v1, p45

    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;->maskEraseParam:Lcom/kwai/videoeditor/proto/kn/MaskEraseParam;

    :goto_27
    and-int/lit8 v1, v2, 0x40

    if-nez v1, :cond_29

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v1

    goto :goto_28

    :cond_29
    move-object/from16 v1, p46

    :goto_28
    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;->graffitiPenConfig:Ljava/util/List;

    and-int/lit16 v1, v2, 0x80

    if-nez v1, :cond_2a

    iput-object v4, v0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;->materialExtraInfo:Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;

    goto :goto_29

    :cond_2a
    move-object/from16 v1, p47

    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;->materialExtraInfo:Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;

    :goto_29
    and-int/lit16 v1, v2, 0x100

    if-nez v1, :cond_2b

    iput-object v8, v0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;->coverUrl:Ljava/lang/String;

    goto :goto_2a

    :cond_2b
    move-object/from16 v1, p48

    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;->coverUrl:Ljava/lang/String;

    :goto_2a
    and-int/lit16 v1, v2, 0x200

    if-nez v1, :cond_2c

    iput-object v4, v0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;->textInfoModel:Lcom/kwai/videoeditor/proto/kn/TextInfoModel;

    goto :goto_2b

    :cond_2c
    move-object/from16 v1, p49

    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;->textInfoModel:Lcom/kwai/videoeditor/proto/kn/TextInfoModel;

    :goto_2b
    and-int/lit16 v1, v2, 0x400

    if-nez v1, :cond_2d

    iput-object v8, v0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;->originAeAssetPath:Ljava/lang/String;

    goto :goto_2c

    :cond_2d
    move-object/from16 v1, p50

    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;->originAeAssetPath:Ljava/lang/String;

    :goto_2c
    invoke-static {}, Lvgd;->i()Ljava/util/Map;

    move-result-object v1

    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;->unknownFields:Ljava/util/Map;

    const/4 v1, -0x1

    invoke-static {v1}, Lj81;->c(I)Lk81;

    move-result-object v1

    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;->_cacheProtoSize:Lk81;

    return-void

    :array_0
    .array-data 4
        0x0
        0x0
    .end array-data
.end method

.method public constructor <init>(Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;DDJLjava/util/List;Ljava/lang/String;IIIILcom/kwai/videoeditor/proto/kn/CropOptions;Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;IILcom/kwai/videoeditor/proto/kn/InputFileOptions;Ljava/util/List;ZLjava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/TextModel;Ljava/util/List;JILcom/kwai/videoeditor/proto/kn/MaskOption;Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;Ljava/lang/String;Ljava/util/List;ZLcom/kwai/videoeditor/proto/kn/VideoEffectModel;Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;ILcom/kwai/videoeditor/proto/kn/OriginalMetaInfo;JLcom/kwai/videoeditor/proto/kn/PointChaseModel;Lcom/kwai/videoeditor/proto/kn/VipInfo;Lcom/kwai/videoeditor/proto/kn/CurvePoints;Lcom/kwai/videoeditor/proto/kn/MaskEraseParam;Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/TextInfoModel;Ljava/lang/String;Ljava/util/Map;)V
    .locals 15
    .param p1    # Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p14    # Lcom/kwai/videoeditor/proto/kn/CropOptions;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p15    # Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p18    # Lcom/kwai/videoeditor/proto/kn/InputFileOptions;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p19    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p21    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p22    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p23    # Lcom/kwai/videoeditor/proto/kn/TextModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p24    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p28    # Lcom/kwai/videoeditor/proto/kn/MaskOption;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p29    # Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p30    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p31    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p33    # Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p34    # Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p35    # Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p37    # Lcom/kwai/videoeditor/proto/kn/OriginalMetaInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p40    # Lcom/kwai/videoeditor/proto/kn/PointChaseModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p41    # Lcom/kwai/videoeditor/proto/kn/VipInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p42    # Lcom/kwai/videoeditor/proto/kn/CurvePoints;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p43    # Lcom/kwai/videoeditor/proto/kn/MaskEraseParam;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p44    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p45    # Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p46    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p47    # Lcom/kwai/videoeditor/proto/kn/TextInfoModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p48    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p49    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;",
            "DDJ",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/VideoSubAssetAnimationKeyFrame;",
            ">;",
            "Ljava/lang/String;",
            "IIII",
            "Lcom/kwai/videoeditor/proto/kn/CropOptions;",
            "Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;",
            "II",
            "Lcom/kwai/videoeditor/proto/kn/InputFileOptions;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/AnimatedImageSlice;",
            ">;Z",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/kwai/videoeditor/proto/kn/TextModel;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/TimeMapKeyFrame;",
            ">;JI",
            "Lcom/kwai/videoeditor/proto/kn/MaskOption;",
            "Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;",
            ">;Z",
            "Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;",
            "Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;",
            "Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;",
            "I",
            "Lcom/kwai/videoeditor/proto/kn/OriginalMetaInfo;",
            "J",
            "Lcom/kwai/videoeditor/proto/kn/PointChaseModel;",
            "Lcom/kwai/videoeditor/proto/kn/VipInfo;",
            "Lcom/kwai/videoeditor/proto/kn/CurvePoints;",
            "Lcom/kwai/videoeditor/proto/kn/MaskEraseParam;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/GraffitiPenConfig;",
            ">;",
            "Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;",
            "Ljava/lang/String;",
            "Lcom/kwai/videoeditor/proto/kn/TextInfoModel;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lkypbandk/h;",
            ">;)V"
        }
    .end annotation

    move-object v0, p0

    move-object/from16 v1, p8

    move-object/from16 v2, p9

    move-object/from16 v3, p19

    move-object/from16 v4, p21

    move-object/from16 v5, p22

    move-object/from16 v6, p24

    move-object/from16 v7, p30

    move-object/from16 v8, p31

    move-object/from16 v9, p44

    move-object/from16 v10, p46

    move-object/from16 v11, p48

    move-object/from16 v12, p49

    const-string v13, "keyFrames"

    invoke-static {v1, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v13, "externalAssetId"

    invoke-static {v2, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v13, "imageSlices"

    invoke-static {v3, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v13, "name"

    invoke-static {v4, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v13, "type"

    invoke-static {v5, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v13, "tms"

    invoke-static {v6, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v13, "resId"

    invoke-static {v7, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v13, "propertyKeyFrames"

    invoke-static {v8, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v13, "graffitiPenConfig"

    invoke-static {v9, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v13, "coverUrl"

    invoke-static {v10, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v13, "originAeAssetPath"

    invoke-static {v11, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v13, "unknownFields"

    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v13, p1

    iput-object v13, v0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;->base:Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;

    move-wide/from16 v13, p2

    iput-wide v13, v0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;->startTime:D

    move-wide/from16 v13, p4

    iput-wide v13, v0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;->duration:D

    move-wide/from16 v13, p6

    iput-wide v13, v0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;->bindTrackId:J

    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;->keyFrames:Ljava/util/List;

    iput-object v2, v0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;->externalAssetId:Ljava/lang/String;

    move/from16 v1, p10

    iput v1, v0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;->outputWidth:I

    move/from16 v1, p11

    iput v1, v0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;->outputHeight:I

    move/from16 v1, p12

    iput v1, v0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;->renderType:I

    move/from16 v1, p13

    iput v1, v0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;->alphaInfo:I

    move-object/from16 v1, p14

    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;->cropOptions:Lcom/kwai/videoeditor/proto/kn/CropOptions;

    move-object/from16 v1, p15

    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;->clippedRange:Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;

    move/from16 v1, p16

    iput v1, v0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;->assetTransformFlag:I

    move/from16 v1, p17

    iput v1, v0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;->fileType:I

    move-object/from16 v1, p18

    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;->fileDecodeOptions:Lcom/kwai/videoeditor/proto/kn/InputFileOptions;

    iput-object v3, v0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;->imageSlices:Ljava/util/List;

    move/from16 v1, p20

    iput-boolean v1, v0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;->notRenderInThumbnail:Z

    iput-object v4, v0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;->name:Ljava/lang/String;

    iput-object v5, v0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;->type:Ljava/lang/String;

    move-object/from16 v1, p23

    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;->text:Lcom/kwai/videoeditor/proto/kn/TextModel;

    iput-object v6, v0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;->tms:Ljava/util/List;

    move-wide/from16 v1, p25

    iput-wide v1, v0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;->dataId:J

    move/from16 v1, p27

    iput v1, v0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;->blendingMode:I

    move-object/from16 v1, p28

    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;->maskOption:Lcom/kwai/videoeditor/proto/kn/MaskOption;

    move-object/from16 v1, p29

    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;->adjustValues:Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;

    iput-object v7, v0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;->resId:Ljava/lang/String;

    iput-object v8, v0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;->propertyKeyFrames:Ljava/util/List;

    move/from16 v1, p32

    iput-boolean v1, v0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;->keyFrameEnable:Z

    move-object/from16 v1, p33

    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;->inEffect:Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;

    move-object/from16 v1, p34

    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;->outEffect:Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;

    move-object/from16 v1, p35

    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;->repeatEffect:Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;

    move/from16 v1, p36

    iput v1, v0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;->zOrder:I

    move-object/from16 v1, p37

    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;->metaInfo:Lcom/kwai/videoeditor/proto/kn/OriginalMetaInfo;

    move-wide/from16 v1, p38

    iput-wide v1, v0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;->trackId:J

    move-object/from16 v1, p40

    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;->pointChase:Lcom/kwai/videoeditor/proto/kn/PointChaseModel;

    move-object/from16 v1, p41

    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;->vipInfo:Lcom/kwai/videoeditor/proto/kn/VipInfo;

    move-object/from16 v1, p42

    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;->curvePoints:Lcom/kwai/videoeditor/proto/kn/CurvePoints;

    move-object/from16 v1, p43

    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;->maskEraseParam:Lcom/kwai/videoeditor/proto/kn/MaskEraseParam;

    iput-object v9, v0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;->graffitiPenConfig:Ljava/util/List;

    move-object/from16 v1, p45

    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;->materialExtraInfo:Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;

    iput-object v10, v0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;->coverUrl:Ljava/lang/String;

    move-object/from16 v1, p47

    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;->textInfoModel:Lcom/kwai/videoeditor/proto/kn/TextInfoModel;

    iput-object v11, v0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;->originAeAssetPath:Ljava/lang/String;

    iput-object v12, v0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;->unknownFields:Ljava/util/Map;

    const/4 v1, -0x1

    invoke-static {v1}, Lj81;->c(I)Lk81;

    move-result-object v1

    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;->_cacheProtoSize:Lk81;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;DDJLjava/util/List;Ljava/lang/String;IIIILcom/kwai/videoeditor/proto/kn/CropOptions;Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;IILcom/kwai/videoeditor/proto/kn/InputFileOptions;Ljava/util/List;ZLjava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/TextModel;Ljava/util/List;JILcom/kwai/videoeditor/proto/kn/MaskOption;Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;Ljava/lang/String;Ljava/util/List;ZLcom/kwai/videoeditor/proto/kn/VideoEffectModel;Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;ILcom/kwai/videoeditor/proto/kn/OriginalMetaInfo;JLcom/kwai/videoeditor/proto/kn/PointChaseModel;Lcom/kwai/videoeditor/proto/kn/VipInfo;Lcom/kwai/videoeditor/proto/kn/CurvePoints;Lcom/kwai/videoeditor/proto/kn/MaskEraseParam;Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/TextInfoModel;Ljava/lang/String;Ljava/util/Map;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 47

    move/from16 v0, p50

    move/from16 v1, p51

    and-int/lit8 v2, v0, 0x1

    if-eqz v2, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    move-object/from16 v2, p1

    :goto_0
    and-int/lit8 v4, v0, 0x2

    const-wide/16 v5, 0x0

    if-eqz v4, :cond_1

    move-wide v7, v5

    goto :goto_1

    :cond_1
    move-wide/from16 v7, p2

    :goto_1
    and-int/lit8 v4, v0, 0x4

    if-eqz v4, :cond_2

    goto :goto_2

    :cond_2
    move-wide/from16 v5, p4

    :goto_2
    and-int/lit8 v4, v0, 0x8

    if-eqz v4, :cond_3

    const-wide/16 v11, 0x0

    goto :goto_3

    :cond_3
    move-wide/from16 v11, p6

    :goto_3
    and-int/lit8 v4, v0, 0x10

    if-eqz v4, :cond_4

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v4

    goto :goto_4

    :cond_4
    move-object/from16 v4, p8

    :goto_4
    and-int/lit8 v13, v0, 0x20

    const-string v14, ""

    if-eqz v13, :cond_5

    move-object v13, v14

    goto :goto_5

    :cond_5
    move-object/from16 v13, p9

    :goto_5
    and-int/lit8 v15, v0, 0x40

    const/16 v16, 0x0

    if-eqz v15, :cond_6

    move/from16 v15, v16

    goto :goto_6

    :cond_6
    move/from16 v15, p10

    :goto_6
    and-int/lit16 v3, v0, 0x80

    if-eqz v3, :cond_7

    move/from16 v3, v16

    goto :goto_7

    :cond_7
    move/from16 v3, p11

    :goto_7
    and-int/lit16 v9, v0, 0x100

    if-eqz v9, :cond_8

    move/from16 v9, v16

    goto :goto_8

    :cond_8
    move/from16 v9, p12

    :goto_8
    and-int/lit16 v10, v0, 0x200

    if-eqz v10, :cond_9

    move/from16 v10, v16

    goto :goto_9

    :cond_9
    move/from16 v10, p13

    :goto_9
    move-object/from16 p3, v14

    and-int/lit16 v14, v0, 0x400

    if-eqz v14, :cond_a

    const/4 v14, 0x0

    goto :goto_a

    :cond_a
    move-object/from16 v14, p14

    :goto_a
    move-object/from16 v17, v14

    and-int/lit16 v14, v0, 0x800

    if-eqz v14, :cond_b

    const/4 v14, 0x0

    goto :goto_b

    :cond_b
    move-object/from16 v14, p15

    :goto_b
    move-object/from16 v18, v14

    and-int/lit16 v14, v0, 0x1000

    if-eqz v14, :cond_c

    move/from16 v14, v16

    goto :goto_c

    :cond_c
    move/from16 v14, p16

    :goto_c
    move/from16 v19, v14

    and-int/lit16 v14, v0, 0x2000

    if-eqz v14, :cond_d

    move/from16 v14, v16

    goto :goto_d

    :cond_d
    move/from16 v14, p17

    :goto_d
    move/from16 v20, v14

    and-int/lit16 v14, v0, 0x4000

    if-eqz v14, :cond_e

    const/4 v14, 0x0

    goto :goto_e

    :cond_e
    move-object/from16 v14, p18

    :goto_e
    const v21, 0x8000

    and-int v21, v0, v21

    if-eqz v21, :cond_f

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v21

    goto :goto_f

    :cond_f
    move-object/from16 v21, p19

    :goto_f
    const/high16 v22, 0x10000

    and-int v22, v0, v22

    if-eqz v22, :cond_10

    move/from16 v22, v16

    goto :goto_10

    :cond_10
    move/from16 v22, p20

    :goto_10
    const/high16 v23, 0x20000

    and-int v23, v0, v23

    if-eqz v23, :cond_11

    move-object/from16 v23, p3

    goto :goto_11

    :cond_11
    move-object/from16 v23, p21

    :goto_11
    const/high16 v24, 0x40000

    and-int v24, v0, v24

    if-eqz v24, :cond_12

    move-object/from16 v24, p3

    goto :goto_12

    :cond_12
    move-object/from16 v24, p22

    :goto_12
    const/high16 v25, 0x80000

    and-int v25, v0, v25

    if-eqz v25, :cond_13

    const/16 v25, 0x0

    goto :goto_13

    :cond_13
    move-object/from16 v25, p23

    :goto_13
    const/high16 v26, 0x100000

    and-int v26, v0, v26

    if-eqz v26, :cond_14

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v26

    goto :goto_14

    :cond_14
    move-object/from16 v26, p24

    :goto_14
    const/high16 v27, 0x200000

    and-int v27, v0, v27

    if-eqz v27, :cond_15

    const-wide/16 v27, 0x0

    goto :goto_15

    :cond_15
    move-wide/from16 v27, p25

    :goto_15
    const/high16 v29, 0x400000

    and-int v29, v0, v29

    if-eqz v29, :cond_16

    move/from16 v29, v16

    goto :goto_16

    :cond_16
    move/from16 v29, p27

    :goto_16
    const/high16 v30, 0x800000

    and-int v30, v0, v30

    if-eqz v30, :cond_17

    const/16 v30, 0x0

    goto :goto_17

    :cond_17
    move-object/from16 v30, p28

    :goto_17
    const/high16 v31, 0x1000000

    and-int v31, v0, v31

    if-eqz v31, :cond_18

    const/16 v31, 0x0

    goto :goto_18

    :cond_18
    move-object/from16 v31, p29

    :goto_18
    const/high16 v32, 0x2000000

    and-int v32, v0, v32

    if-eqz v32, :cond_19

    move-object/from16 v32, p3

    goto :goto_19

    :cond_19
    move-object/from16 v32, p30

    :goto_19
    const/high16 v33, 0x4000000

    and-int v33, v0, v33

    if-eqz v33, :cond_1a

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v33

    goto :goto_1a

    :cond_1a
    move-object/from16 v33, p31

    :goto_1a
    const/high16 v34, 0x8000000

    and-int v34, v0, v34

    if-eqz v34, :cond_1b

    move/from16 v34, v16

    goto :goto_1b

    :cond_1b
    move/from16 v34, p32

    :goto_1b
    const/high16 v35, 0x10000000

    and-int v35, v0, v35

    if-eqz v35, :cond_1c

    const/16 v35, 0x0

    goto :goto_1c

    :cond_1c
    move-object/from16 v35, p33

    :goto_1c
    const/high16 v36, 0x20000000

    and-int v36, v0, v36

    if-eqz v36, :cond_1d

    const/16 v36, 0x0

    goto :goto_1d

    :cond_1d
    move-object/from16 v36, p34

    :goto_1d
    const/high16 v37, 0x40000000    # 2.0f

    and-int v37, v0, v37

    if-eqz v37, :cond_1e

    const/16 v37, 0x0

    goto :goto_1e

    :cond_1e
    move-object/from16 v37, p35

    :goto_1e
    const/high16 v38, -0x80000000

    and-int v0, v0, v38

    if-eqz v0, :cond_1f

    goto :goto_1f

    :cond_1f
    move/from16 v16, p36

    :goto_1f
    and-int/lit8 v0, v1, 0x1

    if-eqz v0, :cond_20

    const/4 v0, 0x0

    goto :goto_20

    :cond_20
    move-object/from16 v0, p37

    :goto_20
    and-int/lit8 v38, v1, 0x2

    if-eqz v38, :cond_21

    const-wide/16 v38, 0x0

    goto :goto_21

    :cond_21
    move-wide/from16 v38, p38

    :goto_21
    and-int/lit8 v40, v1, 0x4

    if-eqz v40, :cond_22

    const/16 v40, 0x0

    goto :goto_22

    :cond_22
    move-object/from16 v40, p40

    :goto_22
    and-int/lit8 v41, v1, 0x8

    if-eqz v41, :cond_23

    const/16 v41, 0x0

    goto :goto_23

    :cond_23
    move-object/from16 v41, p41

    :goto_23
    and-int/lit8 v42, v1, 0x10

    if-eqz v42, :cond_24

    const/16 v42, 0x0

    goto :goto_24

    :cond_24
    move-object/from16 v42, p42

    :goto_24
    and-int/lit8 v43, v1, 0x20

    if-eqz v43, :cond_25

    const/16 v43, 0x0

    goto :goto_25

    :cond_25
    move-object/from16 v43, p43

    :goto_25
    and-int/lit8 v44, v1, 0x40

    if-eqz v44, :cond_26

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v44

    goto :goto_26

    :cond_26
    move-object/from16 v44, p44

    :goto_26
    move-object/from16 p50, v0

    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_27

    const/4 v0, 0x0

    goto :goto_27

    :cond_27
    move-object/from16 v0, p45

    :goto_27
    move-object/from16 v45, v0

    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_28

    move-object/from16 v0, p3

    goto :goto_28

    :cond_28
    move-object/from16 v0, p46

    :goto_28
    move-object/from16 v46, v0

    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_29

    const/4 v0, 0x0

    goto :goto_29

    :cond_29
    move-object/from16 v0, p47

    :goto_29
    move-object/from16 p52, v0

    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_2a

    move-object/from16 v0, p3

    goto :goto_2a

    :cond_2a
    move-object/from16 v0, p48

    :goto_2a
    and-int/lit16 v1, v1, 0x800

    if-eqz v1, :cond_2b

    invoke-static {}, Lvgd;->i()Ljava/util/Map;

    move-result-object v1

    goto :goto_2b

    :cond_2b
    move-object/from16 v1, p49

    :goto_2b
    move-object/from16 p1, p0

    move-object/from16 p2, v2

    move-wide/from16 p3, v7

    move-wide/from16 p5, v5

    move-wide/from16 p7, v11

    move-object/from16 p9, v4

    move-object/from16 p10, v13

    move/from16 p11, v15

    move/from16 p12, v3

    move/from16 p13, v9

    move/from16 p14, v10

    move-object/from16 p15, v17

    move-object/from16 p16, v18

    move/from16 p17, v19

    move/from16 p18, v20

    move-object/from16 p19, v14

    move-object/from16 p20, v21

    move/from16 p21, v22

    move-object/from16 p22, v23

    move-object/from16 p23, v24

    move-object/from16 p24, v25

    move-object/from16 p25, v26

    move-wide/from16 p26, v27

    move/from16 p28, v29

    move-object/from16 p29, v30

    move-object/from16 p30, v31

    move-object/from16 p31, v32

    move-object/from16 p32, v33

    move/from16 p33, v34

    move-object/from16 p34, v35

    move-object/from16 p35, v36

    move-object/from16 p36, v37

    move/from16 p37, v16

    move-object/from16 p38, p50

    move-wide/from16 p39, v38

    move-object/from16 p41, v40

    move-object/from16 p42, v41

    move-object/from16 p43, v42

    move-object/from16 p44, v43

    move-object/from16 p45, v44

    move-object/from16 p46, v45

    move-object/from16 p47, v46

    move-object/from16 p48, p52

    move-object/from16 p49, v0

    move-object/from16 p50, v1

    invoke-direct/range {p1 .. p50}, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;-><init>(Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;DDJLjava/util/List;Ljava/lang/String;IIIILcom/kwai/videoeditor/proto/kn/CropOptions;Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;IILcom/kwai/videoeditor/proto/kn/InputFileOptions;Ljava/util/List;ZLjava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/TextModel;Ljava/util/List;JILcom/kwai/videoeditor/proto/kn/MaskOption;Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;Ljava/lang/String;Ljava/util/List;ZLcom/kwai/videoeditor/proto/kn/VideoEffectModel;Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;ILcom/kwai/videoeditor/proto/kn/OriginalMetaInfo;JLcom/kwai/videoeditor/proto/kn/PointChaseModel;Lcom/kwai/videoeditor/proto/kn/VipInfo;Lcom/kwai/videoeditor/proto/kn/CurvePoints;Lcom/kwai/videoeditor/proto/kn/MaskEraseParam;Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/TextInfoModel;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public static synthetic a()Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;
    .locals 1

    invoke-static {}, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;->defaultInstance_delegate$lambda$5()Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic access$get$childSerializers$cp()[Lkotlinx/serialization/KSerializer;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    return-object v0
.end method

.method public static final synthetic access$getDefaultInstance$delegate$cp()Lndc;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;->defaultInstance$delegate:Lndc;

    return-object v0
.end method

.method public static final defaultInstance_delegate$lambda$5()Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;
    .locals 54

    new-instance v53, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;

    move-object/from16 v0, v53

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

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

    const-wide/16 v38, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, -0x1

    const/16 v51, 0xfff

    const/16 v52, 0x0

    invoke-direct/range {v0 .. v52}, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;-><init>(Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;DDJLjava/util/List;Ljava/lang/String;IIIILcom/kwai/videoeditor/proto/kn/CropOptions;Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;IILcom/kwai/videoeditor/proto/kn/InputFileOptions;Ljava/util/List;ZLjava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/TextModel;Ljava/util/List;JILcom/kwai/videoeditor/proto/kn/MaskOption;Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;Ljava/lang/String;Ljava/util/List;ZLcom/kwai/videoeditor/proto/kn/VideoEffectModel;Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;ILcom/kwai/videoeditor/proto/kn/OriginalMetaInfo;JLcom/kwai/videoeditor/proto/kn/PointChaseModel;Lcom/kwai/videoeditor/proto/kn/VipInfo;Lcom/kwai/videoeditor/proto/kn/CurvePoints;Lcom/kwai/videoeditor/proto/kn/MaskEraseParam;Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/TextInfoModel;Ljava/lang/String;Ljava/util/Map;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v53
.end method

.method public static synthetic getAdjustValues$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getAlphaInfo$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getAssetTransformFlag$annotations()V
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

.method public static synthetic getBindTrackId$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getBlendingMode$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getClippedRange$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getCoverUrl$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getCropOptions$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getCurvePoints$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getDataId$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getDuration$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getExternalAssetId$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getFileDecodeOptions$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getFileType$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getGraffitiPenConfig$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getImageSlices$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getInEffect$annotations()V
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

.method public static synthetic getKeyFrames$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getMaskEraseParam$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getMaskOption$annotations()V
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

.method public static synthetic getMetaInfo$annotations()V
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

.method public static synthetic getNotRenderInThumbnail$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getOriginAeAssetPath$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getOutEffect$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getOutputHeight$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getOutputWidth$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getPointChase$annotations()V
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

.method public static synthetic getRenderType$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getRepeatEffect$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getResId$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getStartTime$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getText$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getTextInfoModel$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getTms$annotations()V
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

.method public static synthetic getZOrder$annotations()V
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

.method public static final synthetic write$Self$framework_proto_release(Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 10
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    const/4 v1, 0x0

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_0

    :goto_0
    move v2, v3

    goto :goto_1

    :cond_0
    iget-object v2, p0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;->base:Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    move v2, v1

    :goto_1
    if-eqz v2, :cond_2

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/VideoAssetModel$a;->a:Lcom/kwai/videoeditor/proto/kn/VideoAssetModel$a;

    iget-object v4, p0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;->base:Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;

    invoke-interface {p1, p2, v1, v2, v4}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_2
    invoke-interface {p1, p2, v3}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    const-wide/16 v4, 0x0

    if-eqz v2, :cond_3

    :goto_2
    move v2, v3

    goto :goto_3

    :cond_3
    iget-wide v6, p0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;->startTime:D

    invoke-static {v6, v7, v4, v5}, Ljava/lang/Double;->compare(DD)I

    move-result v2

    if-eqz v2, :cond_4

    goto :goto_2

    :cond_4
    move v2, v1

    :goto_3
    if-eqz v2, :cond_5

    iget-wide v6, p0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;->startTime:D

    invoke-interface {p1, p2, v3, v6, v7}, Lkotlinx/serialization/encoding/d;->encodeDoubleElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ID)V

    :cond_5
    const/4 v2, 0x2

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v6

    if-eqz v6, :cond_6

    :goto_4
    move v4, v3

    goto :goto_5

    :cond_6
    iget-wide v6, p0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;->duration:D

    invoke-static {v6, v7, v4, v5}, Ljava/lang/Double;->compare(DD)I

    move-result v4

    if-eqz v4, :cond_7

    goto :goto_4

    :cond_7
    move v4, v1

    :goto_5
    if-eqz v4, :cond_8

    iget-wide v4, p0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;->duration:D

    invoke-interface {p1, p2, v2, v4, v5}, Lkotlinx/serialization/encoding/d;->encodeDoubleElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ID)V

    :cond_8
    const/4 v2, 0x3

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v4

    const-wide/16 v5, 0x0

    if-eqz v4, :cond_9

    :goto_6
    move v4, v3

    goto :goto_7

    :cond_9
    iget-wide v7, p0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;->bindTrackId:J

    cmp-long v4, v7, v5

    if-eqz v4, :cond_a

    goto :goto_6

    :cond_a
    move v4, v1

    :goto_7
    if-eqz v4, :cond_b

    iget-wide v7, p0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;->bindTrackId:J

    invoke-interface {p1, p2, v2, v7, v8}, Lkotlinx/serialization/encoding/d;->encodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    :cond_b
    const/4 v2, 0x4

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v4

    if-eqz v4, :cond_c

    :goto_8
    move v4, v3

    goto :goto_9

    :cond_c
    iget-object v4, p0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;->keyFrames:Ljava/util/List;

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v7

    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_d

    goto :goto_8

    :cond_d
    move v4, v1

    :goto_9
    if-eqz v4, :cond_e

    aget-object v4, v0, v2

    iget-object v7, p0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;->keyFrames:Ljava/util/List;

    invoke-interface {p1, p2, v2, v4, v7}, Lkotlinx/serialization/encoding/d;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_e
    const/4 v2, 0x5

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v4

    const-string v7, ""

    if-eqz v4, :cond_f

    :goto_a
    move v4, v3

    goto :goto_b

    :cond_f
    iget-object v4, p0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;->externalAssetId:Ljava/lang/String;

    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_10

    goto :goto_a

    :cond_10
    move v4, v1

    :goto_b
    if-eqz v4, :cond_11

    iget-object v4, p0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;->externalAssetId:Ljava/lang/String;

    invoke-interface {p1, p2, v2, v4}, Lkotlinx/serialization/encoding/d;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_11
    const/4 v2, 0x6

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v4

    if-eqz v4, :cond_12

    :goto_c
    move v4, v3

    goto :goto_d

    :cond_12
    iget v4, p0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;->outputWidth:I

    if-eqz v4, :cond_13

    goto :goto_c

    :cond_13
    move v4, v1

    :goto_d
    if-eqz v4, :cond_14

    iget v4, p0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;->outputWidth:I

    invoke-interface {p1, p2, v2, v4}, Lkotlinx/serialization/encoding/d;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    :cond_14
    const/4 v2, 0x7

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v4

    if-eqz v4, :cond_15

    :goto_e
    move v4, v3

    goto :goto_f

    :cond_15
    iget v4, p0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;->outputHeight:I

    if-eqz v4, :cond_16

    goto :goto_e

    :cond_16
    move v4, v1

    :goto_f
    if-eqz v4, :cond_17

    iget v4, p0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;->outputHeight:I

    invoke-interface {p1, p2, v2, v4}, Lkotlinx/serialization/encoding/d;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    :cond_17
    const/16 v2, 0x8

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v4

    if-eqz v4, :cond_18

    :goto_10
    move v4, v3

    goto :goto_11

    :cond_18
    iget v4, p0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;->renderType:I

    if-eqz v4, :cond_19

    goto :goto_10

    :cond_19
    move v4, v1

    :goto_11
    if-eqz v4, :cond_1a

    iget v4, p0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;->renderType:I

    invoke-interface {p1, p2, v2, v4}, Lkotlinx/serialization/encoding/d;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    :cond_1a
    const/16 v2, 0x9

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v4

    if-eqz v4, :cond_1b

    :goto_12
    move v4, v3

    goto :goto_13

    :cond_1b
    iget v4, p0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;->alphaInfo:I

    if-eqz v4, :cond_1c

    goto :goto_12

    :cond_1c
    move v4, v1

    :goto_13
    if-eqz v4, :cond_1d

    iget v4, p0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;->alphaInfo:I

    invoke-interface {p1, p2, v2, v4}, Lkotlinx/serialization/encoding/d;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    :cond_1d
    const/16 v2, 0xa

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v4

    if-eqz v4, :cond_1e

    :goto_14
    move v4, v3

    goto :goto_15

    :cond_1e
    iget-object v4, p0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;->cropOptions:Lcom/kwai/videoeditor/proto/kn/CropOptions;

    if-eqz v4, :cond_1f

    goto :goto_14

    :cond_1f
    move v4, v1

    :goto_15
    if-eqz v4, :cond_20

    sget-object v4, Lcom/kwai/videoeditor/proto/kn/CropOptions$a;->a:Lcom/kwai/videoeditor/proto/kn/CropOptions$a;

    iget-object v8, p0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;->cropOptions:Lcom/kwai/videoeditor/proto/kn/CropOptions;

    invoke-interface {p1, p2, v2, v4, v8}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_20
    const/16 v2, 0xb

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v4

    if-eqz v4, :cond_21

    :goto_16
    move v4, v3

    goto :goto_17

    :cond_21
    iget-object v4, p0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;->clippedRange:Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;

    if-eqz v4, :cond_22

    goto :goto_16

    :cond_22
    move v4, v1

    :goto_17
    if-eqz v4, :cond_23

    sget-object v4, Lcom/kwai/videoeditor/proto/kn/TimeRangeModel$a;->a:Lcom/kwai/videoeditor/proto/kn/TimeRangeModel$a;

    iget-object v8, p0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;->clippedRange:Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;

    invoke-interface {p1, p2, v2, v4, v8}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_23
    const/16 v2, 0xc

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v4

    if-eqz v4, :cond_24

    :goto_18
    move v4, v3

    goto :goto_19

    :cond_24
    iget v4, p0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;->assetTransformFlag:I

    if-eqz v4, :cond_25

    goto :goto_18

    :cond_25
    move v4, v1

    :goto_19
    if-eqz v4, :cond_26

    iget v4, p0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;->assetTransformFlag:I

    invoke-interface {p1, p2, v2, v4}, Lkotlinx/serialization/encoding/d;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    :cond_26
    const/16 v2, 0xd

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v4

    if-eqz v4, :cond_27

    :goto_1a
    move v4, v3

    goto :goto_1b

    :cond_27
    iget v4, p0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;->fileType:I

    if-eqz v4, :cond_28

    goto :goto_1a

    :cond_28
    move v4, v1

    :goto_1b
    if-eqz v4, :cond_29

    iget v4, p0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;->fileType:I

    invoke-interface {p1, p2, v2, v4}, Lkotlinx/serialization/encoding/d;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    :cond_29
    const/16 v2, 0xe

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v4

    if-eqz v4, :cond_2a

    :goto_1c
    move v4, v3

    goto :goto_1d

    :cond_2a
    iget-object v4, p0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;->fileDecodeOptions:Lcom/kwai/videoeditor/proto/kn/InputFileOptions;

    if-eqz v4, :cond_2b

    goto :goto_1c

    :cond_2b
    move v4, v1

    :goto_1d
    if-eqz v4, :cond_2c

    sget-object v4, Lcom/kwai/videoeditor/proto/kn/InputFileOptions$a;->a:Lcom/kwai/videoeditor/proto/kn/InputFileOptions$a;

    iget-object v8, p0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;->fileDecodeOptions:Lcom/kwai/videoeditor/proto/kn/InputFileOptions;

    invoke-interface {p1, p2, v2, v4, v8}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_2c
    const/16 v2, 0xf

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v4

    if-eqz v4, :cond_2d

    :goto_1e
    move v4, v3

    goto :goto_1f

    :cond_2d
    iget-object v4, p0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;->imageSlices:Ljava/util/List;

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v8

    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2e

    goto :goto_1e

    :cond_2e
    move v4, v1

    :goto_1f
    if-eqz v4, :cond_2f

    aget-object v4, v0, v2

    iget-object v8, p0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;->imageSlices:Ljava/util/List;

    invoke-interface {p1, p2, v2, v4, v8}, Lkotlinx/serialization/encoding/d;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_2f
    const/16 v2, 0x10

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_30

    :goto_20
    move v2, v3

    goto :goto_21

    :cond_30
    iget-boolean v2, p0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;->notRenderInThumbnail:Z

    if-eqz v2, :cond_31

    goto :goto_20

    :cond_31
    move v2, v1

    :goto_21
    if-eqz v2, :cond_32

    const/16 v2, 0x10

    iget-boolean v4, p0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;->notRenderInThumbnail:Z

    invoke-interface {p1, p2, v2, v4}, Lkotlinx/serialization/encoding/d;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_32
    const/16 v2, 0x11

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_33

    :goto_22
    move v2, v3

    goto :goto_23

    :cond_33
    iget-object v2, p0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;->name:Ljava/lang/String;

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_34

    goto :goto_22

    :cond_34
    move v2, v1

    :goto_23
    if-eqz v2, :cond_35

    const/16 v2, 0x11

    iget-object v4, p0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;->name:Ljava/lang/String;

    invoke-interface {p1, p2, v2, v4}, Lkotlinx/serialization/encoding/d;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_35
    const/16 v2, 0x12

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_36

    :goto_24
    move v2, v3

    goto :goto_25

    :cond_36
    iget-object v2, p0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;->type:Ljava/lang/String;

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_37

    goto :goto_24

    :cond_37
    move v2, v1

    :goto_25
    if-eqz v2, :cond_38

    const/16 v2, 0x12

    iget-object v4, p0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;->type:Ljava/lang/String;

    invoke-interface {p1, p2, v2, v4}, Lkotlinx/serialization/encoding/d;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_38
    const/16 v2, 0x13

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_39

    :goto_26
    move v2, v3

    goto :goto_27

    :cond_39
    iget-object v2, p0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;->text:Lcom/kwai/videoeditor/proto/kn/TextModel;

    if-eqz v2, :cond_3a

    goto :goto_26

    :cond_3a
    move v2, v1

    :goto_27
    if-eqz v2, :cond_3b

    const/16 v2, 0x13

    sget-object v4, Lcom/kwai/videoeditor/proto/kn/TextModel$a;->a:Lcom/kwai/videoeditor/proto/kn/TextModel$a;

    iget-object v8, p0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;->text:Lcom/kwai/videoeditor/proto/kn/TextModel;

    invoke-interface {p1, p2, v2, v4, v8}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_3b
    const/16 v2, 0x14

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v4

    if-eqz v4, :cond_3c

    :goto_28
    move v4, v3

    goto :goto_29

    :cond_3c
    iget-object v4, p0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;->tms:Ljava/util/List;

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v8

    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3d

    goto :goto_28

    :cond_3d
    move v4, v1

    :goto_29
    if-eqz v4, :cond_3e

    aget-object v4, v0, v2

    iget-object v8, p0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;->tms:Ljava/util/List;

    invoke-interface {p1, p2, v2, v4, v8}, Lkotlinx/serialization/encoding/d;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_3e
    const/16 v2, 0x15

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_3f

    :goto_2a
    move v2, v3

    goto :goto_2b

    :cond_3f
    iget-wide v8, p0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;->dataId:J

    cmp-long v2, v8, v5

    if-eqz v2, :cond_40

    goto :goto_2a

    :cond_40
    move v2, v1

    :goto_2b
    if-eqz v2, :cond_41

    const/16 v2, 0x15

    iget-wide v8, p0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;->dataId:J

    invoke-interface {p1, p2, v2, v8, v9}, Lkotlinx/serialization/encoding/d;->encodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    :cond_41
    const/16 v2, 0x16

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_42

    :goto_2c
    move v2, v3

    goto :goto_2d

    :cond_42
    iget v2, p0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;->blendingMode:I

    if-eqz v2, :cond_43

    goto :goto_2c

    :cond_43
    move v2, v1

    :goto_2d
    if-eqz v2, :cond_44

    const/16 v2, 0x16

    iget v4, p0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;->blendingMode:I

    invoke-interface {p1, p2, v2, v4}, Lkotlinx/serialization/encoding/d;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    :cond_44
    const/16 v2, 0x17

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_45

    :goto_2e
    move v2, v3

    goto :goto_2f

    :cond_45
    iget-object v2, p0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;->maskOption:Lcom/kwai/videoeditor/proto/kn/MaskOption;

    if-eqz v2, :cond_46

    goto :goto_2e

    :cond_46
    move v2, v1

    :goto_2f
    if-eqz v2, :cond_47

    const/16 v2, 0x17

    sget-object v4, Lcom/kwai/videoeditor/proto/kn/MaskOption$a;->a:Lcom/kwai/videoeditor/proto/kn/MaskOption$a;

    iget-object v8, p0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;->maskOption:Lcom/kwai/videoeditor/proto/kn/MaskOption;

    invoke-interface {p1, p2, v2, v4, v8}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_47
    const/16 v2, 0x18

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_48

    :goto_30
    move v2, v3

    goto :goto_31

    :cond_48
    iget-object v2, p0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;->adjustValues:Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;

    if-eqz v2, :cond_49

    goto :goto_30

    :cond_49
    move v2, v1

    :goto_31
    if-eqz v2, :cond_4a

    const/16 v2, 0x18

    sget-object v4, Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues$a;->a:Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues$a;

    iget-object v8, p0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;->adjustValues:Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;

    invoke-interface {p1, p2, v2, v4, v8}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_4a
    const/16 v2, 0x19

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_4b

    :goto_32
    move v2, v3

    goto :goto_33

    :cond_4b
    iget-object v2, p0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;->resId:Ljava/lang/String;

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4c

    goto :goto_32

    :cond_4c
    move v2, v1

    :goto_33
    if-eqz v2, :cond_4d

    const/16 v2, 0x19

    iget-object v4, p0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;->resId:Ljava/lang/String;

    invoke-interface {p1, p2, v2, v4}, Lkotlinx/serialization/encoding/d;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_4d
    const/16 v2, 0x1a

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v4

    if-eqz v4, :cond_4e

    :goto_34
    move v4, v3

    goto :goto_35

    :cond_4e
    iget-object v4, p0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;->propertyKeyFrames:Ljava/util/List;

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v8

    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_4f

    goto :goto_34

    :cond_4f
    move v4, v1

    :goto_35
    if-eqz v4, :cond_50

    aget-object v4, v0, v2

    iget-object v8, p0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;->propertyKeyFrames:Ljava/util/List;

    invoke-interface {p1, p2, v2, v4, v8}, Lkotlinx/serialization/encoding/d;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_50
    const/16 v2, 0x1b

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_51

    :goto_36
    move v2, v3

    goto :goto_37

    :cond_51
    iget-boolean v2, p0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;->keyFrameEnable:Z

    if-eqz v2, :cond_52

    goto :goto_36

    :cond_52
    move v2, v1

    :goto_37
    if-eqz v2, :cond_53

    const/16 v2, 0x1b

    iget-boolean v4, p0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;->keyFrameEnable:Z

    invoke-interface {p1, p2, v2, v4}, Lkotlinx/serialization/encoding/d;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_53
    const/16 v2, 0x1c

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_54

    :goto_38
    move v2, v3

    goto :goto_39

    :cond_54
    iget-object v2, p0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;->inEffect:Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;

    if-eqz v2, :cond_55

    goto :goto_38

    :cond_55
    move v2, v1

    :goto_39
    if-eqz v2, :cond_56

    const/16 v2, 0x1c

    sget-object v4, Lcom/kwai/videoeditor/proto/kn/VideoEffectModel$a;->a:Lcom/kwai/videoeditor/proto/kn/VideoEffectModel$a;

    iget-object v8, p0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;->inEffect:Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;

    invoke-interface {p1, p2, v2, v4, v8}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_56
    const/16 v2, 0x1d

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_57

    :goto_3a
    move v2, v3

    goto :goto_3b

    :cond_57
    iget-object v2, p0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;->outEffect:Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;

    if-eqz v2, :cond_58

    goto :goto_3a

    :cond_58
    move v2, v1

    :goto_3b
    if-eqz v2, :cond_59

    const/16 v2, 0x1d

    sget-object v4, Lcom/kwai/videoeditor/proto/kn/VideoEffectModel$a;->a:Lcom/kwai/videoeditor/proto/kn/VideoEffectModel$a;

    iget-object v8, p0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;->outEffect:Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;

    invoke-interface {p1, p2, v2, v4, v8}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_59
    const/16 v2, 0x1e

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_5a

    :goto_3c
    move v2, v3

    goto :goto_3d

    :cond_5a
    iget-object v2, p0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;->repeatEffect:Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;

    if-eqz v2, :cond_5b

    goto :goto_3c

    :cond_5b
    move v2, v1

    :goto_3d
    if-eqz v2, :cond_5c

    const/16 v2, 0x1e

    sget-object v4, Lcom/kwai/videoeditor/proto/kn/VideoEffectModel$a;->a:Lcom/kwai/videoeditor/proto/kn/VideoEffectModel$a;

    iget-object v8, p0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;->repeatEffect:Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;

    invoke-interface {p1, p2, v2, v4, v8}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_5c
    const/16 v2, 0x1f

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_5d

    :goto_3e
    move v2, v3

    goto :goto_3f

    :cond_5d
    iget v2, p0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;->zOrder:I

    if-eqz v2, :cond_5e

    goto :goto_3e

    :cond_5e
    move v2, v1

    :goto_3f
    if-eqz v2, :cond_5f

    const/16 v2, 0x1f

    iget v4, p0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;->zOrder:I

    invoke-interface {p1, p2, v2, v4}, Lkotlinx/serialization/encoding/d;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    :cond_5f
    const/16 v2, 0x20

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_60

    :goto_40
    move v2, v3

    goto :goto_41

    :cond_60
    iget-object v2, p0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;->metaInfo:Lcom/kwai/videoeditor/proto/kn/OriginalMetaInfo;

    if-eqz v2, :cond_61

    goto :goto_40

    :cond_61
    move v2, v1

    :goto_41
    if-eqz v2, :cond_62

    const/16 v2, 0x20

    sget-object v4, Lcom/kwai/videoeditor/proto/kn/OriginalMetaInfo$a;->a:Lcom/kwai/videoeditor/proto/kn/OriginalMetaInfo$a;

    iget-object v8, p0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;->metaInfo:Lcom/kwai/videoeditor/proto/kn/OriginalMetaInfo;

    invoke-interface {p1, p2, v2, v4, v8}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_62
    const/16 v2, 0x21

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_63

    :goto_42
    move v2, v3

    goto :goto_43

    :cond_63
    iget-wide v8, p0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;->trackId:J

    cmp-long v2, v8, v5

    if-eqz v2, :cond_64

    goto :goto_42

    :cond_64
    move v2, v1

    :goto_43
    if-eqz v2, :cond_65

    const/16 v2, 0x21

    iget-wide v4, p0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;->trackId:J

    invoke-interface {p1, p2, v2, v4, v5}, Lkotlinx/serialization/encoding/d;->encodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    :cond_65
    const/16 v2, 0x22

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_66

    :goto_44
    move v2, v3

    goto :goto_45

    :cond_66
    iget-object v2, p0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;->pointChase:Lcom/kwai/videoeditor/proto/kn/PointChaseModel;

    if-eqz v2, :cond_67

    goto :goto_44

    :cond_67
    move v2, v1

    :goto_45
    if-eqz v2, :cond_68

    const/16 v2, 0x22

    sget-object v4, Lcom/kwai/videoeditor/proto/kn/PointChaseModel$a;->a:Lcom/kwai/videoeditor/proto/kn/PointChaseModel$a;

    iget-object v5, p0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;->pointChase:Lcom/kwai/videoeditor/proto/kn/PointChaseModel;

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
    iget-object v2, p0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;->vipInfo:Lcom/kwai/videoeditor/proto/kn/VipInfo;

    if-eqz v2, :cond_6a

    goto :goto_46

    :cond_6a
    move v2, v1

    :goto_47
    if-eqz v2, :cond_6b

    const/16 v2, 0x23

    sget-object v4, Lcom/kwai/videoeditor/proto/kn/VipInfo$a;->a:Lcom/kwai/videoeditor/proto/kn/VipInfo$a;

    iget-object v5, p0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;->vipInfo:Lcom/kwai/videoeditor/proto/kn/VipInfo;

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
    iget-object v2, p0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;->curvePoints:Lcom/kwai/videoeditor/proto/kn/CurvePoints;

    if-eqz v2, :cond_6d

    goto :goto_48

    :cond_6d
    move v2, v1

    :goto_49
    if-eqz v2, :cond_6e

    const/16 v2, 0x24

    sget-object v4, Lcom/kwai/videoeditor/proto/kn/CurvePoints$a;->a:Lcom/kwai/videoeditor/proto/kn/CurvePoints$a;

    iget-object v5, p0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;->curvePoints:Lcom/kwai/videoeditor/proto/kn/CurvePoints;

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
    iget-object v2, p0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;->maskEraseParam:Lcom/kwai/videoeditor/proto/kn/MaskEraseParam;

    if-eqz v2, :cond_70

    goto :goto_4a

    :cond_70
    move v2, v1

    :goto_4b
    if-eqz v2, :cond_71

    const/16 v2, 0x25

    sget-object v4, Lcom/kwai/videoeditor/proto/kn/MaskEraseParam$a;->a:Lcom/kwai/videoeditor/proto/kn/MaskEraseParam$a;

    iget-object v5, p0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;->maskEraseParam:Lcom/kwai/videoeditor/proto/kn/MaskEraseParam;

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
    iget-object v4, p0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;->graffitiPenConfig:Ljava/util/List;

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

    iget-object v4, p0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;->graffitiPenConfig:Ljava/util/List;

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
    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;->materialExtraInfo:Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;

    if-eqz v0, :cond_76

    goto :goto_4e

    :cond_76
    move v0, v1

    :goto_4f
    if-eqz v0, :cond_77

    const/16 v0, 0x27

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo$a;->a:Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo$a;

    iget-object v4, p0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;->materialExtraInfo:Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;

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
    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;->coverUrl:Ljava/lang/String;

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_79

    goto :goto_50

    :cond_79
    move v0, v1

    :goto_51
    if-eqz v0, :cond_7a

    const/16 v0, 0x28

    iget-object v2, p0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;->coverUrl:Ljava/lang/String;

    invoke-interface {p1, p2, v0, v2}, Lkotlinx/serialization/encoding/d;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_7a
    const/16 v0, 0x29

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_7b

    :goto_52
    move v0, v3

    goto :goto_53

    :cond_7b
    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;->textInfoModel:Lcom/kwai/videoeditor/proto/kn/TextInfoModel;

    if-eqz v0, :cond_7c

    goto :goto_52

    :cond_7c
    move v0, v1

    :goto_53
    if-eqz v0, :cond_7d

    const/16 v0, 0x29

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/TextInfoModel$a;->a:Lcom/kwai/videoeditor/proto/kn/TextInfoModel$a;

    iget-object v4, p0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;->textInfoModel:Lcom/kwai/videoeditor/proto/kn/TextInfoModel;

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
    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;->originAeAssetPath:Ljava/lang/String;

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7f

    goto :goto_54

    :cond_7f
    :goto_55
    if-eqz v1, :cond_80

    const/16 v0, 0x2a

    iget-object p0, p0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;->originAeAssetPath:Ljava/lang/String;

    invoke-interface {p1, p2, v0, p0}, Lkotlinx/serialization/encoding/d;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_80
    return-void
.end method


# virtual methods
.method public final clone()Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;
    .locals 61
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;->base:Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;->clone()Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;

    move-result-object v1

    move-object v4, v1

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    iget-wide v5, v0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;->startTime:D

    iget-wide v7, v0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;->duration:D

    iget-wide v9, v0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;->bindTrackId:J

    iget-object v1, v0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;->keyFrames:Ljava/util/List;

    new-instance v11, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v1, v3}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v12

    invoke-direct {v11, v12}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/kwai/videoeditor/proto/kn/VideoSubAssetAnimationKeyFrame;

    invoke-virtual {v12}, Lcom/kwai/videoeditor/proto/kn/VideoSubAssetAnimationKeyFrame;->clone()Lcom/kwai/videoeditor/proto/kn/VideoSubAssetAnimationKeyFrame;

    move-result-object v12

    invoke-interface {v11, v12}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    iget-object v1, v0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;->externalAssetId:Ljava/lang/String;

    const-string v12, ""

    if-nez v1, :cond_2

    move-object v1, v12

    :cond_2
    iget v13, v0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;->outputWidth:I

    iget v14, v0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;->outputHeight:I

    iget v15, v0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;->renderType:I

    iget v2, v0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;->alphaInfo:I

    iget-object v3, v0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;->cropOptions:Lcom/kwai/videoeditor/proto/kn/CropOptions;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/CropOptions;->clone()Lcom/kwai/videoeditor/proto/kn/CropOptions;

    move-result-object v3

    move-object/from16 v18, v3

    goto :goto_2

    :cond_3
    const/16 v18, 0x0

    :goto_2
    iget-object v3, v0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;->clippedRange:Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;->clone()Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;

    move-result-object v3

    move-object/from16 v19, v3

    goto :goto_3

    :cond_4
    const/16 v19, 0x0

    :goto_3
    iget v3, v0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;->assetTransformFlag:I

    move/from16 v20, v2

    iget v2, v0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;->fileType:I

    move/from16 v21, v3

    iget-object v3, v0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;->fileDecodeOptions:Lcom/kwai/videoeditor/proto/kn/InputFileOptions;

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/InputFileOptions;->clone()Lcom/kwai/videoeditor/proto/kn/InputFileOptions;

    move-result-object v3

    move-object/from16 v22, v3

    goto :goto_4

    :cond_5
    const/16 v22, 0x0

    :goto_4
    iget-object v3, v0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;->imageSlices:Ljava/util/List;

    move/from16 v23, v2

    new-instance v2, Ljava/util/ArrayList;

    move-object/from16 v24, v12

    move/from16 v25, v15

    const/16 v12, 0xa

    invoke-static {v3, v12}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v15

    invoke-direct {v2, v15}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/kwai/videoeditor/proto/kn/AnimatedImageSlice;

    invoke-virtual {v12}, Lcom/kwai/videoeditor/proto/kn/AnimatedImageSlice;->clone()Lcom/kwai/videoeditor/proto/kn/AnimatedImageSlice;

    move-result-object v12

    invoke-interface {v2, v12}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_6
    iget-boolean v15, v0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;->notRenderInThumbnail:Z

    iget-object v3, v0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;->name:Ljava/lang/String;

    if-nez v3, :cond_7

    move-object/from16 v26, v24

    goto :goto_6

    :cond_7
    move-object/from16 v26, v3

    :goto_6
    iget-object v3, v0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;->type:Ljava/lang/String;

    if-nez v3, :cond_8

    move-object/from16 v27, v24

    goto :goto_7

    :cond_8
    move-object/from16 v27, v3

    :goto_7
    iget-object v3, v0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;->text:Lcom/kwai/videoeditor/proto/kn/TextModel;

    if-eqz v3, :cond_9

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/TextModel;->clone()Lcom/kwai/videoeditor/proto/kn/TextModel;

    move-result-object v3

    move-object/from16 v28, v3

    goto :goto_8

    :cond_9
    const/16 v28, 0x0

    :goto_8
    iget-object v3, v0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;->tms:Ljava/util/List;

    new-instance v12, Ljava/util/ArrayList;

    move-object/from16 v30, v2

    move/from16 v29, v15

    const/16 v15, 0xa

    invoke-static {v3, v15}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v12, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/proto/kn/TimeMapKeyFrame;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/TimeMapKeyFrame;->clone()Lcom/kwai/videoeditor/proto/kn/TimeMapKeyFrame;

    move-result-object v3

    invoke-interface {v12, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_a
    iget-wide v2, v0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;->dataId:J

    iget v15, v0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;->blendingMode:I

    move-wide/from16 v31, v2

    iget-object v2, v0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;->maskOption:Lcom/kwai/videoeditor/proto/kn/MaskOption;

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/MaskOption;->clone()Lcom/kwai/videoeditor/proto/kn/MaskOption;

    move-result-object v2

    goto :goto_a

    :cond_b
    const/4 v2, 0x0

    :goto_a
    iget-object v3, v0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;->adjustValues:Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;

    if-eqz v3, :cond_c

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;->clone()Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;

    move-result-object v3

    move-object/from16 v33, v3

    goto :goto_b

    :cond_c
    const/16 v33, 0x0

    :goto_b
    iget-object v3, v0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;->resId:Ljava/lang/String;

    if-nez v3, :cond_d

    move-object/from16 v34, v24

    goto :goto_c

    :cond_d
    move-object/from16 v34, v3

    :goto_c
    iget-object v3, v0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;->propertyKeyFrames:Ljava/util/List;

    move-object/from16 v35, v2

    new-instance v2, Ljava/util/ArrayList;

    move-object/from16 v36, v12

    move/from16 v37, v15

    const/16 v12, 0xa

    invoke-static {v3, v12}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v15

    invoke-direct {v2, v15}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    invoke-virtual {v12}, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;->clone()Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    move-result-object v12

    invoke-interface {v2, v12}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_e
    iget-boolean v15, v0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;->keyFrameEnable:Z

    iget-object v3, v0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;->inEffect:Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;

    if-eqz v3, :cond_f

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;->clone()Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;

    move-result-object v3

    move-object/from16 v38, v3

    goto :goto_e

    :cond_f
    const/16 v38, 0x0

    :goto_e
    iget-object v3, v0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;->outEffect:Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;

    if-eqz v3, :cond_10

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;->clone()Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;

    move-result-object v3

    move-object/from16 v39, v3

    goto :goto_f

    :cond_10
    const/16 v39, 0x0

    :goto_f
    iget-object v3, v0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;->repeatEffect:Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;

    if-eqz v3, :cond_11

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;->clone()Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;

    move-result-object v3

    move-object/from16 v40, v3

    goto :goto_10

    :cond_11
    const/16 v40, 0x0

    :goto_10
    iget v12, v0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;->zOrder:I

    iget-object v3, v0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;->metaInfo:Lcom/kwai/videoeditor/proto/kn/OriginalMetaInfo;

    if-eqz v3, :cond_12

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/OriginalMetaInfo;->clone()Lcom/kwai/videoeditor/proto/kn/OriginalMetaInfo;

    move-result-object v3

    move-object/from16 v41, v3

    move/from16 v42, v14

    move/from16 v43, v15

    goto :goto_11

    :cond_12
    move/from16 v42, v14

    move/from16 v43, v15

    const/16 v41, 0x0

    :goto_11
    iget-wide v14, v0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;->trackId:J

    iget-object v3, v0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;->pointChase:Lcom/kwai/videoeditor/proto/kn/PointChaseModel;

    if-eqz v3, :cond_13

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/PointChaseModel;->clone()Lcom/kwai/videoeditor/proto/kn/PointChaseModel;

    move-result-object v3

    move-object/from16 v44, v3

    goto :goto_12

    :cond_13
    const/16 v44, 0x0

    :goto_12
    iget-object v3, v0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;->vipInfo:Lcom/kwai/videoeditor/proto/kn/VipInfo;

    if-eqz v3, :cond_14

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/VipInfo;->clone()Lcom/kwai/videoeditor/proto/kn/VipInfo;

    move-result-object v3

    move-object/from16 v45, v3

    goto :goto_13

    :cond_14
    const/16 v45, 0x0

    :goto_13
    iget-object v3, v0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;->curvePoints:Lcom/kwai/videoeditor/proto/kn/CurvePoints;

    if-eqz v3, :cond_15

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/CurvePoints;->clone()Lcom/kwai/videoeditor/proto/kn/CurvePoints;

    move-result-object v3

    move-object/from16 v46, v3

    goto :goto_14

    :cond_15
    const/16 v46, 0x0

    :goto_14
    iget-object v3, v0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;->maskEraseParam:Lcom/kwai/videoeditor/proto/kn/MaskEraseParam;

    if-eqz v3, :cond_16

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/MaskEraseParam;->clone()Lcom/kwai/videoeditor/proto/kn/MaskEraseParam;

    move-result-object v3

    move-object/from16 v47, v3

    goto :goto_15

    :cond_16
    const/16 v47, 0x0

    :goto_15
    iget-object v3, v0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;->graffitiPenConfig:Ljava/util/List;

    move-object/from16 v48, v2

    new-instance v2, Ljava/util/ArrayList;

    move/from16 v49, v12

    const/16 v12, 0xa

    invoke-static {v3, v12}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v12

    invoke-direct {v2, v12}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_16
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_17

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/kwai/videoeditor/proto/kn/GraffitiPenConfig;

    invoke-virtual {v12}, Lcom/kwai/videoeditor/proto/kn/GraffitiPenConfig;->clone()Lcom/kwai/videoeditor/proto/kn/GraffitiPenConfig;

    move-result-object v12

    invoke-interface {v2, v12}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_16

    :cond_17
    iget-object v3, v0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;->materialExtraInfo:Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;

    if-eqz v3, :cond_18

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;->clone()Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;

    move-result-object v3

    move-object/from16 v50, v3

    goto :goto_17

    :cond_18
    const/16 v50, 0x0

    :goto_17
    iget-object v3, v0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;->coverUrl:Ljava/lang/String;

    if-nez v3, :cond_19

    move-object/from16 v51, v24

    goto :goto_18

    :cond_19
    move-object/from16 v51, v3

    :goto_18
    iget-object v3, v0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;->textInfoModel:Lcom/kwai/videoeditor/proto/kn/TextInfoModel;

    if-eqz v3, :cond_1a

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->clone()Lcom/kwai/videoeditor/proto/kn/TextInfoModel;

    move-result-object v3

    move-object/from16 v56, v3

    goto :goto_19

    :cond_1a
    const/16 v56, 0x0

    :goto_19
    iget-object v3, v0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;->originAeAssetPath:Ljava/lang/String;

    if-nez v3, :cond_1b

    move-object/from16 v57, v24

    goto :goto_1a

    :cond_1b
    move-object/from16 v57, v3

    :goto_1a
    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x800

    const/16 v55, 0x0

    new-instance v58, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;

    move-object/from16 v3, v58

    move-object v12, v1

    move-wide/from16 v59, v14

    move/from16 v14, v42

    move/from16 v1, v29

    move/from16 v42, v43

    move/from16 v15, v25

    move/from16 v16, v20

    move-object/from16 v17, v18

    move-object/from16 v18, v19

    move/from16 v19, v21

    move/from16 v20, v23

    move-object/from16 v21, v22

    move-object/from16 v22, v30

    move/from16 v23, v1

    move-object/from16 v24, v26

    move-object/from16 v25, v27

    move-object/from16 v26, v28

    move-object/from16 v27, v36

    move-wide/from16 v28, v31

    move/from16 v30, v37

    move-object/from16 v31, v35

    move-object/from16 v32, v33

    move-object/from16 v33, v34

    move-object/from16 v34, v48

    move/from16 v35, v42

    move-object/from16 v36, v38

    move-object/from16 v37, v39

    move-object/from16 v38, v40

    move/from16 v39, v49

    move-object/from16 v40, v41

    move-wide/from16 v41, v59

    move-object/from16 v43, v44

    move-object/from16 v44, v45

    move-object/from16 v45, v46

    move-object/from16 v46, v47

    move-object/from16 v47, v2

    move-object/from16 v48, v50

    move-object/from16 v49, v51

    move-object/from16 v50, v56

    move-object/from16 v51, v57

    invoke-direct/range {v3 .. v55}, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;-><init>(Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;DDJLjava/util/List;Ljava/lang/String;IIIILcom/kwai/videoeditor/proto/kn/CropOptions;Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;IILcom/kwai/videoeditor/proto/kn/InputFileOptions;Ljava/util/List;ZLjava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/TextModel;Ljava/util/List;JILcom/kwai/videoeditor/proto/kn/MaskOption;Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;Ljava/lang/String;Ljava/util/List;ZLcom/kwai/videoeditor/proto/kn/VideoEffectModel;Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;ILcom/kwai/videoeditor/proto/kn/OriginalMetaInfo;JLcom/kwai/videoeditor/proto/kn/PointChaseModel;Lcom/kwai/videoeditor/proto/kn/VipInfo;Lcom/kwai/videoeditor/proto/kn/CurvePoints;Lcom/kwai/videoeditor/proto/kn/MaskEraseParam;Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/TextInfoModel;Ljava/lang/String;Ljava/util/Map;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v58
.end method

.method public final getAdjustValues()Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;->adjustValues:Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;

    return-object v0
.end method

.method public final getAlphaInfo()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;->alphaInfo:I

    return v0
.end method

.method public final getAssetTransformFlag()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;->assetTransformFlag:I

    return v0
.end method

.method public final getBase()Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;->base:Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;

    return-object v0
.end method

.method public final getBindTrackId()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;->bindTrackId:J

    return-wide v0
.end method

.method public final getBlendingMode()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;->blendingMode:I

    return v0
.end method

.method public getCachedProtoSize()I
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;->_cacheProtoSize:Lk81;

    invoke-virtual {v0}, Lk81;->c()I

    move-result v0

    return v0
.end method

.method public final getClippedRange()Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;->clippedRange:Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;

    return-object v0
.end method

.method public final getCoverUrl()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;->coverUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getCropOptions()Lcom/kwai/videoeditor/proto/kn/CropOptions;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;->cropOptions:Lcom/kwai/videoeditor/proto/kn/CropOptions;

    return-object v0
.end method

.method public final getCurvePoints()Lcom/kwai/videoeditor/proto/kn/CurvePoints;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;->curvePoints:Lcom/kwai/videoeditor/proto/kn/CurvePoints;

    return-object v0
.end method

.method public final getDataId()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;->dataId:J

    return-wide v0
.end method

.method public final getDuration()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;->duration:D

    return-wide v0
.end method

.method public final getExternalAssetId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;->externalAssetId:Ljava/lang/String;

    return-object v0
.end method

.method public final getFileDecodeOptions()Lcom/kwai/videoeditor/proto/kn/InputFileOptions;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;->fileDecodeOptions:Lcom/kwai/videoeditor/proto/kn/InputFileOptions;

    return-object v0
.end method

.method public final getFileType()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;->fileType:I

    return v0
.end method

.method public final getGraffitiPenConfig()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/GraffitiPenConfig;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;->graffitiPenConfig:Ljava/util/List;

    return-object v0
.end method

.method public final getImageSlices()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/AnimatedImageSlice;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;->imageSlices:Ljava/util/List;

    return-object v0
.end method

.method public final getInEffect()Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;->inEffect:Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;

    return-object v0
.end method

.method public final getKeyFrameEnable()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;->keyFrameEnable:Z

    return v0
.end method

.method public final getKeyFrames()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/VideoSubAssetAnimationKeyFrame;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;->keyFrames:Ljava/util/List;

    return-object v0
.end method

.method public final getMaskEraseParam()Lcom/kwai/videoeditor/proto/kn/MaskEraseParam;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;->maskEraseParam:Lcom/kwai/videoeditor/proto/kn/MaskEraseParam;

    return-object v0
.end method

.method public final getMaskOption()Lcom/kwai/videoeditor/proto/kn/MaskOption;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;->maskOption:Lcom/kwai/videoeditor/proto/kn/MaskOption;

    return-object v0
.end method

.method public final getMaterialExtraInfo()Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;->materialExtraInfo:Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;

    return-object v0
.end method

.method public final getMetaInfo()Lcom/kwai/videoeditor/proto/kn/OriginalMetaInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;->metaInfo:Lcom/kwai/videoeditor/proto/kn/OriginalMetaInfo;

    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final getNotRenderInThumbnail()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;->notRenderInThumbnail:Z

    return v0
.end method

.method public final getOriginAeAssetPath()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;->originAeAssetPath:Ljava/lang/String;

    return-object v0
.end method

.method public final getOutEffect()Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;->outEffect:Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;

    return-object v0
.end method

.method public final getOutputHeight()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;->outputHeight:I

    return v0
.end method

.method public final getOutputWidth()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;->outputWidth:I

    return v0
.end method

.method public final getPointChase()Lcom/kwai/videoeditor/proto/kn/PointChaseModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;->pointChase:Lcom/kwai/videoeditor/proto/kn/PointChaseModel;

    return-object v0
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

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;->propertyKeyFrames:Ljava/util/List;

    return-object v0
.end method

.method public getProtoSize()I
    .locals 1

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/VideoProjectModelKt;->va(Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;)I

    move-result v0

    return v0
.end method

.method public final getRenderType()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;->renderType:I

    return v0
.end method

.method public final getRepeatEffect()Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;->repeatEffect:Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;

    return-object v0
.end method

.method public final getResId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;->resId:Ljava/lang/String;

    return-object v0
.end method

.method public final getStartTime()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;->startTime:D

    return-wide v0
.end method

.method public final getText()Lcom/kwai/videoeditor/proto/kn/TextModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;->text:Lcom/kwai/videoeditor/proto/kn/TextModel;

    return-object v0
.end method

.method public final getTextInfoModel()Lcom/kwai/videoeditor/proto/kn/TextInfoModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;->textInfoModel:Lcom/kwai/videoeditor/proto/kn/TextInfoModel;

    return-object v0
.end method

.method public final getTms()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/TimeMapKeyFrame;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;->tms:Ljava/util/List;

    return-object v0
.end method

.method public final getTrackId()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;->trackId:J

    return-wide v0
.end method

.method public final getType()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;->type:Ljava/lang/String;

    return-object v0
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

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;->unknownFields:Ljava/util/Map;

    return-object v0
.end method

.method public final getVipInfo()Lcom/kwai/videoeditor/proto/kn/VipInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;->vipInfo:Lcom/kwai/videoeditor/proto/kn/VipInfo;

    return-object v0
.end method

.method public final getZOrder()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;->zOrder:I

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

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/VideoProjectModelKt;->A3(Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;Lw2a;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public plus(Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;)Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/VideoProjectModelKt;->g8(Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;)Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic plus(Lkypbandk/d;)Lkypbandk/d;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;->plus(Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;)Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;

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

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/VideoProjectModelKt;->R5(Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;Lkypbandk/c;)V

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

.method public final setAdjustValues(Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;->adjustValues:Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;

    return-void
.end method

.method public final setAlphaInfo(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;->alphaInfo:I

    return-void
.end method

.method public final setAssetTransformFlag(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;->assetTransformFlag:I

    return-void
.end method

.method public final setBase(Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;->base:Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;

    return-void
.end method

.method public final setBindTrackId(J)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;->bindTrackId:J

    return-void
.end method

.method public final setBlendingMode(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;->blendingMode:I

    return-void
.end method

.method public setCachedProtoSize(I)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;->_cacheProtoSize:Lk81;

    invoke-virtual {v0, p1}, Lk81;->b(I)I

    return-void
.end method

.method public final setClippedRange(Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;->clippedRange:Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;

    return-void
.end method

.method public final setCoverUrl(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;->coverUrl:Ljava/lang/String;

    return-void
.end method

.method public final setCropOptions(Lcom/kwai/videoeditor/proto/kn/CropOptions;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/proto/kn/CropOptions;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;->cropOptions:Lcom/kwai/videoeditor/proto/kn/CropOptions;

    return-void
.end method

.method public final setCurvePoints(Lcom/kwai/videoeditor/proto/kn/CurvePoints;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/proto/kn/CurvePoints;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;->curvePoints:Lcom/kwai/videoeditor/proto/kn/CurvePoints;

    return-void
.end method

.method public final setDataId(J)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;->dataId:J

    return-void
.end method

.method public final setDuration(D)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;->duration:D

    return-void
.end method

.method public final setExternalAssetId(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;->externalAssetId:Ljava/lang/String;

    return-void
.end method

.method public final setFileDecodeOptions(Lcom/kwai/videoeditor/proto/kn/InputFileOptions;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/proto/kn/InputFileOptions;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;->fileDecodeOptions:Lcom/kwai/videoeditor/proto/kn/InputFileOptions;

    return-void
.end method

.method public final setFileType(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;->fileType:I

    return-void
.end method

.method public final setGraffitiPenConfig(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/GraffitiPenConfig;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;->graffitiPenConfig:Ljava/util/List;

    return-void
.end method

.method public final setImageSlices(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/AnimatedImageSlice;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;->imageSlices:Ljava/util/List;

    return-void
.end method

.method public final setInEffect(Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;->inEffect:Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;

    return-void
.end method

.method public final setKeyFrameEnable(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;->keyFrameEnable:Z

    return-void
.end method

.method public final setKeyFrames(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/VideoSubAssetAnimationKeyFrame;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;->keyFrames:Ljava/util/List;

    return-void
.end method

.method public final setMaskEraseParam(Lcom/kwai/videoeditor/proto/kn/MaskEraseParam;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/proto/kn/MaskEraseParam;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;->maskEraseParam:Lcom/kwai/videoeditor/proto/kn/MaskEraseParam;

    return-void
.end method

.method public final setMaskOption(Lcom/kwai/videoeditor/proto/kn/MaskOption;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/proto/kn/MaskOption;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;->maskOption:Lcom/kwai/videoeditor/proto/kn/MaskOption;

    return-void
.end method

.method public final setMaterialExtraInfo(Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;->materialExtraInfo:Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;

    return-void
.end method

.method public final setMetaInfo(Lcom/kwai/videoeditor/proto/kn/OriginalMetaInfo;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/proto/kn/OriginalMetaInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;->metaInfo:Lcom/kwai/videoeditor/proto/kn/OriginalMetaInfo;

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

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;->name:Ljava/lang/String;

    return-void
.end method

.method public final setNotRenderInThumbnail(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;->notRenderInThumbnail:Z

    return-void
.end method

.method public final setOriginAeAssetPath(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;->originAeAssetPath:Ljava/lang/String;

    return-void
.end method

.method public final setOutEffect(Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;->outEffect:Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;

    return-void
.end method

.method public final setOutputHeight(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;->outputHeight:I

    return-void
.end method

.method public final setOutputWidth(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;->outputWidth:I

    return-void
.end method

.method public final setPointChase(Lcom/kwai/videoeditor/proto/kn/PointChaseModel;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/proto/kn/PointChaseModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;->pointChase:Lcom/kwai/videoeditor/proto/kn/PointChaseModel;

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

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;->propertyKeyFrames:Ljava/util/List;

    return-void
.end method

.method public final setRenderType(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;->renderType:I

    return-void
.end method

.method public final setRepeatEffect(Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;->repeatEffect:Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;

    return-void
.end method

.method public final setResId(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;->resId:Ljava/lang/String;

    return-void
.end method

.method public final setStartTime(D)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;->startTime:D

    return-void
.end method

.method public final setText(Lcom/kwai/videoeditor/proto/kn/TextModel;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/proto/kn/TextModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;->text:Lcom/kwai/videoeditor/proto/kn/TextModel;

    return-void
.end method

.method public final setTextInfoModel(Lcom/kwai/videoeditor/proto/kn/TextInfoModel;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/proto/kn/TextInfoModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;->textInfoModel:Lcom/kwai/videoeditor/proto/kn/TextInfoModel;

    return-void
.end method

.method public final setTms(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/TimeMapKeyFrame;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;->tms:Ljava/util/List;

    return-void
.end method

.method public final setTrackId(J)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;->trackId:J

    return-void
.end method

.method public final setType(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;->type:Ljava/lang/String;

    return-void
.end method

.method public final setVipInfo(Lcom/kwai/videoeditor/proto/kn/VipInfo;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/proto/kn/VipInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;->vipInfo:Lcom/kwai/videoeditor/proto/kn/VipInfo;

    return-void
.end method

.method public final setZOrder(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;->zOrder:I

    return-void
.end method

.method public final toJsonMapper()Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel$JsonMapper;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/VideoProjectModelKt;->Ze(Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;)Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel$JsonMapper;

    move-result-object v0

    return-object v0
.end method

.method public final toJsonString()Ljava/lang/String;
    .locals 1
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;->jsonMarshal()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/VideoProjectModelKt;->Dj(Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
