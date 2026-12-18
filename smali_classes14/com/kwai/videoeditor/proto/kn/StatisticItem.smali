.class public final Lcom/kwai/videoeditor/proto/kn/StatisticItem;
.super Ljava/lang/Object;

# interfaces
.implements Lkypbandk/d;


# annotations
.annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindClass;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/proto/kn/StatisticItem$a;,
        Lcom/kwai/videoeditor/proto/kn/StatisticItem$b;,
        Lcom/kwai/videoeditor/proto/kn/StatisticItem$JsonMapper;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkypbandk/d<",
        "Lcom/kwai/videoeditor/proto/kn/StatisticItem;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nResultProjectModel.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ResultProjectModel.kt\ncom/kwai/videoeditor/proto/kn/StatisticItem\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,2381:1\n1#2:2382\n1557#3:2383\n1628#3,3:2384\n*S KotlinDebug\n*F\n+ 1 ResultProjectModel.kt\ncom/kwai/videoeditor/proto/kn/StatisticItem\n*L\n958#1:2383\n958#1:2384,3\n*E\n"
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

.field public static final Companion:Lcom/kwai/videoeditor/proto/kn/StatisticItem$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final defaultInstance$delegate:Lndc;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lndc<",
            "Lcom/kwai/videoeditor/proto/kn/StatisticItem;",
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

.field public animationType:Lcom/kwai/videoeditor/proto/kn/AnimationType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public curveSpeed:Lcom/kwai/videoeditor/proto/kn/CurveSpeed;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public displayEndTime:D

.field public displayStartTime:D

.field public duration:D

.field public id:J

.field public isMvReplaceable:Z

.field public isOverlayDuration:Z

.field public mattingType:Lcom/kwai/videoeditor/proto/kn/MattingType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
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

.field public paddingAreaOptions:Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptions;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public path:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public processorType:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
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

.field public resID:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public soften:F

.field public sourceType:I

.field public speed:D

.field public speedMode:I

