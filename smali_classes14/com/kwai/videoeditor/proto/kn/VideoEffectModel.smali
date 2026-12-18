.class public final Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;
.super Ljava/lang/Object;

# interfaces
.implements Lkypbandk/d;


# annotations
.annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindClass;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/proto/kn/VideoEffectModel$a;,
        Lcom/kwai/videoeditor/proto/kn/VideoEffectModel$b;,
        Lcom/kwai/videoeditor/proto/kn/VideoEffectModel$JsonMapper;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkypbandk/d<",
        "Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nCommonDraftBaseAssetModel.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CommonDraftBaseAssetModel.kt\ncom/kwai/videoeditor/proto/kn/VideoEffectModel\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,7061:1\n1#2:7062\n1557#3:7063\n1628#3,3:7064\n1557#3:7067\n1628#3,3:7068\n*S KotlinDebug\n*F\n+ 1 CommonDraftBaseAssetModel.kt\ncom/kwai/videoeditor/proto/kn/VideoEffectModel\n*L\n1881#1:7063\n1881#1:7064,3\n1882#1:7067\n1882#1:7068,3\n*E\n"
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

.field public static final Companion:Lcom/kwai/videoeditor/proto/kn/VideoEffectModel$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final defaultInstance$delegate:Lndc;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lndc<",
            "Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;",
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

.field public adjustedProperties:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/AdjustedProperty;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public applyOnObjectType:Lcom/kwai/videoeditor/proto/kn/ApplyOnObjectType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public assetEffectRealTimeRange:Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public base:Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public bindTrackId:J

.field public composeId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public deprecatedField:I

.field public durationModel:Lcom/kwai/videoeditor/proto/kn/VideoEffectDurationModel;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public effectType:Lcom/kwai/videoeditor/proto/kn/EffectType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public isAigcEffect:Z

.field public keyFrameEnable:Z

.field public materialExtraInfo:Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public mattingConfig:Lcom/kwai/videoeditor/proto/kn/MattingConfig;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public name:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public param:Lcom/kwai/videoeditor/proto/kn/VideoEffectParamModel;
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

.field public refAudioId:J

.field public replaceList:Lcom/kwai/videoeditor/proto/kn/ReplaceableListModel;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public resID:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public slowMotionConfig:Lcom/kwai/videoeditor/proto/kn/SlowMotionConfig;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public trackId:J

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


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/kwai/videoeditor/proto/kn/VideoEffectModel$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/proto/kn/VideoEffectModel$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;->Companion:Lcom/kwai/videoeditor/proto/kn/VideoEffectModel$b;

    const/16 v0, 0x16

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

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/ApplyOnObjectType;->Companion:Lcom/kwai/videoeditor/proto/kn/ApplyOnObjectType$a;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/ApplyOnObjectType$a;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v2

    const/4 v3, 0x7

    aput-object v2, v0, v3

    const/16 v2, 0x8

    aput-object v1, v0, v2

    const/16 v2, 0x9

    aput-object v1, v0, v2

    new-instance v2, Lkotlinx/serialization/internal/ArrayListSerializer;

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame$a;->a:Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame$a;

    invoke-direct {v2, v3}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    const/16 v3, 0xa

    aput-object v2, v0, v3

    new-instance v2, Lkotlinx/serialization/internal/ArrayListSerializer;

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/AdjustedProperty$a;->a:Lcom/kwai/videoeditor/proto/kn/AdjustedProperty$a;

    invoke-direct {v2, v3}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    const/16 v3, 0xb

    aput-object v2, v0, v3

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/EffectType;->Companion:Lcom/kwai/videoeditor/proto/kn/EffectType$a;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/EffectType$a;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v2

    const/16 v3, 0xc

    aput-object v2, v0, v3

    const/16 v2, 0xd

    aput-object v1, v0, v2

    const/16 v2, 0xe

    aput-object v1, v0, v2

    const/16 v2, 0xf

    aput-object v1, v0, v2

    const/16 v2, 0x10

    aput-object v1, v0, v2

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

    sput-object v0, Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/xb0;->a:Lcom/kwai/videoeditor/proto/kn/xb0;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;->defaultInstance$delegate:Lndc;

    return-void
.end method