.field public stickerType:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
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


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/kwai/videoeditor/proto/kn/StatisticItem$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/proto/kn/StatisticItem$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/proto/kn/StatisticItem;->Companion:Lcom/kwai/videoeditor/proto/kn/StatisticItem$b;

    const/16 v0, 0x17

    new-array v0, v0, [Lkotlinx/serialization/KSerializer;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/AnimationType;->Companion:Lcom/kwai/videoeditor/proto/kn/AnimationType$a;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/AnimationType$a;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v2

    const/4 v3, 0x3

    aput-object v2, v0, v3

    const/4 v2, 0x4

    aput-object v1, v0, v2

    const/4 v2, 0x5

    aput-object v1, v0, v2

    const/4 v2, 0x6

    aput-object v1, v0, v2

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/MattingType;->Companion:Lcom/kwai/videoeditor/proto/kn/MattingType$a;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/MattingType$a;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v2

    const/4 v3, 0x7

    aput-object v2, v0, v3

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

    sput-object v0, Lcom/kwai/videoeditor/proto/kn/StatisticItem;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/e20;->a:Lcom/kwai/videoeditor/proto/kn/e20;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/proto/kn/StatisticItem;->defaultInstance$delegate:Lndc;

    return-void
.end method

.method public constructor <init>()V
    .locals 32

    move-object/from16 v0, p0

    const-wide/16 v1, 0x0

    const-wide/16 v3, 0x0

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

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const v30, 0xffffff

    const/16 v31, 0x0

    invoke-direct/range {v0 .. v31}, Lcom/kwai/videoeditor/proto/kn/StatisticItem;-><init>(JDLcom/kwai/videoeditor/proto/kn/OriginalMetaInfo;Lcom/kwai/videoeditor/proto/kn/AnimationType;ILjava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/MattingType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FZILcom/kwai/videoeditor/proto/kn/CurveSpeed;DLjava/util/List;Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptions;IZDDLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public synthetic constructor <init>(IJDLcom/kwai/videoeditor/proto/kn/OriginalMetaInfo;Lcom/kwai/videoeditor/proto/kn/AnimationType;ILjava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/MattingType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FZILcom/kwai/videoeditor/proto/kn/CurveSpeed;DLjava/util/List;Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptions;IZDDLkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 9

    move-object v0, p0

    move v1, p1

    and-int/lit8 v2, v1, 0x0

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/StatisticItem$a;->a:Lcom/kwai/videoeditor/proto/kn/StatisticItem$a;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/StatisticItem$a;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v2

    invoke-static {p1, v3, v2}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v2, v1, 0x1

    if-nez v2, :cond_1

    const-wide/16 v4, 0x0

    goto :goto_0

    :cond_1
    move-wide v4, p2

    :goto_0
    iput-wide v4, v0, Lcom/kwai/videoeditor/proto/kn/StatisticItem;->id:J

    and-int/lit8 v2, v1, 0x2

    const-wide/16 v4, 0x0

    if-nez v2, :cond_2

    iput-wide v4, v0, Lcom/kwai/videoeditor/proto/kn/StatisticItem;->duration:D

    goto :goto_1

    :cond_2
    move-wide v6, p4

    iput-wide v6, v0, Lcom/kwai/videoeditor/proto/kn/StatisticItem;->duration:D

    :goto_1
    and-int/lit8 v2, v1, 0x4

    const/4 v6, 0x0

    if-nez v2, :cond_3

    iput-object v6, v0, Lcom/kwai/videoeditor/proto/kn/StatisticItem;->metaInfo:Lcom/kwai/videoeditor/proto/kn/OriginalMetaInfo;

    goto :goto_2

    :cond_3
    move-object v2, p6

    iput-object v2, v0, Lcom/kwai/videoeditor/proto/kn/StatisticItem;->metaInfo:Lcom/kwai/videoeditor/proto/kn/OriginalMetaInfo;

    :goto_2
    and-int/lit8 v2, v1, 0x8

    if-nez v2, :cond_4

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/AnimationType;->Companion:Lcom/kwai/videoeditor/proto/kn/AnimationType$a;

    invoke-virtual {v2, v3}, Lcom/kwai/videoeditor/proto/kn/AnimationType$a;->b(I)Lcom/kwai/videoeditor/proto/kn/AnimationType;

    move-result-object v2

    goto :goto_3

    :cond_4
    move-object/from16 v2, p7

    :goto_3
    iput-object v2, v0, Lcom/kwai/videoeditor/proto/kn/StatisticItem;->animationType:Lcom/kwai/videoeditor/proto/kn/AnimationType;

    and-int/lit8 v2, v1, 0x10

    if-nez v2, :cond_5

    iput v3, v0, Lcom/kwai/videoeditor/proto/kn/StatisticItem;->type:I

    goto :goto_4

    :cond_5
    move/from16 v2, p8

    iput v2, v0, Lcom/kwai/videoeditor/proto/kn/StatisticItem;->type:I

    :goto_4
    and-int/lit8 v2, v1, 0x20

    const-string v7, ""

    if-nez v2, :cond_6

    iput-object v7, v0, Lcom/kwai/videoeditor/proto/kn/StatisticItem;->stickerType:Ljava/lang/String;

    goto :goto_5

    :cond_6
    move-object/from16 v2, p9

    iput-object v2, v0, Lcom/kwai/videoeditor/proto/kn/StatisticItem;->stickerType:Ljava/lang/String;

    :goto_5
    and-int/lit8 v2, v1, 0x40

    if-nez v2, :cond_7

    iput-object v7, v0, Lcom/kwai/videoeditor/proto/kn/StatisticItem;->processorType:Ljava/lang/String;

    goto :goto_6

    :cond_7
    move-object/from16 v2, p10

    iput-object v2, v0, Lcom/kwai/videoeditor/proto/kn/StatisticItem;->processorType:Ljava/lang/String;

    :goto_6
    and-int/lit16 v2, v1, 0x80

    if-nez v2, :cond_8

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/MattingType;->Companion:Lcom/kwai/videoeditor/proto/kn/MattingType$a;

    invoke-virtual {v2, v3}, Lcom/kwai/videoeditor/proto/kn/MattingType$a;->b(I)Lcom/kwai/videoeditor/proto/kn/MattingType;

    move-result-object v2

    goto :goto_7

    :cond_8
    move-object/from16 v2, p11

    :goto_7
    iput-object v2, v0, Lcom/kwai/videoeditor/proto/kn/StatisticItem;->mattingType:Lcom/kwai/videoeditor/proto/kn/MattingType;

    and-int/lit16 v2, v1, 0x100

    if-nez v2, :cond_9

    iput-object v7, v0, Lcom/kwai/videoeditor/proto/kn/StatisticItem;->resID:Ljava/lang/String;

    goto :goto_8

    :cond_9
    move-object/from16 v2, p12

    iput-object v2, v0, Lcom/kwai/videoeditor/proto/kn/StatisticItem;->resID:Ljava/lang/String;

    :goto_8
    and-int/lit16 v2, v1, 0x200

    if-nez v2, :cond_a

    iput-object v7, v0, Lcom/kwai/videoeditor/proto/kn/StatisticItem;->name:Ljava/lang/String;

    goto :goto_9

    :cond_a
    move-object/from16 v2, p13

    iput-object v2, v0, Lcom/kwai/videoeditor/proto/kn/StatisticItem;->name:Ljava/lang/String;

    :goto_9
    and-int/lit16 v2, v1, 0x400

    if-nez v2, :cond_b

    iput-object v7, v0, Lcom/kwai/videoeditor/proto/kn/StatisticItem;->path:Ljava/lang/String;

    goto :goto_a

    :cond_b
    move-object/from16 v2, p14

    iput-object v2, v0, Lcom/kwai/videoeditor/proto/kn/StatisticItem;->path:Ljava/lang/String;

    :goto_a
    and-int/lit16 v2, v1, 0x800

    if-nez v2, :cond_c

    const/4 v2, 0x0

    goto :goto_b

    :cond_c
    move/from16 v2, p15

    :goto_b
    iput v2, v0, Lcom/kwai/videoeditor/proto/kn/StatisticItem;->soften:F

    and-int/lit16 v2, v1, 0x1000

    if-nez v2, :cond_d

    iput-boolean v3, v0, Lcom/kwai/videoeditor/proto/kn/StatisticItem;->isOverlayDuration:Z

    goto :goto_c

    :cond_d
    move/from16 v2, p16

    iput-boolean v2, v0, Lcom/kwai/videoeditor/proto/kn/StatisticItem;->isOverlayDuration:Z

    :goto_c
    and-int/lit16 v2, v1, 0x2000

    if-nez v2, :cond_e

    iput v3, v0, Lcom/kwai/videoeditor/proto/kn/StatisticItem;->speedMode:I

    goto :goto_d

    :cond_e
    move/from16 v2, p17

    iput v2, v0, Lcom/kwai/videoeditor/proto/kn/StatisticItem;->speedMode:I

    :goto_d
    and-int/lit16 v2, v1, 0x4000

    if-nez v2, :cond_f

    iput-object v6, v0, Lcom/kwai/videoeditor/proto/kn/StatisticItem;->curveSpeed:Lcom/kwai/videoeditor/proto/kn/CurveSpeed;

    goto :goto_e

    :cond_f
    move-object/from16 v2, p18

    iput-object v2, v0, Lcom/kwai/videoeditor/proto/kn/StatisticItem;->curveSpeed:Lcom/kwai/videoeditor/proto/kn/CurveSpeed;

    :goto_e
    const v2, 0x8000

    and-int/2addr v2, v1

    if-nez v2, :cond_10

    iput-wide v4, v0, Lcom/kwai/videoeditor/proto/kn/StatisticItem;->speed:D

    goto :goto_f

    :cond_10
    move-wide/from16 v7, p19

    iput-wide v7, v0, Lcom/kwai/videoeditor/proto/kn/StatisticItem;->speed:D

    :goto_f
    const/high16 v2, 0x10000

    and-int/2addr v2, v1

    if-nez v2, :cond_11

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v2

    goto :goto_10

    :cond_11
    move-object/from16 v2, p21

    :goto_10
    iput-object v2, v0, Lcom/kwai/videoeditor/proto/kn/StatisticItem;->propertyKeyFrames:Ljava/util/List;

    const/high16 v2, 0x20000

    and-int/2addr v2, v1

    if-nez v2, :cond_12

    iput-object v6, v0, Lcom/kwai/videoeditor/proto/kn/StatisticItem;->adjustValues:Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;

    goto :goto_11

    :cond_12
    move-object/from16 v2, p22

    iput-object v2, v0, Lcom/kwai/videoeditor/proto/kn/StatisticItem;->adjustValues:Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;

    :goto_11
    const/high16 v2, 0x40000

    and-int/2addr v2, v1

    if-nez v2, :cond_13

    iput-object v6, v0, Lcom/kwai/videoeditor/proto/kn/StatisticItem;->paddingAreaOptions:Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptions;

    goto :goto_12

    :cond_13
    move-object/from16 v2, p23

    iput-object v2, v0, Lcom/kwai/videoeditor/proto/kn/StatisticItem;->paddingAreaOptions:Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptions;

    :goto_12
    const/high16 v2, 0x80000

    and-int/2addr v2, v1

    if-nez v2, :cond_14

    iput v3, v0, Lcom/kwai/videoeditor/proto/kn/StatisticItem;->sourceType:I

    goto :goto_13

    :cond_14
    move/from16 v2, p24

    iput v2, v0, Lcom/kwai/videoeditor/proto/kn/StatisticItem;->sourceType:I

    :goto_13
    const/high16 v2, 0x100000

    and-int/2addr v2, v1

    if-nez v2, :cond_15

    iput-boolean v3, v0, Lcom/kwai/videoeditor/proto/kn/StatisticItem;->isMvReplaceable:Z

    goto :goto_14

    :cond_15
    move/from16 v2, p25

    iput-boolean v2, v0, Lcom/kwai/videoeditor/proto/kn/StatisticItem;->isMvReplaceable:Z

    :goto_14
    const/high16 v2, 0x200000

    and-int/2addr v2, v1

    if-nez v2, :cond_16

    iput-wide v4, v0, Lcom/kwai/videoeditor/proto/kn/StatisticItem;->displayStartTime:D

    goto :goto_15

    :cond_16
    move-wide/from16 v2, p26

    iput-wide v2, v0, Lcom/kwai/videoeditor/proto/kn/StatisticItem;->displayStartTime:D

    :goto_15
    const/high16 v2, 0x400000

    and-int/2addr v1, v2

    if-nez v1, :cond_17

    iput-wide v4, v0, Lcom/kwai/videoeditor/proto/kn/StatisticItem;->displayEndTime:D

    goto :goto_16

    :cond_17
    move-wide/from16 v1, p28

    iput-wide v1, v0, Lcom/kwai/videoeditor/proto/kn/StatisticItem;->displayEndTime:D

    :goto_16
    invoke-static {}, Lvgd;->i()Ljava/util/Map;

    move-result-object v1

    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/StatisticItem;->unknownFields:Ljava/util/Map;

    const/4 v1, -0x1

    invoke-static {v1}, Lj81;->c(I)Lk81;

    move-result-object v1

    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/StatisticItem;->_cacheProtoSize:Lk81;

    return-void
.end method

.method public constructor <init>(JDLcom/kwai/videoeditor/proto/kn/OriginalMetaInfo;Lcom/kwai/videoeditor/proto/kn/AnimationType;ILjava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/MattingType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FZILcom/kwai/videoeditor/proto/kn/CurveSpeed;DLjava/util/List;Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptions;IZDDLjava/util/Map;)V
    .locals 12
    .param p5    # Lcom/kwai/videoeditor/proto/kn/OriginalMetaInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lcom/kwai/videoeditor/proto/kn/AnimationType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Lcom/kwai/videoeditor/proto/kn/MattingType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p12    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p13    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p17    # Lcom/kwai/videoeditor/proto/kn/CurveSpeed;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p20    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p21    # Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p22    # Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptions;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p29    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JD",
            "Lcom/kwai/videoeditor/proto/kn/OriginalMetaInfo;",
            "Lcom/kwai/videoeditor/proto/kn/AnimationType;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/kwai/videoeditor/proto/kn/MattingType;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "FZI",
            "Lcom/kwai/videoeditor/proto/kn/CurveSpeed;",
            "D",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;",
            ">;",
            "Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;",
            "Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptions;",
            "IZDD",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lkypbandk/h;",
            ">;)V"
        }
    .end annotation

    move-object v0, p0

    move-object/from16 v1, p6

    move-object/from16 v2, p8

    move-object/from16 v3, p9

    move-object/from16 v4, p10

    move-object/from16 v5, p11

    move-object/from16 v6, p12

    move-object/from16 v7, p13

    move-object/from16 v8, p20

    move-object/from16 v9, p29

    const-string v10, "animationType"

    invoke-static {v1, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "stickerType"

    invoke-static {v2, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "processorType"

    invoke-static {v3, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "mattingType"

    invoke-static {v4, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "resID"

    invoke-static {v5, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "name"

    invoke-static {v6, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "path"

    invoke-static {v7, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "propertyKeyFrames"

    invoke-static {v8, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "unknownFields"

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-wide v10, p1

    iput-wide v10, v0, Lcom/kwai/videoeditor/proto/kn/StatisticItem;->id:J

    move-wide v10, p3

    iput-wide v10, v0, Lcom/kwai/videoeditor/proto/kn/StatisticItem;->duration:D

    move-object/from16 v10, p5

    iput-object v10, v0, Lcom/kwai/videoeditor/proto/kn/StatisticItem;->metaInfo:Lcom/kwai/videoeditor/proto/kn/OriginalMetaInfo;

    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/StatisticItem;->animationType:Lcom/kwai/videoeditor/proto/kn/AnimationType;

    move/from16 v1, p7

    iput v1, v0, Lcom/kwai/videoeditor/proto/kn/StatisticItem;->type:I

    iput-object v2, v0, Lcom/kwai/videoeditor/proto/kn/StatisticItem;->stickerType:Ljava/lang/String;

    iput-object v3, v0, Lcom/kwai/videoeditor/proto/kn/StatisticItem;->processorType:Ljava/lang/String;

    iput-object v4, v0, Lcom/kwai/videoeditor/proto/kn/StatisticItem;->mattingType:Lcom/kwai/videoeditor/proto/kn/MattingType;

    iput-object v5, v0, Lcom/kwai/videoeditor/proto/kn/StatisticItem;->resID:Ljava/lang/String;

    iput-object v6, v0, Lcom/kwai/videoeditor/proto/kn/StatisticItem;->name:Ljava/lang/String;

    iput-object v7, v0, Lcom/kwai/videoeditor/proto/kn/StatisticItem;->path:Ljava/lang/String;

    move/from16 v1, p14

    iput v1, v0, Lcom/kwai/videoeditor/proto/kn/StatisticItem;->soften:F

    move/from16 v1, p15

    iput-boolean v1, v0, Lcom/kwai/videoeditor/proto/kn/StatisticItem;->isOverlayDuration:Z

    move/from16 v1, p16

    iput v1, v0, Lcom/kwai/videoeditor/proto/kn/StatisticItem;->speedMode:I

    move-object/from16 v1, p17

    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/StatisticItem;->curveSpeed:Lcom/kwai/videoeditor/proto/kn/CurveSpeed;

    move-wide/from16 v1, p18

    iput-wide v1, v0, Lcom/kwai/videoeditor/proto/kn/StatisticItem;->speed:D

    iput-object v8, v0, Lcom/kwai/videoeditor/proto/kn/StatisticItem;->propertyKeyFrames:Ljava/util/List;

    move-object/from16 v1, p21

    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/StatisticItem;->adjustValues:Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;

    move-object/from16 v1, p22

    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/StatisticItem;->paddingAreaOptions:Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptions;

    move/from16 v1, p23

    iput v1, v0, Lcom/kwai/videoeditor/proto/kn/StatisticItem;->sourceType:I

    move/from16 v1, p24

    iput-boolean v1, v0, Lcom/kwai/videoeditor/proto/kn/StatisticItem;->isMvReplaceable:Z

    move-wide/from16 v1, p25

    iput-wide v1, v0, Lcom/kwai/videoeditor/proto/kn/StatisticItem;->displayStartTime:D

    move-wide/from16 v1, p27

    iput-wide v1, v0, Lcom/kwai/videoeditor/proto/kn/StatisticItem;->displayEndTime:D

    iput-object v9, v0, Lcom/kwai/videoeditor/proto/kn/StatisticItem;->unknownFields:Ljava/util/Map;

    const/4 v1, -0x1

    invoke-static {v1}, Lj81;->c(I)Lk81;

    move-result-object v1

    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/StatisticItem;->_cacheProtoSize:Lk81;

    return-void
.end method

.method public synthetic constructor <init>(JDLcom/kwai/videoeditor/proto/kn/OriginalMetaInfo;Lcom/kwai/videoeditor/proto/kn/AnimationType;ILjava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/MattingType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FZILcom/kwai/videoeditor/proto/kn/CurveSpeed;DLjava/util/List;Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptions;IZDDLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 29

    move/from16 v0, p30

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    const-wide/16 v1, 0x0

    goto :goto_0

    :cond_0
    move-wide/from16 v1, p1

    :goto_0
    and-int/lit8 v3, v0, 0x2

    if-eqz v3, :cond_1

    const-wide/16 v6, 0x0

    goto :goto_1

    :cond_1
    move-wide/from16 v6, p3

    :goto_1
    and-int/lit8 v3, v0, 0x4

    if-eqz v3, :cond_2

    const/4 v3, 0x0

    goto :goto_2

    :cond_2
    move-object/from16 v3, p5

    :goto_2
    and-int/lit8 v9, v0, 0x8

    const/4 v10, 0x0

    if-eqz v9, :cond_3

    sget-object v9, Lcom/kwai/videoeditor/proto/kn/AnimationType;->Companion:Lcom/kwai/videoeditor/proto/kn/AnimationType$a;

    invoke-virtual {v9, v10}, Lcom/kwai/videoeditor/proto/kn/AnimationType$a;->b(I)Lcom/kwai/videoeditor/proto/kn/AnimationType;

    move-result-object v9

    goto :goto_3

    :cond_3
    move-object/from16 v9, p6

    :goto_3
    and-int/lit8 v11, v0, 0x10

    if-eqz v11, :cond_4

    move v11, v10

    goto :goto_4

    :cond_4
    move/from16 v11, p7

    :goto_4
    and-int/lit8 v12, v0, 0x20

    const-string v13, ""

    if-eqz v12, :cond_5

    move-object v12, v13

    goto :goto_5

    :cond_5
    move-object/from16 v12, p8

    :goto_5
    and-int/lit8 v14, v0, 0x40

    if-eqz v14, :cond_6

    move-object v14, v13

    goto :goto_6

    :cond_6
    move-object/from16 v14, p9

    :goto_6
    and-int/lit16 v15, v0, 0x80

    if-eqz v15, :cond_7

    sget-object v15, Lcom/kwai/videoeditor/proto/kn/MattingType;->Companion:Lcom/kwai/videoeditor/proto/kn/MattingType$a;

    invoke-virtual {v15, v10}, Lcom/kwai/videoeditor/proto/kn/MattingType$a;->b(I)Lcom/kwai/videoeditor/proto/kn/MattingType;

    move-result-object v15

    goto :goto_7

    :cond_7
    move-object/from16 v15, p10

    :goto_7
    and-int/lit16 v4, v0, 0x100

    if-eqz v4, :cond_8

    move-object v4, v13

    goto :goto_8

    :cond_8
    move-object/from16 v4, p11

    :goto_8
    and-int/lit16 v5, v0, 0x200

    if-eqz v5, :cond_9

    move-object v5, v13

    goto :goto_9

    :cond_9
    move-object/from16 v5, p12

    :goto_9
    and-int/lit16 v8, v0, 0x400

    if-eqz v8, :cond_a

    goto :goto_a

    :cond_a
    move-object/from16 v13, p13

    :goto_a
    and-int/lit16 v8, v0, 0x800

    if-eqz v8, :cond_b

    const/4 v8, 0x0

    goto :goto_b

    :cond_b
    move/from16 v8, p14

    :goto_b
    and-int/lit16 v10, v0, 0x1000

    if-eqz v10, :cond_c

    const/4 v10, 0x0

    goto :goto_c

    :cond_c
    move/from16 v10, p15

    :goto_c
    move/from16 p31, v10

    and-int/lit16 v10, v0, 0x2000

    if-eqz v10, :cond_d

    const/4 v10, 0x0

    goto :goto_d

    :cond_d
    move/from16 v10, p16

    :goto_d
    move/from16 v16, v10

    and-int/lit16 v10, v0, 0x4000

    if-eqz v10, :cond_e

    const/4 v10, 0x0

    goto :goto_e

    :cond_e
    move-object/from16 v10, p17

    :goto_e
    const v17, 0x8000

    and-int v17, v0, v17

    if-eqz v17, :cond_f

    const-wide/16 v17, 0x0

    goto :goto_f

    :cond_f
    move-wide/from16 v17, p18

    :goto_f
    const/high16 v19, 0x10000

    and-int v19, v0, v19

    if-eqz v19, :cond_10

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v19

    goto :goto_10

    :cond_10
    move-object/from16 v19, p20

    :goto_10
    const/high16 v20, 0x20000

    and-int v20, v0, v20

    if-eqz v20, :cond_11

    const/16 v20, 0x0

    goto :goto_11

    :cond_11
    move-object/from16 v20, p21

    :goto_11
    const/high16 v21, 0x40000

    and-int v21, v0, v21

    if-eqz v21, :cond_12

    const/16 v21, 0x0

    goto :goto_12

    :cond_12
    move-object/from16 v21, p22

    :goto_12
    const/high16 v22, 0x80000

    and-int v22, v0, v22

    if-eqz v22, :cond_13

    const/16 v22, 0x0

    goto :goto_13

    :cond_13
    move/from16 v22, p23

    :goto_13
    const/high16 v23, 0x100000

    and-int v23, v0, v23

    if-eqz v23, :cond_14

    const/16 v23, 0x0

    goto :goto_14

    :cond_14
    move/from16 v23, p24

    :goto_14
    const/high16 v24, 0x200000

    and-int v24, v0, v24

    if-eqz v24, :cond_15

    const-wide/16 v24, 0x0

    goto :goto_15

    :cond_15
    move-wide/from16 v24, p25

    :goto_15
    const/high16 v26, 0x400000

    and-int v26, v0, v26

    if-eqz v26, :cond_16

    const-wide/16 v26, 0x0

    goto :goto_16

    :cond_16
    move-wide/from16 v26, p27

    :goto_16
    const/high16 v28, 0x800000

    and-int v0, v0, v28

    if-eqz v0, :cond_17

    invoke-static {}, Lvgd;->i()Ljava/util/Map;

    move-result-object v0

    goto :goto_17

    :cond_17
    move-object/from16 v0, p29

    :goto_17
    move-object/from16 p1, p0

    move-wide/from16 p2, v1

    move-wide/from16 p4, v6

    move-object/from16 p6, v3

    move-object/from16 p7, v9

    move/from16 p8, v11

    move-object/from16 p9, v12

    move-object/from16 p10, v14

    move-object/from16 p11, v15

    move-object/from16 p12, v4

    move-object/from16 p13, v5

    move-object/from16 p14, v13

    move/from16 p15, v8

    move/from16 p16, p31

    move/from16 p17, v16

    move-object/from16 p18, v10

    move-wide/from16 p19, v17

    move-object/from16 p21, v19

    move-object/from16 p22, v20

    move-object/from16 p23, v21

    move/from16 p24, v22

    move/from16 p25, v23

    move-wide/from16 p26, v24

    move-wide/from16 p28, v26

    move-object/from16 p30, v0

    invoke-direct/range {p1 .. p30}, Lcom/kwai/videoeditor/proto/kn/StatisticItem;-><init>(JDLcom/kwai/videoeditor/proto/kn/OriginalMetaInfo;Lcom/kwai/videoeditor/proto/kn/AnimationType;ILjava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/MattingType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FZILcom/kwai/videoeditor/proto/kn/CurveSpeed;DLjava/util/List;Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptions;IZDDLjava/util/Map;)V

    return-void
.end method

.method public static synthetic a()Lcom/kwai/videoeditor/proto/kn/StatisticItem;
    .locals 1

    invoke-static {}, Lcom/kwai/videoeditor/proto/kn/StatisticItem;->defaultInstance_delegate$lambda$3()Lcom/kwai/videoeditor/proto/kn/StatisticItem;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic access$get$childSerializers$cp()[Lkotlinx/serialization/KSerializer;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/StatisticItem;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    return-object v0
.end method

.method public static final synthetic access$getDefaultInstance$delegate$cp()Lndc;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/StatisticItem;->defaultInstance$delegate:Lndc;

    return-object v0
.end method

.method public static final defaultInstance_delegate$lambda$3()Lcom/kwai/videoeditor/proto/kn/StatisticItem;
    .locals 33

    new-instance v32, Lcom/kwai/videoeditor/proto/kn/StatisticItem;

    move-object/from16 v0, v32

    const-wide/16 v1, 0x0

    const-wide/16 v3, 0x0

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

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const v30, 0xffffff

    const/16 v31, 0x0

    invoke-direct/range {v0 .. v31}, Lcom/kwai/videoeditor/proto/kn/StatisticItem;-><init>(JDLcom/kwai/videoeditor/proto/kn/OriginalMetaInfo;Lcom/kwai/videoeditor/proto/kn/AnimationType;ILjava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/MattingType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FZILcom/kwai/videoeditor/proto/kn/CurveSpeed;DLjava/util/List;Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptions;IZDDLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v32
.end method

.method public static synthetic getAdjustValues$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getAnimationType$annotations()V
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

.method public static synthetic getDisplayEndTime$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getDisplayStartTime$annotations()V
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

.method public static synthetic getId$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getMattingType$annotations()V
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

.method public static synthetic getPaddingAreaOptions$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getPath$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getProcessorType$annotations()V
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

.method public static synthetic getResID$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getSoften$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getSourceType$annotations()V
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

.method public static synthetic getStickerType$annotations()V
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

.method public static synthetic get_cacheProtoSize$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/Transient;
    .end annotation

    return-void
.end method

.method public static synthetic isMvReplaceable$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic isOverlayDuration$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static final synthetic write$Self$framework_proto_release(Lcom/kwai/videoeditor/proto/kn/StatisticItem;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 9
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/StatisticItem;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    const/4 v1, 0x0

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_0

    :goto_0
    move v2, v3

    goto :goto_1

    :cond_0
    iget-wide v4, p0, Lcom/kwai/videoeditor/proto/kn/StatisticItem;->id:J

    const-wide/16 v6, 0x0

    cmp-long v2, v4, v6

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    move v2, v1

    :goto_1
    if-eqz v2, :cond_2

    iget-wide v4, p0, Lcom/kwai/videoeditor/proto/kn/StatisticItem;->id:J

    invoke-interface {p1, p2, v1, v4, v5}, Lkotlinx/serialization/encoding/d;->encodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    :cond_2
    invoke-interface {p1, p2, v3}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    const-wide/16 v4, 0x0

    if-eqz v2, :cond_3

    :goto_2
    move v2, v3

    goto :goto_3

    :cond_3
    iget-wide v6, p0, Lcom/kwai/videoeditor/proto/kn/StatisticItem;->duration:D

    invoke-static {v6, v7, v4, v5}, Ljava/lang/Double;->compare(DD)I

    move-result v2

    if-eqz v2, :cond_4

    goto :goto_2

    :cond_4
    move v2, v1

    :goto_3
    if-eqz v2, :cond_5

    iget-wide v6, p0, Lcom/kwai/videoeditor/proto/kn/StatisticItem;->duration:D

    invoke-interface {p1, p2, v3, v6, v7}, Lkotlinx/serialization/encoding/d;->encodeDoubleElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ID)V

    :cond_5
    const/4 v2, 0x2

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v6

    if-eqz v6, :cond_6

    :goto_4
    move v6, v3

    goto :goto_5

    :cond_6
    iget-object v6, p0, Lcom/kwai/videoeditor/proto/kn/StatisticItem;->metaInfo:Lcom/kwai/videoeditor/proto/kn/OriginalMetaInfo;

    if-eqz v6, :cond_7

    goto :goto_4

    :cond_7
    move v6, v1

    :goto_5
    if-eqz v6, :cond_8

    sget-object v6, Lcom/kwai/videoeditor/proto/kn/OriginalMetaInfo$a;->a:Lcom/kwai/videoeditor/proto/kn/OriginalMetaInfo$a;

    iget-object v7, p0, Lcom/kwai/videoeditor/proto/kn/StatisticItem;->metaInfo:Lcom/kwai/videoeditor/proto/kn/OriginalMetaInfo;

    invoke-interface {p1, p2, v2, v6, v7}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_8
    const/4 v2, 0x3

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v6

    if-eqz v6, :cond_9

    :goto_6
    move v6, v3

    goto :goto_7

    :cond_9
    iget-object v6, p0, Lcom/kwai/videoeditor/proto/kn/StatisticItem;->animationType:Lcom/kwai/videoeditor/proto/kn/AnimationType;

    sget-object v7, Lcom/kwai/videoeditor/proto/kn/AnimationType;->Companion:Lcom/kwai/videoeditor/proto/kn/AnimationType$a;

    invoke-virtual {v7, v1}, Lcom/kwai/videoeditor/proto/kn/AnimationType$a;->b(I)Lcom/kwai/videoeditor/proto/kn/AnimationType;

    move-result-object v7

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_a

    goto :goto_6

    :cond_a
    move v6, v1

    :goto_7
    if-eqz v6, :cond_b

    aget-object v6, v0, v2

    iget-object v7, p0, Lcom/kwai/videoeditor/proto/kn/StatisticItem;->animationType:Lcom/kwai/videoeditor/proto/kn/AnimationType;

    invoke-interface {p1, p2, v2, v6, v7}, Lkotlinx/serialization/encoding/d;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_b
    const/4 v2, 0x4

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v6

    if-eqz v6, :cond_c

    :goto_8
    move v6, v3

    goto :goto_9

    :cond_c
    iget v6, p0, Lcom/kwai/videoeditor/proto/kn/StatisticItem;->type:I

    if-eqz v6, :cond_d

    goto :goto_8

    :cond_d
    move v6, v1

    :goto_9
    if-eqz v6, :cond_e

    iget v6, p0, Lcom/kwai/videoeditor/proto/kn/StatisticItem;->type:I

    invoke-interface {p1, p2, v2, v6}, Lkotlinx/serialization/encoding/d;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    :cond_e
    const/4 v2, 0x5

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v6

    const-string v7, ""

    if-eqz v6, :cond_f

    :goto_a
    move v6, v3

    goto :goto_b

    :cond_f
    iget-object v6, p0, Lcom/kwai/videoeditor/proto/kn/StatisticItem;->stickerType:Ljava/lang/String;

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_10

    goto :goto_a

    :cond_10
    move v6, v1

    :goto_b
    if-eqz v6, :cond_11

    iget-object v6, p0, Lcom/kwai/videoeditor/proto/kn/StatisticItem;->stickerType:Ljava/lang/String;

    invoke-interface {p1, p2, v2, v6}, Lkotlinx/serialization/encoding/d;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_11
    const/4 v2, 0x6

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v6

    if-eqz v6, :cond_12

    :goto_c
    move v6, v3

    goto :goto_d

    :cond_12
    iget-object v6, p0, Lcom/kwai/videoeditor/proto/kn/StatisticItem;->processorType:Ljava/lang/String;

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_13

    goto :goto_c

    :cond_13
    move v6, v1

    :goto_d
    if-eqz v6, :cond_14

    iget-object v6, p0, Lcom/kwai/videoeditor/proto/kn/StatisticItem;->processorType:Ljava/lang/String;

    invoke-interface {p1, p2, v2, v6}, Lkotlinx/serialization/encoding/d;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_14
    const/4 v2, 0x7

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v6

    if-eqz v6, :cond_15

    :goto_e
    move v6, v3

    goto :goto_f

    :cond_15
    iget-object v6, p0, Lcom/kwai/videoeditor/proto/kn/StatisticItem;->mattingType:Lcom/kwai/videoeditor/proto/kn/MattingType;

    sget-object v8, Lcom/kwai/videoeditor/proto/kn/MattingType;->Companion:Lcom/kwai/videoeditor/proto/kn/MattingType$a;

    invoke-virtual {v8, v1}, Lcom/kwai/videoeditor/proto/kn/MattingType$a;->b(I)Lcom/kwai/videoeditor/proto/kn/MattingType;

    move-result-object v8

    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_16

    goto :goto_e

    :cond_16
    move v6, v1

    :goto_f
    if-eqz v6, :cond_17

    aget-object v6, v0, v2

    iget-object v8, p0, Lcom/kwai/videoeditor/proto/kn/StatisticItem;->mattingType:Lcom/kwai/videoeditor/proto/kn/MattingType;

    invoke-interface {p1, p2, v2, v6, v8}, Lkotlinx/serialization/encoding/d;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_17
    const/16 v2, 0x8

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v6

    if-eqz v6, :cond_18

    :goto_10
    move v6, v3

    goto :goto_11

    :cond_18
    iget-object v6, p0, Lcom/kwai/videoeditor/proto/kn/StatisticItem;->resID:Ljava/lang/String;

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_19

    goto :goto_10

    :cond_19
    move v6, v1

    :goto_11
    if-eqz v6, :cond_1a

    iget-object v6, p0, Lcom/kwai/videoeditor/proto/kn/StatisticItem;->resID:Ljava/lang/String;

    invoke-interface {p1, p2, v2, v6}, Lkotlinx/serialization/encoding/d;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_1a
    const/16 v2, 0x9

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v6

    if-eqz v6, :cond_1b

    :goto_12
    move v6, v3

    goto :goto_13

    :cond_1b
    iget-object v6, p0, Lcom/kwai/videoeditor/proto/kn/StatisticItem;->name:Ljava/lang/String;

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_1c

    goto :goto_12

    :cond_1c
    move v6, v1

    :goto_13
    if-eqz v6, :cond_1d

    iget-object v6, p0, Lcom/kwai/videoeditor/proto/kn/StatisticItem;->name:Ljava/lang/String;

    invoke-interface {p1, p2, v2, v6}, Lkotlinx/serialization/encoding/d;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_1d
    const/16 v2, 0xa

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v6

    if-eqz v6, :cond_1e

    :goto_14
    move v6, v3

    goto :goto_15

    :cond_1e
    iget-object v6, p0, Lcom/kwai/videoeditor/proto/kn/StatisticItem;->path:Ljava/lang/String;

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_1f

    goto :goto_14

    :cond_1f
    move v6, v1

    :goto_15
    if-eqz v6, :cond_20

    iget-object v6, p0, Lcom/kwai/videoeditor/proto/kn/StatisticItem;->path:Ljava/lang/String;

    invoke-interface {p1, p2, v2, v6}, Lkotlinx/serialization/encoding/d;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_20
    const/16 v2, 0xb

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v6

    if-eqz v6, :cond_21

    :goto_16
    move v6, v3

    goto :goto_17

    :cond_21
    iget v6, p0, Lcom/kwai/videoeditor/proto/kn/StatisticItem;->soften:F

    const/4 v7, 0x0

    invoke-static {v6, v7}, Ljava/lang/Float;->compare(FF)I

    move-result v6

    if-eqz v6, :cond_22

    goto :goto_16

    :cond_22
    move v6, v1

    :goto_17
    if-eqz v6, :cond_23

    iget v6, p0, Lcom/kwai/videoeditor/proto/kn/StatisticItem;->soften:F

    invoke-interface {p1, p2, v2, v6}, Lkotlinx/serialization/encoding/d;->encodeFloatElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IF)V

    :cond_23
    const/16 v2, 0xc

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v6

    if-eqz v6, :cond_24

    :goto_18
    move v6, v3

    goto :goto_19

    :cond_24
    iget-boolean v6, p0, Lcom/kwai/videoeditor/proto/kn/StatisticItem;->isOverlayDuration:Z

    if-eqz v6, :cond_25

    goto :goto_18

    :cond_25
    move v6, v1

    :goto_19
    if-eqz v6, :cond_26

    iget-boolean v6, p0, Lcom/kwai/videoeditor/proto/kn/StatisticItem;->isOverlayDuration:Z

    invoke-interface {p1, p2, v2, v6}, Lkotlinx/serialization/encoding/d;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_26
    const/16 v2, 0xd

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v6

    if-eqz v6, :cond_27

    :goto_1a
    move v6, v3

    goto :goto_1b

    :cond_27
    iget v6, p0, Lcom/kwai/videoeditor/proto/kn/StatisticItem;->speedMode:I

    if-eqz v6, :cond_28

    goto :goto_1a

    :cond_28
    move v6, v1

    :goto_1b
    if-eqz v6, :cond_29

    iget v6, p0, Lcom/kwai/videoeditor/proto/kn/StatisticItem;->speedMode:I

    invoke-interface {p1, p2, v2, v6}, Lkotlinx/serialization/encoding/d;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    :cond_29
    const/16 v2, 0xe

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v6

    if-eqz v6, :cond_2a

    :goto_1c
    move v6, v3

    goto :goto_1d

    :cond_2a
    iget-object v6, p0, Lcom/kwai/videoeditor/proto/kn/StatisticItem;->curveSpeed:Lcom/kwai/videoeditor/proto/kn/CurveSpeed;

    if-eqz v6, :cond_2b

    goto :goto_1c

    :cond_2b
    move v6, v1

    :goto_1d
    if-eqz v6, :cond_2c

    sget-object v6, Lcom/kwai/videoeditor/proto/kn/CurveSpeed$a;->a:Lcom/kwai/videoeditor/proto/kn/CurveSpeed$a;

    iget-object v7, p0, Lcom/kwai/videoeditor/proto/kn/StatisticItem;->curveSpeed:Lcom/kwai/videoeditor/proto/kn/CurveSpeed;

    invoke-interface {p1, p2, v2, v6, v7}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_2c
    const/16 v2, 0xf

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v6

    if-eqz v6, :cond_2d

    :goto_1e
    move v6, v3

    goto :goto_1f

    :cond_2d
    iget-wide v6, p0, Lcom/kwai/videoeditor/proto/kn/StatisticItem;->speed:D

    invoke-static {v6, v7, v4, v5}, Ljava/lang/Double;->compare(DD)I

    move-result v6

    if-eqz v6, :cond_2e

    goto :goto_1e

    :cond_2e
    move v6, v1

    :goto_1f
    if-eqz v6, :cond_2f

    iget-wide v6, p0, Lcom/kwai/videoeditor/proto/kn/StatisticItem;->speed:D

    invoke-interface {p1, p2, v2, v6, v7}, Lkotlinx/serialization/encoding/d;->encodeDoubleElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ID)V

    :cond_2f
    const/16 v2, 0x10

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v6

    if-eqz v6, :cond_30

    :goto_20
    move v6, v3

    goto :goto_21

    :cond_30
    iget-object v6, p0, Lcom/kwai/videoeditor/proto/kn/StatisticItem;->propertyKeyFrames:Ljava/util/List;

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v7

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_31

    goto :goto_20

    :cond_31
    move v6, v1

    :goto_21
    if-eqz v6, :cond_32

    aget-object v0, v0, v2

    iget-object v6, p0, Lcom/kwai/videoeditor/proto/kn/StatisticItem;->propertyKeyFrames:Ljava/util/List;

    invoke-interface {p1, p2, v2, v0, v6}, Lkotlinx/serialization/encoding/d;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_32
    const/16 v0, 0x11

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_33

    :goto_22
    move v2, v3

    goto :goto_23

    :cond_33
    iget-object v2, p0, Lcom/kwai/videoeditor/proto/kn/StatisticItem;->adjustValues:Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;

    if-eqz v2, :cond_34

    goto :goto_22

    :cond_34
    move v2, v1

    :goto_23
    if-eqz v2, :cond_35

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues$a;->a:Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues$a;

    iget-object v6, p0, Lcom/kwai/videoeditor/proto/kn/StatisticItem;->adjustValues:Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;

    invoke-interface {p1, p2, v0, v2, v6}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_35
    const/16 v0, 0x12

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_36

    :goto_24
    move v2, v3

    goto :goto_25

    :cond_36
    iget-object v2, p0, Lcom/kwai/videoeditor/proto/kn/StatisticItem;->paddingAreaOptions:Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptions;

    if-eqz v2, :cond_37

    goto :goto_24

    :cond_37
    move v2, v1

    :goto_25
    if-eqz v2, :cond_38

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptions$a;->a:Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptions$a;

    iget-object v6, p0, Lcom/kwai/videoeditor/proto/kn/StatisticItem;->paddingAreaOptions:Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptions;

    invoke-interface {p1, p2, v0, v2, v6}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_38
    const/16 v0, 0x13

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_39

    :goto_26
    move v2, v3

    goto :goto_27

    :cond_39
    iget v2, p0, Lcom/kwai/videoeditor/proto/kn/StatisticItem;->sourceType:I

    if-eqz v2, :cond_3a

    goto :goto_26

    :cond_3a
    move v2, v1

    :goto_27
    if-eqz v2, :cond_3b

    iget v2, p0, Lcom/kwai/videoeditor/proto/kn/StatisticItem;->sourceType:I

    invoke-interface {p1, p2, v0, v2}, Lkotlinx/serialization/encoding/d;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    :cond_3b
    const/16 v0, 0x14

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_3c

    :goto_28
    move v0, v3

    goto :goto_29

    :cond_3c
    iget-boolean v0, p0, Lcom/kwai/videoeditor/proto/kn/StatisticItem;->isMvReplaceable:Z

    if-eqz v0, :cond_3d

    goto :goto_28

    :cond_3d
    move v0, v1

    :goto_29
    if-eqz v0, :cond_3e

    const/16 v0, 0x14

    iget-boolean v2, p0, Lcom/kwai/videoeditor/proto/kn/StatisticItem;->isMvReplaceable:Z

    invoke-interface {p1, p2, v0, v2}, Lkotlinx/serialization/encoding/d;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_3e
    const/16 v0, 0x15

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_3f

    :goto_2a
    move v0, v3

    goto :goto_2b

    :cond_3f
    iget-wide v6, p0, Lcom/kwai/videoeditor/proto/kn/StatisticItem;->displayStartTime:D

    invoke-static {v6, v7, v4, v5}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_40

    goto :goto_2a

    :cond_40
    move v0, v1

    :goto_2b
    if-eqz v0, :cond_41

    const/16 v0, 0x15

    iget-wide v6, p0, Lcom/kwai/videoeditor/proto/kn/StatisticItem;->displayStartTime:D

    invoke-interface {p1, p2, v0, v6, v7}, Lkotlinx/serialization/encoding/d;->encodeDoubleElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ID)V

    :cond_41
    const/16 v0, 0x16

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_42

    :goto_2c
    move v1, v3

    goto :goto_2d

    :cond_42
    iget-wide v6, p0, Lcom/kwai/videoeditor/proto/kn/StatisticItem;->displayEndTime:D

    invoke-static {v6, v7, v4, v5}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_43

    goto :goto_2c

    :cond_43
    :goto_2d
    if-eqz v1, :cond_44

    const/16 v0, 0x16

    iget-wide v1, p0, Lcom/kwai/videoeditor/proto/kn/StatisticItem;->displayEndTime:D

    invoke-interface {p1, p2, v0, v1, v2}, Lkotlinx/serialization/encoding/d;->encodeDoubleElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ID)V

    :cond_44
    return-void
.end method


# virtual methods
.method public final clone()Lcom/kwai/videoeditor/proto/kn/StatisticItem;
    .locals 38
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p0

    iget-wide v2, v0, Lcom/kwai/videoeditor/proto/kn/StatisticItem;->id:J

    iget-wide v4, v0, Lcom/kwai/videoeditor/proto/kn/StatisticItem;->duration:D

    iget-object v1, v0, Lcom/kwai/videoeditor/proto/kn/StatisticItem;->metaInfo:Lcom/kwai/videoeditor/proto/kn/OriginalMetaInfo;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/OriginalMetaInfo;->clone()Lcom/kwai/videoeditor/proto/kn/OriginalMetaInfo;

    move-result-object v1

    move-object v7, v1

    goto :goto_0

    :cond_0
    const/4 v7, 0x0

    :goto_0
    iget-object v1, v0, Lcom/kwai/videoeditor/proto/kn/StatisticItem;->animationType:Lcom/kwai/videoeditor/proto/kn/AnimationType;

    const/4 v8, 0x0

    if-eqz v1, :cond_1

    sget-object v9, Lcom/kwai/videoeditor/proto/kn/AnimationType;->Companion:Lcom/kwai/videoeditor/proto/kn/AnimationType$a;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/AnimationType;->getValue()I

    move-result v1

    invoke-virtual {v9, v1}, Lcom/kwai/videoeditor/proto/kn/AnimationType$a;->b(I)Lcom/kwai/videoeditor/proto/kn/AnimationType;

    move-result-object v1

    if-nez v1, :cond_2

    :cond_1
    sget-object v1, Lcom/kwai/videoeditor/proto/kn/AnimationType;->Companion:Lcom/kwai/videoeditor/proto/kn/AnimationType$a;

    invoke-virtual {v1, v8}, Lcom/kwai/videoeditor/proto/kn/AnimationType$a;->b(I)Lcom/kwai/videoeditor/proto/kn/AnimationType;

    move-result-object v1

    :cond_2
    move-object v9, v1

    iget v10, v0, Lcom/kwai/videoeditor/proto/kn/StatisticItem;->type:I

    iget-object v1, v0, Lcom/kwai/videoeditor/proto/kn/StatisticItem;->stickerType:Ljava/lang/String;

    const-string v11, ""

    if-nez v1, :cond_3

    move-object v12, v11

    goto :goto_1

    :cond_3
    move-object v12, v1

    :goto_1
    iget-object v1, v0, Lcom/kwai/videoeditor/proto/kn/StatisticItem;->processorType:Ljava/lang/String;

    if-nez v1, :cond_4

    move-object v13, v11

    goto :goto_2

    :cond_4
    move-object v13, v1

    :goto_2
    iget-object v1, v0, Lcom/kwai/videoeditor/proto/kn/StatisticItem;->mattingType:Lcom/kwai/videoeditor/proto/kn/MattingType;

    if-eqz v1, :cond_5

    sget-object v14, Lcom/kwai/videoeditor/proto/kn/MattingType;->Companion:Lcom/kwai/videoeditor/proto/kn/MattingType$a;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/MattingType;->getValue()I

    move-result v1

    invoke-virtual {v14, v1}, Lcom/kwai/videoeditor/proto/kn/MattingType$a;->b(I)Lcom/kwai/videoeditor/proto/kn/MattingType;

    move-result-object v1

    if-nez v1, :cond_6

    :cond_5
    sget-object v1, Lcom/kwai/videoeditor/proto/kn/MattingType;->Companion:Lcom/kwai/videoeditor/proto/kn/MattingType$a;

    invoke-virtual {v1, v8}, Lcom/kwai/videoeditor/proto/kn/MattingType$a;->b(I)Lcom/kwai/videoeditor/proto/kn/MattingType;

    move-result-object v1

    :cond_6
    move-object v14, v1

    iget-object v1, v0, Lcom/kwai/videoeditor/proto/kn/StatisticItem;->resID:Ljava/lang/String;

    if-nez v1, :cond_7

    move-object v15, v11

    goto :goto_3

    :cond_7
    move-object v15, v1

    :goto_3
    iget-object v1, v0, Lcom/kwai/videoeditor/proto/kn/StatisticItem;->name:Ljava/lang/String;

    if-nez v1, :cond_8

    move-object/from16 v16, v11

    goto :goto_4

    :cond_8
    move-object/from16 v16, v1

    :goto_4
    iget-object v1, v0, Lcom/kwai/videoeditor/proto/kn/StatisticItem;->path:Ljava/lang/String;

    if-nez v1, :cond_9

    move-object/from16 v17, v11

    goto :goto_5

    :cond_9
    move-object/from16 v17, v1

    :goto_5
    iget v11, v0, Lcom/kwai/videoeditor/proto/kn/StatisticItem;->soften:F

    iget-boolean v8, v0, Lcom/kwai/videoeditor/proto/kn/StatisticItem;->isOverlayDuration:Z

    iget v1, v0, Lcom/kwai/videoeditor/proto/kn/StatisticItem;->speedMode:I

    iget-object v6, v0, Lcom/kwai/videoeditor/proto/kn/StatisticItem;->curveSpeed:Lcom/kwai/videoeditor/proto/kn/CurveSpeed;

    if-eqz v6, :cond_a

    invoke-virtual {v6}, Lcom/kwai/videoeditor/proto/kn/CurveSpeed;->clone()Lcom/kwai/videoeditor/proto/kn/CurveSpeed;

    move-result-object v6

    move-object/from16 v19, v6

    move-object/from16 v20, v14

    move-object/from16 v21, v15

    goto :goto_6

    :cond_a
    move-object/from16 v20, v14

    move-object/from16 v21, v15

    const/16 v19, 0x0

    :goto_6
    iget-wide v14, v0, Lcom/kwai/videoeditor/proto/kn/StatisticItem;->speed:D

    iget-object v6, v0, Lcom/kwai/videoeditor/proto/kn/StatisticItem;->propertyKeyFrames:Ljava/util/List;

    move-wide/from16 v22, v14

    new-instance v15, Ljava/util/ArrayList;

    const/16 v14, 0xa

    invoke-static {v6, v14}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v14

    invoke-direct {v15, v14}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_7
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_b

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    invoke-virtual {v14}, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;->clone()Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    move-result-object v14

    invoke-interface {v15, v14}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_b
    iget-object v6, v0, Lcom/kwai/videoeditor/proto/kn/StatisticItem;->adjustValues:Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;

    if-eqz v6, :cond_c

    invoke-virtual {v6}, Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;->clone()Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;

    move-result-object v6

    move-object/from16 v33, v6

    goto :goto_8

    :cond_c
    const/16 v33, 0x0

    :goto_8
    iget-object v6, v0, Lcom/kwai/videoeditor/proto/kn/StatisticItem;->paddingAreaOptions:Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptions;

    if-eqz v6, :cond_d

    invoke-virtual {v6}, Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptions;->clone()Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptions;

    move-result-object v6

    move-object/from16 v34, v6

    goto :goto_9

    :cond_d
    const/16 v34, 0x0

    :goto_9
    iget v6, v0, Lcom/kwai/videoeditor/proto/kn/StatisticItem;->sourceType:I

    move/from16 v24, v6

    iget-boolean v6, v0, Lcom/kwai/videoeditor/proto/kn/StatisticItem;->isMvReplaceable:Z

    move/from16 v25, v6

    move-object/from16 v18, v15

    iget-wide v14, v0, Lcom/kwai/videoeditor/proto/kn/StatisticItem;->displayStartTime:D

    move-wide/from16 v26, v14

    iget-wide v14, v0, Lcom/kwai/videoeditor/proto/kn/StatisticItem;->displayEndTime:D

    move-wide/from16 v28, v14

    const/16 v30, 0x0

    const/high16 v31, 0x800000

    const/16 v32, 0x0

    new-instance v35, Lcom/kwai/videoeditor/proto/kn/StatisticItem;

    move/from16 v36, v1

    move-object/from16 v1, v35

    move-object v6, v7

    move-object v7, v9

    move/from16 v37, v8

    move v8, v10

    move-object v9, v12

    move-object v10, v13

    move v15, v11

    move-object/from16 v11, v20

    move-object/from16 v12, v21

    move-object/from16 v13, v16

    move-wide/from16 v20, v22

    move-object/from16 v14, v17

    move-object/from16 v22, v18

    move/from16 v16, v37

    move/from16 v17, v36

    move-object/from16 v18, v19

    move-wide/from16 v19, v20

    move-object/from16 v21, v22

    move-object/from16 v22, v33

    move-object/from16 v23, v34

    invoke-direct/range {v1 .. v32}, Lcom/kwai/videoeditor/proto/kn/StatisticItem;-><init>(JDLcom/kwai/videoeditor/proto/kn/OriginalMetaInfo;Lcom/kwai/videoeditor/proto/kn/AnimationType;ILjava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/MattingType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FZILcom/kwai/videoeditor/proto/kn/CurveSpeed;DLjava/util/List;Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptions;IZDDLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v35
.end method

.method public final getAdjustValues()Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/StatisticItem;->adjustValues:Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;

    return-object v0
.end method

.method public final getAnimationType()Lcom/kwai/videoeditor/proto/kn/AnimationType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/StatisticItem;->animationType:Lcom/kwai/videoeditor/proto/kn/AnimationType;

    return-object v0
.end method

.method public getCachedProtoSize()I
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/StatisticItem;->_cacheProtoSize:Lk81;

    invoke-virtual {v0}, Lk81;->c()I

    move-result v0

    return v0
.end method

.method public final getCurveSpeed()Lcom/kwai/videoeditor/proto/kn/CurveSpeed;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/StatisticItem;->curveSpeed:Lcom/kwai/videoeditor/proto/kn/CurveSpeed;

    return-object v0
.end method

.method public final getDisplayEndTime()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/proto/kn/StatisticItem;->displayEndTime:D

    return-wide v0
.end method

.method public final getDisplayStartTime()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/proto/kn/StatisticItem;->displayStartTime:D

    return-wide v0
.end method

.method public final getDuration()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/proto/kn/StatisticItem;->duration:D

    return-wide v0
.end method

.method public final getId()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/proto/kn/StatisticItem;->id:J

    return-wide v0
.end method

.method public final getMattingType()Lcom/kwai/videoeditor/proto/kn/MattingType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/StatisticItem;->mattingType:Lcom/kwai/videoeditor/proto/kn/MattingType;

    return-object v0
.end method

.method public final getMetaInfo()Lcom/kwai/videoeditor/proto/kn/OriginalMetaInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/StatisticItem;->metaInfo:Lcom/kwai/videoeditor/proto/kn/OriginalMetaInfo;

    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/StatisticItem;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final getPaddingAreaOptions()Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptions;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/StatisticItem;->paddingAreaOptions:Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptions;

    return-object v0
.end method

.method public final getPath()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/StatisticItem;->path:Ljava/lang/String;

    return-object v0
.end method

.method public final getProcessorType()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/StatisticItem;->processorType:Ljava/lang/String;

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

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/StatisticItem;->propertyKeyFrames:Ljava/util/List;

    return-object v0
.end method

.method public getProtoSize()I
    .locals 1

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/ky;->C(Lcom/kwai/videoeditor/proto/kn/StatisticItem;)I

    move-result v0

    return v0
.end method

.method public final getResID()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/StatisticItem;->resID:Ljava/lang/String;

    return-object v0
.end method

.method public final getSoften()F
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/proto/kn/StatisticItem;->soften:F

    return v0
.end method

.method public final getSourceType()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/proto/kn/StatisticItem;->sourceType:I

    return v0
.end method

.method public final getSpeed()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/proto/kn/StatisticItem;->speed:D

    return-wide v0
.end method

.method public final getSpeedMode()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/proto/kn/StatisticItem;->speedMode:I

    return v0
.end method

.method public final getStickerType()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/StatisticItem;->stickerType:Ljava/lang/String;

    return-object v0
.end method

.method public final getType()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/proto/kn/StatisticItem;->type:I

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

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/StatisticItem;->unknownFields:Ljava/util/Map;

    return-object v0
.end method

.method public final isMvReplaceable()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/proto/kn/StatisticItem;->isMvReplaceable:Z

    return v0
.end method

.method public final isOverlayDuration()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/proto/kn/StatisticItem;->isOverlayDuration:Z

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

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/ky;->k(Lcom/kwai/videoeditor/proto/kn/StatisticItem;Lw2a;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public plus(Lcom/kwai/videoeditor/proto/kn/StatisticItem;)Lcom/kwai/videoeditor/proto/kn/StatisticItem;
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/proto/kn/StatisticItem;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/ky;->w(Lcom/kwai/videoeditor/proto/kn/StatisticItem;Lcom/kwai/videoeditor/proto/kn/StatisticItem;)Lcom/kwai/videoeditor/proto/kn/StatisticItem;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic plus(Lkypbandk/d;)Lkypbandk/d;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/proto/kn/StatisticItem;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/proto/kn/StatisticItem;->plus(Lcom/kwai/videoeditor/proto/kn/StatisticItem;)Lcom/kwai/videoeditor/proto/kn/StatisticItem;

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

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/ky;->q(Lcom/kwai/videoeditor/proto/kn/StatisticItem;Lkypbandk/c;)V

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

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/StatisticItem;->adjustValues:Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;

    return-void
.end method

.method public final setAnimationType(Lcom/kwai/videoeditor/proto/kn/AnimationType;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/proto/kn/AnimationType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/StatisticItem;->animationType:Lcom/kwai/videoeditor/proto/kn/AnimationType;

    return-void
.end method

.method public setCachedProtoSize(I)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/StatisticItem;->_cacheProtoSize:Lk81;

    invoke-virtual {v0, p1}, Lk81;->b(I)I

    return-void
.end method

.method public final setCurveSpeed(Lcom/kwai/videoeditor/proto/kn/CurveSpeed;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/proto/kn/CurveSpeed;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/StatisticItem;->curveSpeed:Lcom/kwai/videoeditor/proto/kn/CurveSpeed;

    return-void
.end method

.method public final setDisplayEndTime(D)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/videoeditor/proto/kn/StatisticItem;->displayEndTime:D

    return-void
.end method

.method public final setDisplayStartTime(D)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/videoeditor/proto/kn/StatisticItem;->displayStartTime:D

    return-void
.end method

.method public final setDuration(D)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/videoeditor/proto/kn/StatisticItem;->duration:D

    return-void
.end method

.method public final setId(J)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/videoeditor/proto/kn/StatisticItem;->id:J

    return-void
.end method

.method public final setMattingType(Lcom/kwai/videoeditor/proto/kn/MattingType;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/proto/kn/MattingType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/StatisticItem;->mattingType:Lcom/kwai/videoeditor/proto/kn/MattingType;

    return-void
.end method

.method public final setMetaInfo(Lcom/kwai/videoeditor/proto/kn/OriginalMetaInfo;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/proto/kn/OriginalMetaInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/StatisticItem;->metaInfo:Lcom/kwai/videoeditor/proto/kn/OriginalMetaInfo;

    return-void
.end method

.method public final setMvReplaceable(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/proto/kn/StatisticItem;->isMvReplaceable:Z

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

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/StatisticItem;->name:Ljava/lang/String;

    return-void
.end method

.method public final setOverlayDuration(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/proto/kn/StatisticItem;->isOverlayDuration:Z

    return-void
.end method

.method public final setPaddingAreaOptions(Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptions;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptions;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/StatisticItem;->paddingAreaOptions:Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptions;

    return-void
.end method

.method public final setPath(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/StatisticItem;->path:Ljava/lang/String;

    return-void
.end method

.method public final setProcessorType(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/StatisticItem;->processorType:Ljava/lang/String;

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

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/StatisticItem;->propertyKeyFrames:Ljava/util/List;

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

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/StatisticItem;->resID:Ljava/lang/String;

    return-void
.end method

.method public final setSoften(F)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/proto/kn/StatisticItem;->soften:F

    return-void
.end method

.method public final setSourceType(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/proto/kn/StatisticItem;->sourceType:I

    return-void
.end method

.method public final setSpeed(D)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/videoeditor/proto/kn/StatisticItem;->speed:D

    return-void
.end method

.method public final setSpeedMode(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/proto/kn/StatisticItem;->speedMode:I

    return-void
.end method

.method public final setStickerType(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/StatisticItem;->stickerType:Ljava/lang/String;

    return-void
.end method

.method public final setType(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/proto/kn/StatisticItem;->type:I

    return-void
.end method

.method public final toJsonMapper()Lcom/kwai/videoeditor/proto/kn/StatisticItem$JsonMapper;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/ky;->O(Lcom/kwai/videoeditor/proto/kn/StatisticItem;)Lcom/kwai/videoeditor/proto/kn/StatisticItem$JsonMapper;

    move-result-object v0

    return-object v0
.end method

.method public final toJsonString()Ljava/lang/String;
    .locals 1
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/StatisticItem;->jsonMarshal()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/ky;->a0(Lcom/kwai/videoeditor/proto/kn/StatisticItem;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