.method public constructor <init>()V
    .locals 29

    move-object/from16 v0, p0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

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

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const v27, 0x7fffff

    const/16 v28, 0x0

    invoke-direct/range {v0 .. v28}, Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;-><init>(Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;Ljava/lang/String;Ljava/lang/String;JILcom/kwai/videoeditor/proto/kn/VideoEffectParamModel;Lcom/kwai/videoeditor/proto/kn/VideoEffectDurationModel;Lcom/kwai/videoeditor/proto/kn/ApplyOnObjectType;JZLjava/util/List;Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/EffectType;Lcom/kwai/videoeditor/proto/kn/ReplaceableListModel;Lcom/kwai/videoeditor/proto/kn/VipInfo;Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;Lcom/kwai/videoeditor/proto/kn/MattingConfig;Lcom/kwai/videoeditor/proto/kn/SlowMotionConfig;ZJLjava/lang/String;Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public synthetic constructor <init>(ILcom/kwai/videoeditor/proto/kn/VideoAssetModel;Ljava/lang/String;Ljava/lang/String;JILcom/kwai/videoeditor/proto/kn/VideoEffectParamModel;Lcom/kwai/videoeditor/proto/kn/VideoEffectDurationModel;Lcom/kwai/videoeditor/proto/kn/ApplyOnObjectType;JZLjava/util/List;Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/EffectType;Lcom/kwai/videoeditor/proto/kn/ReplaceableListModel;Lcom/kwai/videoeditor/proto/kn/VipInfo;Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;Lcom/kwai/videoeditor/proto/kn/MattingConfig;Lcom/kwai/videoeditor/proto/kn/SlowMotionConfig;ZJLjava/lang/String;Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 10

    move-object v0, p0

    move v1, p1

    and-int/lit8 v2, v1, 0x0

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/VideoEffectModel$a;->a:Lcom/kwai/videoeditor/proto/kn/VideoEffectModel$a;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/VideoEffectModel$a;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v2

    invoke-static {p1, v3, v2}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v2, v1, 0x1

    const/4 v4, 0x0

    if-nez v2, :cond_1

    iput-object v4, v0, Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;->base:Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;

    goto :goto_0

    :cond_1
    move-object v2, p2

    iput-object v2, v0, Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;->base:Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;

    :goto_0
    and-int/lit8 v2, v1, 0x2

    const-string v5, ""

    if-nez v2, :cond_2

    iput-object v5, v0, Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;->resID:Ljava/lang/String;

    goto :goto_1

    :cond_2
    move-object v2, p3

    iput-object v2, v0, Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;->resID:Ljava/lang/String;

    :goto_1
    and-int/lit8 v2, v1, 0x4

    if-nez v2, :cond_3

    iput-object v5, v0, Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;->name:Ljava/lang/String;

    goto :goto_2

    :cond_3
    move-object v2, p4

    iput-object v2, v0, Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;->name:Ljava/lang/String;

    :goto_2
    and-int/lit8 v2, v1, 0x8

    const-wide/16 v6, 0x0

    if-nez v2, :cond_4

    iput-wide v6, v0, Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;->bindTrackId:J

    goto :goto_3

    :cond_4
    move-wide v8, p5

    iput-wide v8, v0, Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;->bindTrackId:J

    :goto_3
    and-int/lit8 v2, v1, 0x10

    if-nez v2, :cond_5

    iput v3, v0, Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;->deprecatedField:I

    goto :goto_4

    :cond_5
    move/from16 v2, p7

    iput v2, v0, Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;->deprecatedField:I

    :goto_4
    and-int/lit8 v2, v1, 0x20

    if-nez v2, :cond_6

    iput-object v4, v0, Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;->param:Lcom/kwai/videoeditor/proto/kn/VideoEffectParamModel;

    goto :goto_5

    :cond_6
    move-object/from16 v2, p8

    iput-object v2, v0, Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;->param:Lcom/kwai/videoeditor/proto/kn/VideoEffectParamModel;

    :goto_5
    and-int/lit8 v2, v1, 0x40

    if-nez v2, :cond_7

    iput-object v4, v0, Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;->durationModel:Lcom/kwai/videoeditor/proto/kn/VideoEffectDurationModel;

    goto :goto_6

    :cond_7
    move-object/from16 v2, p9

    iput-object v2, v0, Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;->durationModel:Lcom/kwai/videoeditor/proto/kn/VideoEffectDurationModel;

    :goto_6
    and-int/lit16 v2, v1, 0x80

    if-nez v2, :cond_8

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/ApplyOnObjectType;->Companion:Lcom/kwai/videoeditor/proto/kn/ApplyOnObjectType$a;

    invoke-virtual {v2, v3}, Lcom/kwai/videoeditor/proto/kn/ApplyOnObjectType$a;->b(I)Lcom/kwai/videoeditor/proto/kn/ApplyOnObjectType;

    move-result-object v2

    goto :goto_7

    :cond_8
    move-object/from16 v2, p10

    :goto_7
    iput-object v2, v0, Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;->applyOnObjectType:Lcom/kwai/videoeditor/proto/kn/ApplyOnObjectType;

    and-int/lit16 v2, v1, 0x100

    if-nez v2, :cond_9

    iput-wide v6, v0, Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;->trackId:J

    goto :goto_8

    :cond_9
    move-wide/from16 v8, p11

    iput-wide v8, v0, Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;->trackId:J

    :goto_8
    and-int/lit16 v2, v1, 0x200

    if-nez v2, :cond_a

    iput-boolean v3, v0, Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;->keyFrameEnable:Z

    goto :goto_9

    :cond_a
    move/from16 v2, p13

    iput-boolean v2, v0, Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;->keyFrameEnable:Z

    :goto_9
    and-int/lit16 v2, v1, 0x400

    if-nez v2, :cond_b

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v2

    goto :goto_a

    :cond_b
    move-object/from16 v2, p14

    :goto_a
    iput-object v2, v0, Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;->propertyKeyFrames:Ljava/util/List;

    and-int/lit16 v2, v1, 0x800

    if-nez v2, :cond_c

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v2

    goto :goto_b

    :cond_c
    move-object/from16 v2, p15

    :goto_b
    iput-object v2, v0, Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;->adjustedProperties:Ljava/util/List;

    and-int/lit16 v2, v1, 0x1000

    if-nez v2, :cond_d

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/EffectType;->Companion:Lcom/kwai/videoeditor/proto/kn/EffectType$a;

    invoke-virtual {v2, v3}, Lcom/kwai/videoeditor/proto/kn/EffectType$a;->b(I)Lcom/kwai/videoeditor/proto/kn/EffectType;

    move-result-object v2

    goto :goto_c

    :cond_d
    move-object/from16 v2, p16

    :goto_c
    iput-object v2, v0, Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;->effectType:Lcom/kwai/videoeditor/proto/kn/EffectType;

    and-int/lit16 v2, v1, 0x2000

    if-nez v2, :cond_e

    iput-object v4, v0, Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;->replaceList:Lcom/kwai/videoeditor/proto/kn/ReplaceableListModel;

    goto :goto_d

    :cond_e
    move-object/from16 v2, p17

    iput-object v2, v0, Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;->replaceList:Lcom/kwai/videoeditor/proto/kn/ReplaceableListModel;

    :goto_d
    and-int/lit16 v2, v1, 0x4000

    if-nez v2, :cond_f

    iput-object v4, v0, Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;->vipInfo:Lcom/kwai/videoeditor/proto/kn/VipInfo;

    goto :goto_e

    :cond_f
    move-object/from16 v2, p18

    iput-object v2, v0, Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;->vipInfo:Lcom/kwai/videoeditor/proto/kn/VipInfo;

    :goto_e
    const v2, 0x8000

    and-int/2addr v2, v1

    if-nez v2, :cond_10

    iput-object v4, v0, Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;->materialExtraInfo:Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;

    goto :goto_f

    :cond_10
    move-object/from16 v2, p19

    iput-object v2, v0, Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;->materialExtraInfo:Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;

    :goto_f
    const/high16 v2, 0x10000

    and-int/2addr v2, v1

    if-nez v2, :cond_11

    iput-object v4, v0, Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;->mattingConfig:Lcom/kwai/videoeditor/proto/kn/MattingConfig;

    goto :goto_10

    :cond_11
    move-object/from16 v2, p20

    iput-object v2, v0, Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;->mattingConfig:Lcom/kwai/videoeditor/proto/kn/MattingConfig;

    :goto_10
    const/high16 v2, 0x20000

    and-int/2addr v2, v1

    if-nez v2, :cond_12

    iput-object v4, v0, Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;->slowMotionConfig:Lcom/kwai/videoeditor/proto/kn/SlowMotionConfig;

    goto :goto_11

    :cond_12
    move-object/from16 v2, p21

    iput-object v2, v0, Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;->slowMotionConfig:Lcom/kwai/videoeditor/proto/kn/SlowMotionConfig;

    :goto_11
    const/high16 v2, 0x40000

    and-int/2addr v2, v1

    if-nez v2, :cond_13

    iput-boolean v3, v0, Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;->isAigcEffect:Z

    goto :goto_12

    :cond_13
    move/from16 v2, p22

    iput-boolean v2, v0, Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;->isAigcEffect:Z

    :goto_12
    const/high16 v2, 0x80000

    and-int/2addr v2, v1

    if-nez v2, :cond_14

    iput-wide v6, v0, Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;->refAudioId:J

    goto :goto_13

    :cond_14
    move-wide/from16 v2, p23

    iput-wide v2, v0, Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;->refAudioId:J

    :goto_13
    const/high16 v2, 0x100000

    and-int/2addr v2, v1

    if-nez v2, :cond_15

    iput-object v5, v0, Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;->composeId:Ljava/lang/String;

    goto :goto_14

    :cond_15
    move-object/from16 v2, p25

    iput-object v2, v0, Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;->composeId:Ljava/lang/String;

    :goto_14
    const/high16 v2, 0x200000

    and-int/2addr v1, v2

    if-nez v1, :cond_16

    iput-object v4, v0, Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;->assetEffectRealTimeRange:Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;

    goto :goto_15

    :cond_16
    move-object/from16 v1, p26

    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;->assetEffectRealTimeRange:Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;

    :goto_15
    invoke-static {}, Lvgd;->i()Ljava/util/Map;

    move-result-object v1

    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;->unknownFields:Ljava/util/Map;

    const/4 v1, -0x1

    invoke-static {v1}, Lj81;->c(I)Lk81;

    move-result-object v1

    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;->_cacheProtoSize:Lk81;

    return-void
.end method

.method public constructor <init>(Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;Ljava/lang/String;Ljava/lang/String;JILcom/kwai/videoeditor/proto/kn/VideoEffectParamModel;Lcom/kwai/videoeditor/proto/kn/VideoEffectDurationModel;Lcom/kwai/videoeditor/proto/kn/ApplyOnObjectType;JZLjava/util/List;Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/EffectType;Lcom/kwai/videoeditor/proto/kn/ReplaceableListModel;Lcom/kwai/videoeditor/proto/kn/VipInfo;Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;Lcom/kwai/videoeditor/proto/kn/MattingConfig;Lcom/kwai/videoeditor/proto/kn/SlowMotionConfig;ZJLjava/lang/String;Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;Ljava/util/Map;)V
    .locals 10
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
    .param p7    # Lcom/kwai/videoeditor/proto/kn/VideoEffectParamModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Lcom/kwai/videoeditor/proto/kn/VideoEffectDurationModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Lcom/kwai/videoeditor/proto/kn/ApplyOnObjectType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p13    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p14    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p15    # Lcom/kwai/videoeditor/proto/kn/EffectType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p16    # Lcom/kwai/videoeditor/proto/kn/ReplaceableListModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p17    # Lcom/kwai/videoeditor/proto/kn/VipInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p18    # Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p19    # Lcom/kwai/videoeditor/proto/kn/MattingConfig;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p20    # Lcom/kwai/videoeditor/proto/kn/SlowMotionConfig;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p24    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p25    # Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p26    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "JI",
            "Lcom/kwai/videoeditor/proto/kn/VideoEffectParamModel;",
            "Lcom/kwai/videoeditor/proto/kn/VideoEffectDurationModel;",
            "Lcom/kwai/videoeditor/proto/kn/ApplyOnObjectType;",
            "JZ",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;",
            ">;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/AdjustedProperty;",
            ">;",
            "Lcom/kwai/videoeditor/proto/kn/EffectType;",
            "Lcom/kwai/videoeditor/proto/kn/ReplaceableListModel;",
            "Lcom/kwai/videoeditor/proto/kn/VipInfo;",
            "Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;",
            "Lcom/kwai/videoeditor/proto/kn/MattingConfig;",
            "Lcom/kwai/videoeditor/proto/kn/SlowMotionConfig;",
            "ZJ",
            "Ljava/lang/String;",
            "Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lkypbandk/h;",
            ">;)V"
        }
    .end annotation

    move-object v0, p0

    move-object v1, p2

    move-object v2, p3

    move-object/from16 v3, p9

    move-object/from16 v4, p13

    move-object/from16 v5, p14

    move-object/from16 v6, p15

    move-object/from16 v7, p24

    move-object/from16 v8, p26

    const-string v9, "resID"

    invoke-static {p2, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "name"

    invoke-static {p3, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "applyOnObjectType"

    invoke-static {v3, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "propertyKeyFrames"

    invoke-static {v4, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "adjustedProperties"

    invoke-static {v5, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "effectType"

    invoke-static {v6, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "composeId"

    invoke-static {v7, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "unknownFields"

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object v9, p1

    iput-object v9, v0, Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;->base:Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;

    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;->resID:Ljava/lang/String;

    iput-object v2, v0, Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;->name:Ljava/lang/String;

    move-wide v1, p4

    iput-wide v1, v0, Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;->bindTrackId:J

    move/from16 v1, p6

    iput v1, v0, Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;->deprecatedField:I

    move-object/from16 v1, p7

    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;->param:Lcom/kwai/videoeditor/proto/kn/VideoEffectParamModel;

    move-object/from16 v1, p8

    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;->durationModel:Lcom/kwai/videoeditor/proto/kn/VideoEffectDurationModel;

    iput-object v3, v0, Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;->applyOnObjectType:Lcom/kwai/videoeditor/proto/kn/ApplyOnObjectType;

    move-wide/from16 v1, p10

    iput-wide v1, v0, Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;->trackId:J

    move/from16 v1, p12

    iput-boolean v1, v0, Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;->keyFrameEnable:Z

    iput-object v4, v0, Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;->propertyKeyFrames:Ljava/util/List;

    iput-object v5, v0, Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;->adjustedProperties:Ljava/util/List;

    iput-object v6, v0, Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;->effectType:Lcom/kwai/videoeditor/proto/kn/EffectType;

    move-object/from16 v1, p16

    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;->replaceList:Lcom/kwai/videoeditor/proto/kn/ReplaceableListModel;

    move-object/from16 v1, p17

    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;->vipInfo:Lcom/kwai/videoeditor/proto/kn/VipInfo;

    move-object/from16 v1, p18

    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;->materialExtraInfo:Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;

    move-object/from16 v1, p19

    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;->mattingConfig:Lcom/kwai/videoeditor/proto/kn/MattingConfig;

    move-object/from16 v1, p20

    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;->slowMotionConfig:Lcom/kwai/videoeditor/proto/kn/SlowMotionConfig;

    move/from16 v1, p21

    iput-boolean v1, v0, Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;->isAigcEffect:Z

    move-wide/from16 v1, p22

    iput-wide v1, v0, Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;->refAudioId:J

    iput-object v7, v0, Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;->composeId:Ljava/lang/String;

    move-object/from16 v1, p25

    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;->assetEffectRealTimeRange:Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;

    iput-object v8, v0, Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;->unknownFields:Ljava/util/Map;

    const/4 v1, -0x1

    invoke-static {v1}, Lj81;->c(I)Lk81;

    move-result-object v1

    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;->_cacheProtoSize:Lk81;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;Ljava/lang/String;Ljava/lang/String;JILcom/kwai/videoeditor/proto/kn/VideoEffectParamModel;Lcom/kwai/videoeditor/proto/kn/VideoEffectDurationModel;Lcom/kwai/videoeditor/proto/kn/ApplyOnObjectType;JZLjava/util/List;Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/EffectType;Lcom/kwai/videoeditor/proto/kn/ReplaceableListModel;Lcom/kwai/videoeditor/proto/kn/VipInfo;Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;Lcom/kwai/videoeditor/proto/kn/MattingConfig;Lcom/kwai/videoeditor/proto/kn/SlowMotionConfig;ZJLjava/lang/String;Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 27

    move/from16 v0, p27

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

    const-wide/16 v9, 0x0

    goto :goto_3

    :cond_3
    move-wide/from16 v9, p4

    :goto_3
    and-int/lit8 v6, v0, 0x10

    const/4 v11, 0x0

    if-eqz v6, :cond_4

    move v6, v11

    goto :goto_4

    :cond_4
    move/from16 v6, p6

    :goto_4
    and-int/lit8 v12, v0, 0x20

    if-eqz v12, :cond_5

    const/4 v12, 0x0

    goto :goto_5

    :cond_5
    move-object/from16 v12, p7

    :goto_5
    and-int/lit8 v13, v0, 0x40

    if-eqz v13, :cond_6

    const/4 v13, 0x0

    goto :goto_6

    :cond_6
    move-object/from16 v13, p8

    :goto_6
    and-int/lit16 v14, v0, 0x80

    if-eqz v14, :cond_7

    sget-object v14, Lcom/kwai/videoeditor/proto/kn/ApplyOnObjectType;->Companion:Lcom/kwai/videoeditor/proto/kn/ApplyOnObjectType$a;

    invoke-virtual {v14, v11}, Lcom/kwai/videoeditor/proto/kn/ApplyOnObjectType$a;->b(I)Lcom/kwai/videoeditor/proto/kn/ApplyOnObjectType;

    move-result-object v14

    goto :goto_7

    :cond_7
    move-object/from16 v14, p9

    :goto_7
    and-int/lit16 v15, v0, 0x100

    if-eqz v15, :cond_8

    const-wide/16 v15, 0x0

    goto :goto_8

    :cond_8
    move-wide/from16 v15, p10

    :goto_8
    and-int/lit16 v2, v0, 0x200

    if-eqz v2, :cond_9

    move v2, v11

    goto :goto_9

    :cond_9
    move/from16 v2, p12

    :goto_9
    and-int/lit16 v7, v0, 0x400

    if-eqz v7, :cond_a

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v7

    goto :goto_a

    :cond_a
    move-object/from16 v7, p13

    :goto_a
    and-int/lit16 v8, v0, 0x800

    if-eqz v8, :cond_b

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v8

    goto :goto_b

    :cond_b
    move-object/from16 v8, p14

    :goto_b
    and-int/lit16 v11, v0, 0x1000

    if-eqz v11, :cond_c

    sget-object v11, Lcom/kwai/videoeditor/proto/kn/EffectType;->Companion:Lcom/kwai/videoeditor/proto/kn/EffectType$a;

    move-object/from16 v17, v4

    const/4 v4, 0x0

    invoke-virtual {v11, v4}, Lcom/kwai/videoeditor/proto/kn/EffectType$a;->b(I)Lcom/kwai/videoeditor/proto/kn/EffectType;

    move-result-object v11

    goto :goto_c

    :cond_c
    move-object/from16 v17, v4

    const/4 v4, 0x0

    move-object/from16 v11, p15

    :goto_c
    and-int/lit16 v4, v0, 0x2000

    if-eqz v4, :cond_d

    const/4 v4, 0x0

    goto :goto_d

    :cond_d
    move-object/from16 v4, p16

    :goto_d
    move-object/from16 v18, v4

    and-int/lit16 v4, v0, 0x4000

    if-eqz v4, :cond_e

    const/4 v4, 0x0

    goto :goto_e

    :cond_e
    move-object/from16 v4, p17

    :goto_e
    const v19, 0x8000

    and-int v19, v0, v19

    if-eqz v19, :cond_f

    const/16 v19, 0x0

    goto :goto_f

    :cond_f
    move-object/from16 v19, p18

    :goto_f
    const/high16 v20, 0x10000

    and-int v20, v0, v20

    if-eqz v20, :cond_10

    const/16 v20, 0x0

    goto :goto_10

    :cond_10
    move-object/from16 v20, p19

    :goto_10
    const/high16 v21, 0x20000

    and-int v21, v0, v21

    if-eqz v21, :cond_11

    const/16 v21, 0x0

    goto :goto_11

    :cond_11
    move-object/from16 v21, p20

    :goto_11
    const/high16 v22, 0x40000

    and-int v22, v0, v22

    if-eqz v22, :cond_12

    const/16 v22, 0x0

    goto :goto_12

    :cond_12
    move/from16 v22, p21

    :goto_12
    const/high16 v23, 0x80000

    and-int v23, v0, v23

    if-eqz v23, :cond_13

    const-wide/16 v23, 0x0

    goto :goto_13

    :cond_13
    move-wide/from16 v23, p22

    :goto_13
    const/high16 v25, 0x100000

    and-int v25, v0, v25

    if-eqz v25, :cond_14

    goto :goto_14

    :cond_14
    move-object/from16 v17, p24

    :goto_14
    const/high16 v25, 0x200000

    and-int v25, v0, v25

    if-eqz v25, :cond_15

    const/16 v25, 0x0

    goto :goto_15

    :cond_15
    move-object/from16 v25, p25

    :goto_15
    const/high16 v26, 0x400000

    and-int v0, v0, v26

    if-eqz v0, :cond_16

    invoke-static {}, Lvgd;->i()Ljava/util/Map;

    move-result-object v0

    goto :goto_16

    :cond_16
    move-object/from16 v0, p26

    :goto_16
    move-object/from16 p1, p0

    move-object/from16 p2, v1

    move-object/from16 p3, v3

    move-object/from16 p4, v5

    move-wide/from16 p5, v9

    move/from16 p7, v6

    move-object/from16 p8, v12

    move-object/from16 p9, v13

    move-object/from16 p10, v14

    move-wide/from16 p11, v15

    move/from16 p13, v2

    move-object/from16 p14, v7

    move-object/from16 p15, v8

    move-object/from16 p16, v11

    move-object/from16 p17, v18

    move-object/from16 p18, v4

    move-object/from16 p19, v19

    move-object/from16 p20, v20

    move-object/from16 p21, v21

    move/from16 p22, v22

    move-wide/from16 p23, v23

    move-object/from16 p25, v17

    move-object/from16 p26, v25

    move-object/from16 p27, v0

    invoke-direct/range {p1 .. p27}, Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;-><init>(Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;Ljava/lang/String;Ljava/lang/String;JILcom/kwai/videoeditor/proto/kn/VideoEffectParamModel;Lcom/kwai/videoeditor/proto/kn/VideoEffectDurationModel;Lcom/kwai/videoeditor/proto/kn/ApplyOnObjectType;JZLjava/util/List;Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/EffectType;Lcom/kwai/videoeditor/proto/kn/ReplaceableListModel;Lcom/kwai/videoeditor/proto/kn/VipInfo;Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;Lcom/kwai/videoeditor/proto/kn/MattingConfig;Lcom/kwai/videoeditor/proto/kn/SlowMotionConfig;ZJLjava/lang/String;Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;Ljava/util/Map;)V

    return-void
.end method

.method public static synthetic a()Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;
    .locals 1

    invoke-static {}, Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;->defaultInstance_delegate$lambda$4()Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic access$get$childSerializers$cp()[Lkotlinx/serialization/KSerializer;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    return-object v0
.end method

.method public static final synthetic access$getDefaultInstance$delegate$cp()Lndc;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;->defaultInstance$delegate:Lndc;

    return-object v0
.end method

.method public static final defaultInstance_delegate$lambda$4()Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;
    .locals 30

    new-instance v29, Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;

    move-object/from16 v0, v29

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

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

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const v27, 0x7fffff

    const/16 v28, 0x0

    invoke-direct/range {v0 .. v28}, Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;-><init>(Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;Ljava/lang/String;Ljava/lang/String;JILcom/kwai/videoeditor/proto/kn/VideoEffectParamModel;Lcom/kwai/videoeditor/proto/kn/VideoEffectDurationModel;Lcom/kwai/videoeditor/proto/kn/ApplyOnObjectType;JZLjava/util/List;Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/EffectType;Lcom/kwai/videoeditor/proto/kn/ReplaceableListModel;Lcom/kwai/videoeditor/proto/kn/VipInfo;Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;Lcom/kwai/videoeditor/proto/kn/MattingConfig;Lcom/kwai/videoeditor/proto/kn/SlowMotionConfig;ZJLjava/lang/String;Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v29
.end method

.method public static synthetic getAdjustedProperties$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getApplyOnObjectType$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getAssetEffectRealTimeRange$annotations()V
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

.method public static synthetic getComposeId$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getDeprecatedField$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getDurationModel$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getEffectType$annotations()V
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

.method public static synthetic getMaterialExtraInfo$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getMattingConfig$annotations()V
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

.method public static synthetic getParam$annotations()V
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

.method public static synthetic getRefAudioId$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getReplaceList$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getResID$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getSlowMotionConfig$annotations()V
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

.method public static synthetic get_cacheProtoSize$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/Transient;
    .end annotation

    return-void
.end method

.method public static synthetic isAigcEffect$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static final synthetic write$Self$framework_proto_release(Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 10
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    const/4 v1, 0x0

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_0

    :goto_0
    move v2, v3

    goto :goto_1

    :cond_0
    iget-object v2, p0, Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;->base:Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    move v2, v1

    :goto_1
    if-eqz v2, :cond_2

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/VideoAssetModel$a;->a:Lcom/kwai/videoeditor/proto/kn/VideoAssetModel$a;

    iget-object v4, p0, Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;->base:Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;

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
    iget-object v2, p0, Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;->resID:Ljava/lang/String;

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    goto :goto_2

    :cond_4
    move v2, v1

    :goto_3
    if-eqz v2, :cond_5

    iget-object v2, p0, Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;->resID:Ljava/lang/String;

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
    iget-object v5, p0, Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;->name:Ljava/lang/String;

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_7

    goto :goto_4

    :cond_7
    move v5, v1

    :goto_5
    if-eqz v5, :cond_8

    iget-object v5, p0, Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;->name:Ljava/lang/String;

    invoke-interface {p1, p2, v2, v5}, Lkotlinx/serialization/encoding/d;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_8
    const/4 v2, 0x3

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v5

    const-wide/16 v6, 0x0

    if-eqz v5, :cond_9

    :goto_6
    move v5, v3

    goto :goto_7

    :cond_9
    iget-wide v8, p0, Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;->bindTrackId:J

    cmp-long v5, v8, v6

    if-eqz v5, :cond_a

    goto :goto_6

    :cond_a
    move v5, v1

    :goto_7
    if-eqz v5, :cond_b

    iget-wide v8, p0, Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;->bindTrackId:J

    invoke-interface {p1, p2, v2, v8, v9}, Lkotlinx/serialization/encoding/d;->encodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    :cond_b
    const/4 v2, 0x4

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v5

    if-eqz v5, :cond_c

    :goto_8
    move v5, v3

    goto :goto_9

    :cond_c
    iget v5, p0, Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;->deprecatedField:I

    if-eqz v5, :cond_d

    goto :goto_8

    :cond_d
    move v5, v1

    :goto_9
    if-eqz v5, :cond_e

    iget v5, p0, Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;->deprecatedField:I

    invoke-interface {p1, p2, v2, v5}, Lkotlinx/serialization/encoding/d;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    :cond_e
    const/4 v2, 0x5

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v5

    if-eqz v5, :cond_f

    :goto_a
    move v5, v3

    goto :goto_b

    :cond_f
    iget-object v5, p0, Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;->param:Lcom/kwai/videoeditor/proto/kn/VideoEffectParamModel;

    if-eqz v5, :cond_10

    goto :goto_a

    :cond_10
    move v5, v1

    :goto_b
    if-eqz v5, :cond_11

    sget-object v5, Lcom/kwai/videoeditor/proto/kn/VideoEffectParamModel$a;->a:Lcom/kwai/videoeditor/proto/kn/VideoEffectParamModel$a;

    iget-object v8, p0, Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;->param:Lcom/kwai/videoeditor/proto/kn/VideoEffectParamModel;

    invoke-interface {p1, p2, v2, v5, v8}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_11
    const/4 v2, 0x6

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v5

    if-eqz v5, :cond_12

    :goto_c
    move v5, v3

    goto :goto_d

    :cond_12
    iget-object v5, p0, Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;->durationModel:Lcom/kwai/videoeditor/proto/kn/VideoEffectDurationModel;

    if-eqz v5, :cond_13

    goto :goto_c

    :cond_13
    move v5, v1

    :goto_d
    if-eqz v5, :cond_14

    sget-object v5, Lcom/kwai/videoeditor/proto/kn/VideoEffectDurationModel$a;->a:Lcom/kwai/videoeditor/proto/kn/VideoEffectDurationModel$a;

    iget-object v8, p0, Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;->durationModel:Lcom/kwai/videoeditor/proto/kn/VideoEffectDurationModel;

    invoke-interface {p1, p2, v2, v5, v8}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_14
    const/4 v2, 0x7

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v5

    if-eqz v5, :cond_15

    :goto_e
    move v5, v3

    goto :goto_f

    :cond_15
    iget-object v5, p0, Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;->applyOnObjectType:Lcom/kwai/videoeditor/proto/kn/ApplyOnObjectType;

    sget-object v8, Lcom/kwai/videoeditor/proto/kn/ApplyOnObjectType;->Companion:Lcom/kwai/videoeditor/proto/kn/ApplyOnObjectType$a;

    invoke-virtual {v8, v1}, Lcom/kwai/videoeditor/proto/kn/ApplyOnObjectType$a;->b(I)Lcom/kwai/videoeditor/proto/kn/ApplyOnObjectType;

    move-result-object v8

    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_16

    goto :goto_e

    :cond_16
    move v5, v1

    :goto_f
    if-eqz v5, :cond_17

    aget-object v5, v0, v2

    iget-object v8, p0, Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;->applyOnObjectType:Lcom/kwai/videoeditor/proto/kn/ApplyOnObjectType;

    invoke-interface {p1, p2, v2, v5, v8}, Lkotlinx/serialization/encoding/d;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_17
    const/16 v2, 0x8

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v5

    if-eqz v5, :cond_18

    :goto_10
    move v5, v3

    goto :goto_11

    :cond_18
    iget-wide v8, p0, Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;->trackId:J

    cmp-long v5, v8, v6

    if-eqz v5, :cond_19

    goto :goto_10

    :cond_19
    move v5, v1

    :goto_11
    if-eqz v5, :cond_1a

    iget-wide v8, p0, Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;->trackId:J

    invoke-interface {p1, p2, v2, v8, v9}, Lkotlinx/serialization/encoding/d;->encodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    :cond_1a
    const/16 v2, 0x9

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v5

    if-eqz v5, :cond_1b

    :goto_12
    move v5, v3

    goto :goto_13

    :cond_1b
    iget-boolean v5, p0, Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;->keyFrameEnable:Z

    if-eqz v5, :cond_1c

    goto :goto_12

    :cond_1c
    move v5, v1

    :goto_13
    if-eqz v5, :cond_1d

    iget-boolean v5, p0, Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;->keyFrameEnable:Z

    invoke-interface {p1, p2, v2, v5}, Lkotlinx/serialization/encoding/d;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_1d
    const/16 v2, 0xa

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v5

    if-eqz v5, :cond_1e

    :goto_14
    move v5, v3

    goto :goto_15

    :cond_1e
    iget-object v5, p0, Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;->propertyKeyFrames:Ljava/util/List;

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v8

    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1f

    goto :goto_14

    :cond_1f
    move v5, v1

    :goto_15
    if-eqz v5, :cond_20

    aget-object v5, v0, v2

    iget-object v8, p0, Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;->propertyKeyFrames:Ljava/util/List;

    invoke-interface {p1, p2, v2, v5, v8}, Lkotlinx/serialization/encoding/d;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_20
    const/16 v2, 0xb

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v5

    if-eqz v5, :cond_21

    :goto_16
    move v5, v3

    goto :goto_17

    :cond_21
    iget-object v5, p0, Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;->adjustedProperties:Ljava/util/List;

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v8

    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_22

    goto :goto_16

    :cond_22
    move v5, v1

    :goto_17
    if-eqz v5, :cond_23

    aget-object v5, v0, v2

    iget-object v8, p0, Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;->adjustedProperties:Ljava/util/List;

    invoke-interface {p1, p2, v2, v5, v8}, Lkotlinx/serialization/encoding/d;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_23
    const/16 v2, 0xc

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v5

    if-eqz v5, :cond_24

    :goto_18
    move v5, v3

    goto :goto_19

    :cond_24
    iget-object v5, p0, Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;->effectType:Lcom/kwai/videoeditor/proto/kn/EffectType;

    sget-object v8, Lcom/kwai/videoeditor/proto/kn/EffectType;->Companion:Lcom/kwai/videoeditor/proto/kn/EffectType$a;

    invoke-virtual {v8, v1}, Lcom/kwai/videoeditor/proto/kn/EffectType$a;->b(I)Lcom/kwai/videoeditor/proto/kn/EffectType;

    move-result-object v8

    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_25

    goto :goto_18

    :cond_25
    move v5, v1

    :goto_19
    if-eqz v5, :cond_26

    aget-object v0, v0, v2

    iget-object v5, p0, Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;->effectType:Lcom/kwai/videoeditor/proto/kn/EffectType;

    invoke-interface {p1, p2, v2, v0, v5}, Lkotlinx/serialization/encoding/d;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_26
    const/16 v0, 0xd

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_27

    :goto_1a
    move v2, v3

    goto :goto_1b

    :cond_27
    iget-object v2, p0, Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;->replaceList:Lcom/kwai/videoeditor/proto/kn/ReplaceableListModel;

    if-eqz v2, :cond_28

    goto :goto_1a

    :cond_28
    move v2, v1

    :goto_1b
    if-eqz v2, :cond_29

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/ReplaceableListModel$a;->a:Lcom/kwai/videoeditor/proto/kn/ReplaceableListModel$a;

    iget-object v5, p0, Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;->replaceList:Lcom/kwai/videoeditor/proto/kn/ReplaceableListModel;

    invoke-interface {p1, p2, v0, v2, v5}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_29
    const/16 v0, 0xe

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_2a

    :goto_1c
    move v2, v3

    goto :goto_1d

    :cond_2a
    iget-object v2, p0, Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;->vipInfo:Lcom/kwai/videoeditor/proto/kn/VipInfo;

    if-eqz v2, :cond_2b

    goto :goto_1c

    :cond_2b
    move v2, v1

    :goto_1d
    if-eqz v2, :cond_2c

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/VipInfo$a;->a:Lcom/kwai/videoeditor/proto/kn/VipInfo$a;

    iget-object v5, p0, Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;->vipInfo:Lcom/kwai/videoeditor/proto/kn/VipInfo;

    invoke-interface {p1, p2, v0, v2, v5}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_2c
    const/16 v0, 0xf

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_2d

    :goto_1e
    move v2, v3

    goto :goto_1f

    :cond_2d
    iget-object v2, p0, Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;->materialExtraInfo:Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;

    if-eqz v2, :cond_2e

    goto :goto_1e

    :cond_2e
    move v2, v1

    :goto_1f
    if-eqz v2, :cond_2f

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo$a;->a:Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo$a;

    iget-object v5, p0, Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;->materialExtraInfo:Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;

    invoke-interface {p1, p2, v0, v2, v5}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_2f
    const/16 v0, 0x10

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_30

    :goto_20
    move v2, v3

    goto :goto_21

    :cond_30
    iget-object v2, p0, Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;->mattingConfig:Lcom/kwai/videoeditor/proto/kn/MattingConfig;

    if-eqz v2, :cond_31

    goto :goto_20

    :cond_31
    move v2, v1

    :goto_21
    if-eqz v2, :cond_32

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/MattingConfig$a;->a:Lcom/kwai/videoeditor/proto/kn/MattingConfig$a;

    iget-object v5, p0, Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;->mattingConfig:Lcom/kwai/videoeditor/proto/kn/MattingConfig;

    invoke-interface {p1, p2, v0, v2, v5}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_32
    const/16 v0, 0x11

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_33

    :goto_22
    move v2, v3

    goto :goto_23

    :cond_33
    iget-object v2, p0, Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;->slowMotionConfig:Lcom/kwai/videoeditor/proto/kn/SlowMotionConfig;

    if-eqz v2, :cond_34

    goto :goto_22

    :cond_34
    move v2, v1

    :goto_23
    if-eqz v2, :cond_35

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/SlowMotionConfig$a;->a:Lcom/kwai/videoeditor/proto/kn/SlowMotionConfig$a;

    iget-object v5, p0, Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;->slowMotionConfig:Lcom/kwai/videoeditor/proto/kn/SlowMotionConfig;

    invoke-interface {p1, p2, v0, v2, v5}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_35
    const/16 v0, 0x12

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_36

    :goto_24
    move v2, v3

    goto :goto_25

    :cond_36
    iget-boolean v2, p0, Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;->isAigcEffect:Z

    if-eqz v2, :cond_37

    goto :goto_24

    :cond_37
    move v2, v1

    :goto_25
    if-eqz v2, :cond_38

    iget-boolean v2, p0, Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;->isAigcEffect:Z

    invoke-interface {p1, p2, v0, v2}, Lkotlinx/serialization/encoding/d;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_38
    const/16 v0, 0x13

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_39

    :goto_26
    move v2, v3

    goto :goto_27

    :cond_39
    iget-wide v8, p0, Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;->refAudioId:J

    cmp-long v2, v8, v6

    if-eqz v2, :cond_3a

    goto :goto_26

    :cond_3a
    move v2, v1

    :goto_27
    if-eqz v2, :cond_3b

    iget-wide v5, p0, Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;->refAudioId:J

    invoke-interface {p1, p2, v0, v5, v6}, Lkotlinx/serialization/encoding/d;->encodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    :cond_3b
    const/16 v0, 0x14

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_3c

    :goto_28
    move v0, v3

    goto :goto_29

    :cond_3c
    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;->composeId:Ljava/lang/String;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3d

    goto :goto_28

    :cond_3d
    move v0, v1

    :goto_29
    if-eqz v0, :cond_3e

    const/16 v0, 0x14

    iget-object v2, p0, Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;->composeId:Ljava/lang/String;

    invoke-interface {p1, p2, v0, v2}, Lkotlinx/serialization/encoding/d;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_3e
    const/16 v0, 0x15

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_3f

    :goto_2a
    move v1, v3

    goto :goto_2b

    :cond_3f
    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;->assetEffectRealTimeRange:Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;

    if-eqz v0, :cond_40

    goto :goto_2a

    :cond_40
    :goto_2b
    if-eqz v1, :cond_41

    const/16 v0, 0x15

    sget-object v1, Lcom/kwai/videoeditor/proto/kn/TimeRangeModel$a;->a:Lcom/kwai/videoeditor/proto/kn/TimeRangeModel$a;

    iget-object p0, p0, Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;->assetEffectRealTimeRange:Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;

    invoke-interface {p1, p2, v0, v1, p0}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_41
    return-void
.end method


# virtual methods
.method public final clone()Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;
    .locals 36
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;->base:Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;->clone()Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;

    move-result-object v1

    move-object v4, v1

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    iget-object v1, v0, Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;->resID:Ljava/lang/String;

    const-string v3, ""

    if-nez v1, :cond_1

    move-object v5, v3

    goto :goto_1

    :cond_1
    move-object v5, v1

    :goto_1
    iget-object v1, v0, Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;->name:Ljava/lang/String;

    if-nez v1, :cond_2

    move-object v6, v3

    goto :goto_2

    :cond_2
    move-object v6, v1

    :goto_2
    iget-wide v7, v0, Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;->bindTrackId:J

    iget v9, v0, Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;->deprecatedField:I

    iget-object v1, v0, Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;->param:Lcom/kwai/videoeditor/proto/kn/VideoEffectParamModel;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/VideoEffectParamModel;->clone()Lcom/kwai/videoeditor/proto/kn/VideoEffectParamModel;

    move-result-object v1

    move-object v10, v1

    goto :goto_3

    :cond_3
    const/4 v10, 0x0

    :goto_3
    iget-object v1, v0, Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;->durationModel:Lcom/kwai/videoeditor/proto/kn/VideoEffectDurationModel;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/VideoEffectDurationModel;->clone()Lcom/kwai/videoeditor/proto/kn/VideoEffectDurationModel;

    move-result-object v1

    move-object v11, v1

    goto :goto_4

    :cond_4
    const/4 v11, 0x0

    :goto_4
    iget-object v1, v0, Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;->applyOnObjectType:Lcom/kwai/videoeditor/proto/kn/ApplyOnObjectType;

    const/4 v12, 0x0

    if-eqz v1, :cond_5

    sget-object v13, Lcom/kwai/videoeditor/proto/kn/ApplyOnObjectType;->Companion:Lcom/kwai/videoeditor/proto/kn/ApplyOnObjectType$a;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/ApplyOnObjectType;->getValue()I

    move-result v1

    invoke-virtual {v13, v1}, Lcom/kwai/videoeditor/proto/kn/ApplyOnObjectType$a;->b(I)Lcom/kwai/videoeditor/proto/kn/ApplyOnObjectType;

    move-result-object v1

    if-nez v1, :cond_6

    :cond_5
    sget-object v1, Lcom/kwai/videoeditor/proto/kn/ApplyOnObjectType;->Companion:Lcom/kwai/videoeditor/proto/kn/ApplyOnObjectType$a;

    invoke-virtual {v1, v12}, Lcom/kwai/videoeditor/proto/kn/ApplyOnObjectType$a;->b(I)Lcom/kwai/videoeditor/proto/kn/ApplyOnObjectType;

    move-result-object v1

    :cond_6
    iget-wide v13, v0, Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;->trackId:J

    iget-boolean v15, v0, Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;->keyFrameEnable:Z

    iget-object v2, v0, Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;->propertyKeyFrames:Ljava/util/List;

    new-instance v12, Ljava/util/ArrayList;

    move-object/from16 v18, v3

    const/16 v3, 0xa

    move/from16 v19, v15

    invoke-static {v2, v3}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v15

    invoke-direct {v12, v15}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    invoke-virtual {v15}, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;->clone()Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    move-result-object v15

    invoke-interface {v12, v15}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_7
    iget-object v2, v0, Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;->adjustedProperties:Ljava/util/List;

    new-instance v15, Ljava/util/ArrayList;

    invoke-static {v2, v3}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v15, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/proto/kn/AdjustedProperty;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/AdjustedProperty;->clone()Lcom/kwai/videoeditor/proto/kn/AdjustedProperty;

    move-result-object v3

    invoke-interface {v15, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_8
    iget-object v2, v0, Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;->effectType:Lcom/kwai/videoeditor/proto/kn/EffectType;

    if-eqz v2, :cond_9

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/EffectType;->Companion:Lcom/kwai/videoeditor/proto/kn/EffectType$a;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/EffectType;->getValue()I

    move-result v2

    invoke-virtual {v3, v2}, Lcom/kwai/videoeditor/proto/kn/EffectType$a;->b(I)Lcom/kwai/videoeditor/proto/kn/EffectType;

    move-result-object v2

    if-nez v2, :cond_a

    :cond_9
    sget-object v2, Lcom/kwai/videoeditor/proto/kn/EffectType;->Companion:Lcom/kwai/videoeditor/proto/kn/EffectType$a;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Lcom/kwai/videoeditor/proto/kn/EffectType$a;->b(I)Lcom/kwai/videoeditor/proto/kn/EffectType;

    move-result-object v2

    :cond_a
    iget-object v3, v0, Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;->replaceList:Lcom/kwai/videoeditor/proto/kn/ReplaceableListModel;

    if-eqz v3, :cond_b

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/ReplaceableListModel;->clone()Lcom/kwai/videoeditor/proto/kn/ReplaceableListModel;

    move-result-object v3

    move-object/from16 v20, v3

    goto :goto_7

    :cond_b
    const/16 v20, 0x0

    :goto_7
    iget-object v3, v0, Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;->vipInfo:Lcom/kwai/videoeditor/proto/kn/VipInfo;

    if-eqz v3, :cond_c

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/VipInfo;->clone()Lcom/kwai/videoeditor/proto/kn/VipInfo;

    move-result-object v3

    move-object/from16 v21, v3

    goto :goto_8

    :cond_c
    const/16 v21, 0x0

    :goto_8
    iget-object v3, v0, Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;->materialExtraInfo:Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;

    if-eqz v3, :cond_d

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;->clone()Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;

    move-result-object v3

    move-object/from16 v22, v3

    goto :goto_9

    :cond_d
    const/16 v22, 0x0

    :goto_9
    iget-object v3, v0, Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;->mattingConfig:Lcom/kwai/videoeditor/proto/kn/MattingConfig;

    if-eqz v3, :cond_e

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/MattingConfig;->clone()Lcom/kwai/videoeditor/proto/kn/MattingConfig;

    move-result-object v3

    move-object/from16 v23, v3

    goto :goto_a

    :cond_e
    const/16 v23, 0x0

    :goto_a
    iget-object v3, v0, Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;->slowMotionConfig:Lcom/kwai/videoeditor/proto/kn/SlowMotionConfig;

    if-eqz v3, :cond_f

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/SlowMotionConfig;->clone()Lcom/kwai/videoeditor/proto/kn/SlowMotionConfig;

    move-result-object v3

    move-object/from16 v24, v3

    goto :goto_b

    :cond_f
    const/16 v24, 0x0

    :goto_b
    iget-boolean v3, v0, Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;->isAigcEffect:Z

    move-wide/from16 v25, v13

    iget-wide v13, v0, Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;->refAudioId:J

    move/from16 v17, v3

    iget-object v3, v0, Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;->composeId:Ljava/lang/String;

    if-nez v3, :cond_10

    move-object/from16 v27, v18

    goto :goto_c

    :cond_10
    move-object/from16 v27, v3

    :goto_c
    iget-object v3, v0, Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;->assetEffectRealTimeRange:Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;

    if-eqz v3, :cond_11

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;->clone()Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;

    move-result-object v3

    move-object/from16 v28, v3

    goto :goto_d

    :cond_11
    const/16 v28, 0x0

    :goto_d
    const/16 v29, 0x0

    const/high16 v30, 0x400000

    const/16 v31, 0x0

    new-instance v32, Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;

    move/from16 v33, v17

    move-object/from16 v3, v32

    move-object/from16 v16, v12

    move-object v12, v1

    move-wide/from16 v34, v13

    move-wide/from16 v13, v25

    move-object v1, v15

    move/from16 v15, v19

    move-object/from16 v17, v1

    move-object/from16 v18, v2

    move-object/from16 v19, v20

    move-object/from16 v20, v21

    move-object/from16 v21, v22

    move-object/from16 v22, v23

    move-object/from16 v23, v24

    move/from16 v24, v33

    move-wide/from16 v25, v34

    invoke-direct/range {v3 .. v31}, Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;-><init>(Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;Ljava/lang/String;Ljava/lang/String;JILcom/kwai/videoeditor/proto/kn/VideoEffectParamModel;Lcom/kwai/videoeditor/proto/kn/VideoEffectDurationModel;Lcom/kwai/videoeditor/proto/kn/ApplyOnObjectType;JZLjava/util/List;Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/EffectType;Lcom/kwai/videoeditor/proto/kn/ReplaceableListModel;Lcom/kwai/videoeditor/proto/kn/VipInfo;Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;Lcom/kwai/videoeditor/proto/kn/MattingConfig;Lcom/kwai/videoeditor/proto/kn/SlowMotionConfig;ZJLjava/lang/String;Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v32
.end method

.method public final getAdjustedProperties()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/AdjustedProperty;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;->adjustedProperties:Ljava/util/List;

    return-object v0
.end method

.method public final getApplyOnObjectType()Lcom/kwai/videoeditor/proto/kn/ApplyOnObjectType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;->applyOnObjectType:Lcom/kwai/videoeditor/proto/kn/ApplyOnObjectType;

    return-object v0
.end method

.method public final getAssetEffectRealTimeRange()Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;->assetEffectRealTimeRange:Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;

    return-object v0
.end method

.method public final getBase()Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;->base:Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;

    return-object v0
.end method

.method public final getBindTrackId()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;->bindTrackId:J

    return-wide v0
.end method

.method public getCachedProtoSize()I
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;->_cacheProtoSize:Lk81;

    invoke-virtual {v0}, Lk81;->c()I

    move-result v0

    return v0
.end method

.method public final getComposeId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;->composeId:Ljava/lang/String;

    return-object v0
.end method

.method public final getDeprecatedField()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;->deprecatedField:I

    return v0
.end method

.method public final getDurationModel()Lcom/kwai/videoeditor/proto/kn/VideoEffectDurationModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;->durationModel:Lcom/kwai/videoeditor/proto/kn/VideoEffectDurationModel;

    return-object v0
.end method

.method public final getEffectType()Lcom/kwai/videoeditor/proto/kn/EffectType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;->effectType:Lcom/kwai/videoeditor/proto/kn/EffectType;

    return-object v0
.end method

.method public final getKeyFrameEnable()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;->keyFrameEnable:Z

    return v0
.end method

.method public final getMaterialExtraInfo()Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;->materialExtraInfo:Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;

    return-object v0
.end method

.method public final getMattingConfig()Lcom/kwai/videoeditor/proto/kn/MattingConfig;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;->mattingConfig:Lcom/kwai/videoeditor/proto/kn/MattingConfig;

    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final getParam()Lcom/kwai/videoeditor/proto/kn/VideoEffectParamModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;->param:Lcom/kwai/videoeditor/proto/kn/VideoEffectParamModel;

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

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;->propertyKeyFrames:Ljava/util/List;

    return-object v0
.end method

.method public getProtoSize()I
    .locals 1

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/CommonDraftBaseAssetModelKt;->G2(Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;)I

    move-result v0

    return v0
.end method

.method public final getRefAudioId()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;->refAudioId:J

    return-wide v0
.end method

.method public final getReplaceList()Lcom/kwai/videoeditor/proto/kn/ReplaceableListModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;->replaceList:Lcom/kwai/videoeditor/proto/kn/ReplaceableListModel;

    return-object v0
.end method

.method public final getResID()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;->resID:Ljava/lang/String;

    return-object v0
.end method

.method public final getSlowMotionConfig()Lcom/kwai/videoeditor/proto/kn/SlowMotionConfig;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;->slowMotionConfig:Lcom/kwai/videoeditor/proto/kn/SlowMotionConfig;

    return-object v0
.end method

.method public final getTrackId()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;->trackId:J

    return-wide v0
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

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;->unknownFields:Ljava/util/Map;

    return-object v0
.end method

.method public final getVipInfo()Lcom/kwai/videoeditor/proto/kn/VipInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;->vipInfo:Lcom/kwai/videoeditor/proto/kn/VipInfo;

    return-object v0
.end method

.method public final isAigcEffect()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;->isAigcEffect:Z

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

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/CommonDraftBaseAssetModelKt;->x0(Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;Lw2a;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public plus(Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;)Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/CommonDraftBaseAssetModelKt;->V1(Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;)Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic plus(Lkypbandk/d;)Lkypbandk/d;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;->plus(Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;)Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;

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

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/CommonDraftBaseAssetModelKt;->k1(Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;Lkypbandk/c;)V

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

.method public final setAdjustedProperties(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/AdjustedProperty;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;->adjustedProperties:Ljava/util/List;

    return-void
.end method

.method public final setAigcEffect(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;->isAigcEffect:Z

    return-void
.end method

.method public final setApplyOnObjectType(Lcom/kwai/videoeditor/proto/kn/ApplyOnObjectType;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/proto/kn/ApplyOnObjectType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;->applyOnObjectType:Lcom/kwai/videoeditor/proto/kn/ApplyOnObjectType;

    return-void
.end method

.method public final setAssetEffectRealTimeRange(Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;->assetEffectRealTimeRange:Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;

    return-void
.end method

.method public final setBase(Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;->base:Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;

    return-void
.end method

.method public final setBindTrackId(J)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;->bindTrackId:J

    return-void
.end method

.method public setCachedProtoSize(I)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;->_cacheProtoSize:Lk81;

    invoke-virtual {v0, p1}, Lk81;->b(I)I

    return-void
.end method

.method public final setComposeId(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;->composeId:Ljava/lang/String;

    return-void
.end method

.method public final setDeprecatedField(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;->deprecatedField:I

    return-void
.end method

.method public final setDurationModel(Lcom/kwai/videoeditor/proto/kn/VideoEffectDurationModel;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/proto/kn/VideoEffectDurationModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;->durationModel:Lcom/kwai/videoeditor/proto/kn/VideoEffectDurationModel;

    return-void
.end method

.method public final setEffectType(Lcom/kwai/videoeditor/proto/kn/EffectType;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/proto/kn/EffectType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;->effectType:Lcom/kwai/videoeditor/proto/kn/EffectType;

    return-void
.end method

.method public final setKeyFrameEnable(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;->keyFrameEnable:Z

    return-void
.end method

.method public final setMaterialExtraInfo(Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;->materialExtraInfo:Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;

    return-void
.end method

.method public final setMattingConfig(Lcom/kwai/videoeditor/proto/kn/MattingConfig;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/proto/kn/MattingConfig;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;->mattingConfig:Lcom/kwai/videoeditor/proto/kn/MattingConfig;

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

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;->name:Ljava/lang/String;

    return-void
.end method

.method public final setParam(Lcom/kwai/videoeditor/proto/kn/VideoEffectParamModel;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/proto/kn/VideoEffectParamModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;->param:Lcom/kwai/videoeditor/proto/kn/VideoEffectParamModel;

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

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;->propertyKeyFrames:Ljava/util/List;

    return-void
.end method

.method public final setRefAudioId(J)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;->refAudioId:J

    return-void
.end method

.method public final setReplaceList(Lcom/kwai/videoeditor/proto/kn/ReplaceableListModel;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/proto/kn/ReplaceableListModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;->replaceList:Lcom/kwai/videoeditor/proto/kn/ReplaceableListModel;

    return-void
.end method

.method public final setResID(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;->resID:Ljava/lang/String;

    return-void
.end method

.method public final setSlowMotionConfig(Lcom/kwai/videoeditor/proto/kn/SlowMotionConfig;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/proto/kn/SlowMotionConfig;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;->slowMotionConfig:Lcom/kwai/videoeditor/proto/kn/SlowMotionConfig;

    return-void
.end method

.method public final setTrackId(J)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;->trackId:J

    return-void
.end method

.method public final setVipInfo(Lcom/kwai/videoeditor/proto/kn/VipInfo;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/proto/kn/VipInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;->vipInfo:Lcom/kwai/videoeditor/proto/kn/VipInfo;

    return-void
.end method

.method public final toJsonMapper()Lcom/kwai/videoeditor/proto/kn/VideoEffectModel$JsonMapper;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/CommonDraftBaseAssetModelKt;->c4(Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;)Lcom/kwai/videoeditor/proto/kn/VideoEffectModel$JsonMapper;

    move-result-object v0

    return-object v0
.end method

.method public final toJsonString()Ljava/lang/String;
    .locals 1
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;->jsonMarshal()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/CommonDraftBaseAssetModelKt;->y5(Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
