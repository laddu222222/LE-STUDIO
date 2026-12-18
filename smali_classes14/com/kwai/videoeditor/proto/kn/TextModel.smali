.class public final Lcom/kwai/videoeditor/proto/kn/TextModel;
.super Ljava/lang/Object;

# interfaces
.implements Lkypbandk/d;


# annotations
.annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindClass;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/proto/kn/TextModel$a;,
        Lcom/kwai/videoeditor/proto/kn/TextModel$b;,
        Lcom/kwai/videoeditor/proto/kn/TextModel$JsonMapper;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkypbandk/d<",
        "Lcom/kwai/videoeditor/proto/kn/TextModel;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nSubtitleStickerModel.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SubtitleStickerModel.kt\ncom/kwai/videoeditor/proto/kn/TextModel\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,874:1\n1557#2:875\n1628#2,3:876\n1557#2:879\n1628#2,3:880\n*S KotlinDebug\n*F\n+ 1 SubtitleStickerModel.kt\ncom/kwai/videoeditor/proto/kn/TextModel\n*L\n402#1:875\n402#1:876,3\n418#1:879\n418#1:880,3\n*E\n"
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

.field public static final Companion:Lcom/kwai/videoeditor/proto/kn/TextModel$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final defaultInstance$delegate:Lndc;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lndc<",
            "Lcom/kwai/videoeditor/proto/kn/TextModel;",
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

.field public alignType:I

.field public assetTransform:Lcom/kwai/videoeditor/proto/kn/AssetTransform;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public autoWrap:Lcom/kwai/videoeditor/proto/kn/AutoWrap;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public bubbleWordId:I

.field public effectSourcePath:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public effectType:I

.field public fillBackgroundAlpha:I

.field public fillBackgroundColor:I

.field public flowerWordId:I

.field public flowerWordPath:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public fontId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public isRecognition:Z

.field public italic:Z

.field public letterSpace:D

.field public lineSpace:D

.field public scale:D

.field public shadowAlpha:I

.field public shadowAngle:I

.field public shadowColor:I

.field public shadowIntensity:I

.field public shadowShift:Lcom/kwai/videoeditor/proto/kn/Shift;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public stroke:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/Stroke;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public subInEffect:Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public subOutEffect:Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public subRepeatEffect:Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public text:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public textColor:I

.field public textColorAlpha:I

.field public textResources:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/TextResource;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public thickness:Z

.field public underline:Z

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

    new-instance v0, Lcom/kwai/videoeditor/proto/kn/TextModel$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/proto/kn/TextModel$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/proto/kn/TextModel;->Companion:Lcom/kwai/videoeditor/proto/kn/TextModel$b;

    const/16 v0, 0x1f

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

    const/16 v2, 0x8

    aput-object v1, v0, v2

    const/16 v2, 0x9

    aput-object v1, v0, v2

    new-instance v2, Lkotlinx/serialization/internal/ArrayListSerializer;

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/Stroke$a;->a:Lcom/kwai/videoeditor/proto/kn/Stroke$a;

    invoke-direct {v2, v3}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    const/16 v3, 0xa

    aput-object v2, v0, v3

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

    const/16 v2, 0x16

    aput-object v1, v0, v2

    const/16 v2, 0x17

    aput-object v1, v0, v2

    const/16 v2, 0x18

    aput-object v1, v0, v2

    const/16 v2, 0x19

    aput-object v1, v0, v2

    new-instance v2, Lkotlinx/serialization/internal/ArrayListSerializer;

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/TextResource$a;->a:Lcom/kwai/videoeditor/proto/kn/TextResource$a;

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

    sput-object v0, Lcom/kwai/videoeditor/proto/kn/TextModel;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/t80;->a:Lcom/kwai/videoeditor/proto/kn/t80;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/proto/kn/TextModel;->defaultInstance$delegate:Lndc;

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

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const-wide/16 v22, 0x0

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

    const/16 v36, -0x1

    const/16 v37, 0x0

    invoke-direct/range {v0 .. v37}, Lcom/kwai/videoeditor/proto/kn/TextModel;-><init>(Ljava/lang/String;ILjava/lang/String;IIIIIIILjava/util/List;ZDILjava/lang/String;Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;DDILcom/kwai/videoeditor/proto/kn/Shift;ILcom/kwai/videoeditor/proto/kn/AssetTransform;Ljava/lang/String;ILjava/util/List;ZZZLcom/kwai/videoeditor/proto/kn/AutoWrap;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;ILjava/lang/String;IIIIIIILjava/util/List;ZDILjava/lang/String;Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;DDILcom/kwai/videoeditor/proto/kn/Shift;ILcom/kwai/videoeditor/proto/kn/AssetTransform;Ljava/lang/String;ILjava/util/List;ZZZLcom/kwai/videoeditor/proto/kn/AutoWrap;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 10

    move-object v0, p0

    move v1, p1

    and-int/lit8 v2, v1, 0x0

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/TextModel$a;->a:Lcom/kwai/videoeditor/proto/kn/TextModel$a;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/TextModel$a;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v2

    invoke-static {p1, v3, v2}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v2, v1, 0x1

    const-string v4, ""

    if-nez v2, :cond_1

    iput-object v4, v0, Lcom/kwai/videoeditor/proto/kn/TextModel;->text:Ljava/lang/String;

    goto :goto_0

    :cond_1
    move-object v2, p2

    iput-object v2, v0, Lcom/kwai/videoeditor/proto/kn/TextModel;->text:Ljava/lang/String;

    :goto_0
    and-int/lit8 v2, v1, 0x2

    if-nez v2, :cond_2

    iput v3, v0, Lcom/kwai/videoeditor/proto/kn/TextModel;->textColor:I

    goto :goto_1

    :cond_2
    move v2, p3

    iput v2, v0, Lcom/kwai/videoeditor/proto/kn/TextModel;->textColor:I

    :goto_1
    and-int/lit8 v2, v1, 0x4

    if-nez v2, :cond_3

    iput-object v4, v0, Lcom/kwai/videoeditor/proto/kn/TextModel;->fontId:Ljava/lang/String;

    goto :goto_2

    :cond_3
    move-object v2, p4

    iput-object v2, v0, Lcom/kwai/videoeditor/proto/kn/TextModel;->fontId:Ljava/lang/String;

    :goto_2
    and-int/lit8 v2, v1, 0x8

    if-nez v2, :cond_4

    iput v3, v0, Lcom/kwai/videoeditor/proto/kn/TextModel;->alignType:I

    goto :goto_3

    :cond_4
    move v2, p5

    iput v2, v0, Lcom/kwai/videoeditor/proto/kn/TextModel;->alignType:I

    :goto_3
    and-int/lit8 v2, v1, 0x10

    if-nez v2, :cond_5

    iput v3, v0, Lcom/kwai/videoeditor/proto/kn/TextModel;->shadowColor:I

    goto :goto_4

    :cond_5
    move/from16 v2, p6

    iput v2, v0, Lcom/kwai/videoeditor/proto/kn/TextModel;->shadowColor:I

    :goto_4
    and-int/lit8 v2, v1, 0x20

    if-nez v2, :cond_6

    iput v3, v0, Lcom/kwai/videoeditor/proto/kn/TextModel;->shadowIntensity:I

    goto :goto_5

    :cond_6
    move/from16 v2, p7

    iput v2, v0, Lcom/kwai/videoeditor/proto/kn/TextModel;->shadowIntensity:I

    :goto_5
    and-int/lit8 v2, v1, 0x40

    if-nez v2, :cond_7

    iput v3, v0, Lcom/kwai/videoeditor/proto/kn/TextModel;->fillBackgroundColor:I

    goto :goto_6

    :cond_7
    move/from16 v2, p8

    iput v2, v0, Lcom/kwai/videoeditor/proto/kn/TextModel;->fillBackgroundColor:I

    :goto_6
    and-int/lit16 v2, v1, 0x80

    if-nez v2, :cond_8

    iput v3, v0, Lcom/kwai/videoeditor/proto/kn/TextModel;->fillBackgroundAlpha:I

    goto :goto_7

    :cond_8
    move/from16 v2, p9

    iput v2, v0, Lcom/kwai/videoeditor/proto/kn/TextModel;->fillBackgroundAlpha:I

    :goto_7
    and-int/lit16 v2, v1, 0x100

    if-nez v2, :cond_9

    iput v3, v0, Lcom/kwai/videoeditor/proto/kn/TextModel;->flowerWordId:I

    goto :goto_8

    :cond_9
    move/from16 v2, p10

    iput v2, v0, Lcom/kwai/videoeditor/proto/kn/TextModel;->flowerWordId:I

    :goto_8
    and-int/lit16 v2, v1, 0x200

    if-nez v2, :cond_a

    iput v3, v0, Lcom/kwai/videoeditor/proto/kn/TextModel;->textColorAlpha:I

    goto :goto_9

    :cond_a
    move/from16 v2, p11

    iput v2, v0, Lcom/kwai/videoeditor/proto/kn/TextModel;->textColorAlpha:I

    :goto_9
    and-int/lit16 v2, v1, 0x400

    if-nez v2, :cond_b

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v2

    goto :goto_a

    :cond_b
    move-object/from16 v2, p12

    :goto_a
    iput-object v2, v0, Lcom/kwai/videoeditor/proto/kn/TextModel;->stroke:Ljava/util/List;

    and-int/lit16 v2, v1, 0x800

    if-nez v2, :cond_c

    iput-boolean v3, v0, Lcom/kwai/videoeditor/proto/kn/TextModel;->isRecognition:Z

    goto :goto_b

    :cond_c
    move/from16 v2, p13

    iput-boolean v2, v0, Lcom/kwai/videoeditor/proto/kn/TextModel;->isRecognition:Z

    :goto_b
    and-int/lit16 v2, v1, 0x1000

    const-wide/16 v5, 0x0

    if-nez v2, :cond_d

    iput-wide v5, v0, Lcom/kwai/videoeditor/proto/kn/TextModel;->scale:D

    goto :goto_c

    :cond_d
    move-wide/from16 v7, p14

    iput-wide v7, v0, Lcom/kwai/videoeditor/proto/kn/TextModel;->scale:D

    :goto_c
    and-int/lit16 v2, v1, 0x2000

    if-nez v2, :cond_e

    iput v3, v0, Lcom/kwai/videoeditor/proto/kn/TextModel;->bubbleWordId:I

    goto :goto_d

    :cond_e
    move/from16 v2, p16

    iput v2, v0, Lcom/kwai/videoeditor/proto/kn/TextModel;->bubbleWordId:I

    :goto_d
    and-int/lit16 v2, v1, 0x4000

    if-nez v2, :cond_f

    iput-object v4, v0, Lcom/kwai/videoeditor/proto/kn/TextModel;->flowerWordPath:Ljava/lang/String;

    goto :goto_e

    :cond_f
    move-object/from16 v2, p17

    iput-object v2, v0, Lcom/kwai/videoeditor/proto/kn/TextModel;->flowerWordPath:Ljava/lang/String;

    :goto_e
    const v2, 0x8000

    and-int/2addr v2, v1

    const/4 v7, 0x0

    if-nez v2, :cond_10

    iput-object v7, v0, Lcom/kwai/videoeditor/proto/kn/TextModel;->subInEffect:Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;

    goto :goto_f

    :cond_10
    move-object/from16 v2, p18

    iput-object v2, v0, Lcom/kwai/videoeditor/proto/kn/TextModel;->subInEffect:Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;

    :goto_f
    const/high16 v2, 0x10000

    and-int/2addr v2, v1

    if-nez v2, :cond_11

    iput-object v7, v0, Lcom/kwai/videoeditor/proto/kn/TextModel;->subOutEffect:Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;

    goto :goto_10

    :cond_11
    move-object/from16 v2, p19

    iput-object v2, v0, Lcom/kwai/videoeditor/proto/kn/TextModel;->subOutEffect:Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;

    :goto_10
    const/high16 v2, 0x20000

    and-int/2addr v2, v1

    if-nez v2, :cond_12

    iput-object v7, v0, Lcom/kwai/videoeditor/proto/kn/TextModel;->subRepeatEffect:Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;

    goto :goto_11

    :cond_12
    move-object/from16 v2, p20

    iput-object v2, v0, Lcom/kwai/videoeditor/proto/kn/TextModel;->subRepeatEffect:Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;

    :goto_11
    const/high16 v2, 0x40000

    and-int/2addr v2, v1

    if-nez v2, :cond_13

    iput-wide v5, v0, Lcom/kwai/videoeditor/proto/kn/TextModel;->letterSpace:D

    goto :goto_12

    :cond_13
    move-wide/from16 v8, p21

    iput-wide v8, v0, Lcom/kwai/videoeditor/proto/kn/TextModel;->letterSpace:D

    :goto_12
    const/high16 v2, 0x80000

    and-int/2addr v2, v1

    if-nez v2, :cond_14

    goto :goto_13

    :cond_14
    move-wide/from16 v5, p23

    :goto_13
    iput-wide v5, v0, Lcom/kwai/videoeditor/proto/kn/TextModel;->lineSpace:D

    const/high16 v2, 0x100000

    and-int/2addr v2, v1

    if-nez v2, :cond_15

    iput v3, v0, Lcom/kwai/videoeditor/proto/kn/TextModel;->shadowAlpha:I

    goto :goto_14

    :cond_15
    move/from16 v2, p25

    iput v2, v0, Lcom/kwai/videoeditor/proto/kn/TextModel;->shadowAlpha:I

    :goto_14
    const/high16 v2, 0x200000

    and-int/2addr v2, v1

    if-nez v2, :cond_16

    iput-object v7, v0, Lcom/kwai/videoeditor/proto/kn/TextModel;->shadowShift:Lcom/kwai/videoeditor/proto/kn/Shift;

    goto :goto_15

    :cond_16
    move-object/from16 v2, p26

    iput-object v2, v0, Lcom/kwai/videoeditor/proto/kn/TextModel;->shadowShift:Lcom/kwai/videoeditor/proto/kn/Shift;

    :goto_15
    const/high16 v2, 0x400000

    and-int/2addr v2, v1

    if-nez v2, :cond_17

    iput v3, v0, Lcom/kwai/videoeditor/proto/kn/TextModel;->shadowAngle:I

    goto :goto_16

    :cond_17
    move/from16 v2, p27

    iput v2, v0, Lcom/kwai/videoeditor/proto/kn/TextModel;->shadowAngle:I

    :goto_16
    const/high16 v2, 0x800000

    and-int/2addr v2, v1

    if-nez v2, :cond_18

    iput-object v7, v0, Lcom/kwai/videoeditor/proto/kn/TextModel;->assetTransform:Lcom/kwai/videoeditor/proto/kn/AssetTransform;

    goto :goto_17

    :cond_18
    move-object/from16 v2, p28

    iput-object v2, v0, Lcom/kwai/videoeditor/proto/kn/TextModel;->assetTransform:Lcom/kwai/videoeditor/proto/kn/AssetTransform;

    :goto_17
    const/high16 v2, 0x1000000

    and-int/2addr v2, v1

    if-nez v2, :cond_19

    iput-object v4, v0, Lcom/kwai/videoeditor/proto/kn/TextModel;->effectSourcePath:Ljava/lang/String;

    goto :goto_18

    :cond_19
    move-object/from16 v2, p29

    iput-object v2, v0, Lcom/kwai/videoeditor/proto/kn/TextModel;->effectSourcePath:Ljava/lang/String;

    :goto_18
    const/high16 v2, 0x2000000

    and-int/2addr v2, v1

    if-nez v2, :cond_1a

    iput v3, v0, Lcom/kwai/videoeditor/proto/kn/TextModel;->effectType:I

    goto :goto_19

    :cond_1a
    move/from16 v2, p30

    iput v2, v0, Lcom/kwai/videoeditor/proto/kn/TextModel;->effectType:I

    :goto_19
    const/high16 v2, 0x4000000

    and-int/2addr v2, v1

    if-nez v2, :cond_1b

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v2

    goto :goto_1a

    :cond_1b
    move-object/from16 v2, p31

    :goto_1a
    iput-object v2, v0, Lcom/kwai/videoeditor/proto/kn/TextModel;->textResources:Ljava/util/List;

    const/high16 v2, 0x8000000

    and-int/2addr v2, v1

    if-nez v2, :cond_1c

    iput-boolean v3, v0, Lcom/kwai/videoeditor/proto/kn/TextModel;->thickness:Z

    goto :goto_1b

    :cond_1c
    move/from16 v2, p32

    iput-boolean v2, v0, Lcom/kwai/videoeditor/proto/kn/TextModel;->thickness:Z

    :goto_1b
    const/high16 v2, 0x10000000

    and-int/2addr v2, v1

    if-nez v2, :cond_1d

    iput-boolean v3, v0, Lcom/kwai/videoeditor/proto/kn/TextModel;->italic:Z

    goto :goto_1c

    :cond_1d
    move/from16 v2, p33

    iput-boolean v2, v0, Lcom/kwai/videoeditor/proto/kn/TextModel;->italic:Z

    :goto_1c
    const/high16 v2, 0x20000000

    and-int/2addr v2, v1

    if-nez v2, :cond_1e

    iput-boolean v3, v0, Lcom/kwai/videoeditor/proto/kn/TextModel;->underline:Z

    goto :goto_1d

    :cond_1e
    move/from16 v2, p34

    iput-boolean v2, v0, Lcom/kwai/videoeditor/proto/kn/TextModel;->underline:Z

    :goto_1d
    const/high16 v2, 0x40000000    # 2.0f

    and-int/2addr v1, v2

    if-nez v1, :cond_1f

    iput-object v7, v0, Lcom/kwai/videoeditor/proto/kn/TextModel;->autoWrap:Lcom/kwai/videoeditor/proto/kn/AutoWrap;

    goto :goto_1e

    :cond_1f
    move-object/from16 v1, p35

    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/TextModel;->autoWrap:Lcom/kwai/videoeditor/proto/kn/AutoWrap;

    :goto_1e
    invoke-static {}, Lvgd;->i()Ljava/util/Map;

    move-result-object v1

    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/TextModel;->unknownFields:Ljava/util/Map;

    const/4 v1, -0x1

    invoke-static {v1}, Lj81;->c(I)Lk81;

    move-result-object v1

    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/TextModel;->_cacheProtoSize:Lk81;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;IIIIIIILjava/util/List;ZDILjava/lang/String;Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;DDILcom/kwai/videoeditor/proto/kn/Shift;ILcom/kwai/videoeditor/proto/kn/AssetTransform;Ljava/lang/String;ILjava/util/List;ZZZLcom/kwai/videoeditor/proto/kn/AutoWrap;Ljava/util/Map;)V
    .locals 9
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p16    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p17    # Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p18    # Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p19    # Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p25    # Lcom/kwai/videoeditor/proto/kn/Shift;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p27    # Lcom/kwai/videoeditor/proto/kn/AssetTransform;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p28    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p30    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p34    # Lcom/kwai/videoeditor/proto/kn/AutoWrap;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p35    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "IIIIIII",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/Stroke;",
            ">;ZDI",
            "Ljava/lang/String;",
            "Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;",
            "Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;",
            "Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;",
            "DDI",
            "Lcom/kwai/videoeditor/proto/kn/Shift;",
            "I",
            "Lcom/kwai/videoeditor/proto/kn/AssetTransform;",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/TextResource;",
            ">;ZZZ",
            "Lcom/kwai/videoeditor/proto/kn/AutoWrap;",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lkypbandk/h;",
            ">;)V"
        }
    .end annotation

    move-object v0, p0

    move-object v1, p1

    move-object v2, p3

    move-object/from16 v3, p11

    move-object/from16 v4, p16

    move-object/from16 v5, p28

    move-object/from16 v6, p30

    move-object/from16 v7, p35

    const-string v8, "text"

    invoke-static {p1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "fontId"

    invoke-static {p3, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "stroke"

    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "flowerWordPath"

    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "effectSourcePath"

    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "textResources"

    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "unknownFields"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/TextModel;->text:Ljava/lang/String;

    move v1, p2

    iput v1, v0, Lcom/kwai/videoeditor/proto/kn/TextModel;->textColor:I

    iput-object v2, v0, Lcom/kwai/videoeditor/proto/kn/TextModel;->fontId:Ljava/lang/String;

    move v1, p4

    iput v1, v0, Lcom/kwai/videoeditor/proto/kn/TextModel;->alignType:I

    move v1, p5

    iput v1, v0, Lcom/kwai/videoeditor/proto/kn/TextModel;->shadowColor:I

    move v1, p6

    iput v1, v0, Lcom/kwai/videoeditor/proto/kn/TextModel;->shadowIntensity:I

    move/from16 v1, p7

    iput v1, v0, Lcom/kwai/videoeditor/proto/kn/TextModel;->fillBackgroundColor:I

    move/from16 v1, p8

    iput v1, v0, Lcom/kwai/videoeditor/proto/kn/TextModel;->fillBackgroundAlpha:I

    move/from16 v1, p9

    iput v1, v0, Lcom/kwai/videoeditor/proto/kn/TextModel;->flowerWordId:I

    move/from16 v1, p10

    iput v1, v0, Lcom/kwai/videoeditor/proto/kn/TextModel;->textColorAlpha:I

    iput-object v3, v0, Lcom/kwai/videoeditor/proto/kn/TextModel;->stroke:Ljava/util/List;

    move/from16 v1, p12

    iput-boolean v1, v0, Lcom/kwai/videoeditor/proto/kn/TextModel;->isRecognition:Z

    move-wide/from16 v1, p13

    iput-wide v1, v0, Lcom/kwai/videoeditor/proto/kn/TextModel;->scale:D

    move/from16 v1, p15

    iput v1, v0, Lcom/kwai/videoeditor/proto/kn/TextModel;->bubbleWordId:I

    iput-object v4, v0, Lcom/kwai/videoeditor/proto/kn/TextModel;->flowerWordPath:Ljava/lang/String;

    move-object/from16 v1, p17

    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/TextModel;->subInEffect:Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;

    move-object/from16 v1, p18

    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/TextModel;->subOutEffect:Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;

    move-object/from16 v1, p19

    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/TextModel;->subRepeatEffect:Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;

    move-wide/from16 v1, p20

    iput-wide v1, v0, Lcom/kwai/videoeditor/proto/kn/TextModel;->letterSpace:D

    move-wide/from16 v1, p22

    iput-wide v1, v0, Lcom/kwai/videoeditor/proto/kn/TextModel;->lineSpace:D

    move/from16 v1, p24

    iput v1, v0, Lcom/kwai/videoeditor/proto/kn/TextModel;->shadowAlpha:I

    move-object/from16 v1, p25

    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/TextModel;->shadowShift:Lcom/kwai/videoeditor/proto/kn/Shift;

    move/from16 v1, p26

    iput v1, v0, Lcom/kwai/videoeditor/proto/kn/TextModel;->shadowAngle:I

    move-object/from16 v1, p27

    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/TextModel;->assetTransform:Lcom/kwai/videoeditor/proto/kn/AssetTransform;

    iput-object v5, v0, Lcom/kwai/videoeditor/proto/kn/TextModel;->effectSourcePath:Ljava/lang/String;

    move/from16 v1, p29

    iput v1, v0, Lcom/kwai/videoeditor/proto/kn/TextModel;->effectType:I

    iput-object v6, v0, Lcom/kwai/videoeditor/proto/kn/TextModel;->textResources:Ljava/util/List;

    move/from16 v1, p31

    iput-boolean v1, v0, Lcom/kwai/videoeditor/proto/kn/TextModel;->thickness:Z

    move/from16 v1, p32

    iput-boolean v1, v0, Lcom/kwai/videoeditor/proto/kn/TextModel;->italic:Z

    move/from16 v1, p33

    iput-boolean v1, v0, Lcom/kwai/videoeditor/proto/kn/TextModel;->underline:Z

    move-object/from16 v1, p34

    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/TextModel;->autoWrap:Lcom/kwai/videoeditor/proto/kn/AutoWrap;

    iput-object v7, v0, Lcom/kwai/videoeditor/proto/kn/TextModel;->unknownFields:Ljava/util/Map;

    const/4 v1, -0x1

    invoke-static {v1}, Lj81;->c(I)Lk81;

    move-result-object v1

    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/TextModel;->_cacheProtoSize:Lk81;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ILjava/lang/String;IIIIIIILjava/util/List;ZDILjava/lang/String;Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;DDILcom/kwai/videoeditor/proto/kn/Shift;ILcom/kwai/videoeditor/proto/kn/AssetTransform;Ljava/lang/String;ILjava/util/List;ZZZLcom/kwai/videoeditor/proto/kn/AutoWrap;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 36

    move/from16 v0, p36

    and-int/lit8 v1, v0, 0x1

    const-string v2, ""

    if-eqz v1, :cond_0

    move-object v1, v2

    goto :goto_0

    :cond_0
    move-object/from16 v1, p1

    :goto_0
    and-int/lit8 v3, v0, 0x2

    if-eqz v3, :cond_1

    const/4 v3, 0x0

    goto :goto_1

    :cond_1
    move/from16 v3, p2

    :goto_1
    and-int/lit8 v5, v0, 0x4

    if-eqz v5, :cond_2

    move-object v5, v2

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
    and-int/lit8 v7, v0, 0x10

    if-eqz v7, :cond_4

    const/4 v7, 0x0

    goto :goto_4

    :cond_4
    move/from16 v7, p5

    :goto_4
    and-int/lit8 v8, v0, 0x20

    if-eqz v8, :cond_5

    const/4 v8, 0x0

    goto :goto_5

    :cond_5
    move/from16 v8, p6

    :goto_5
    and-int/lit8 v9, v0, 0x40

    if-eqz v9, :cond_6

    const/4 v9, 0x0

    goto :goto_6

    :cond_6
    move/from16 v9, p7

    :goto_6
    and-int/lit16 v10, v0, 0x80

    if-eqz v10, :cond_7

    const/4 v10, 0x0

    goto :goto_7

    :cond_7
    move/from16 v10, p8

    :goto_7
    and-int/lit16 v11, v0, 0x100

    if-eqz v11, :cond_8

    const/4 v11, 0x0

    goto :goto_8

    :cond_8
    move/from16 v11, p9

    :goto_8
    and-int/lit16 v12, v0, 0x200

    if-eqz v12, :cond_9

    const/4 v12, 0x0

    goto :goto_9

    :cond_9
    move/from16 v12, p10

    :goto_9
    and-int/lit16 v13, v0, 0x400

    if-eqz v13, :cond_a

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v13

    goto :goto_a

    :cond_a
    move-object/from16 v13, p11

    :goto_a
    and-int/lit16 v14, v0, 0x800

    if-eqz v14, :cond_b

    const/4 v14, 0x0

    goto :goto_b

    :cond_b
    move/from16 v14, p12

    :goto_b
    and-int/lit16 v15, v0, 0x1000

    const-wide/16 v16, 0x0

    if-eqz v15, :cond_c

    move-wide/from16 v18, v16

    goto :goto_c

    :cond_c
    move-wide/from16 v18, p13

    :goto_c
    and-int/lit16 v15, v0, 0x2000

    if-eqz v15, :cond_d

    const/4 v15, 0x0

    goto :goto_d

    :cond_d
    move/from16 v15, p15

    :goto_d
    and-int/lit16 v4, v0, 0x4000

    if-eqz v4, :cond_e

    move-object v4, v2

    goto :goto_e

    :cond_e
    move-object/from16 v4, p16

    :goto_e
    const v20, 0x8000

    and-int v20, v0, v20

    const/16 v21, 0x0

    if-eqz v20, :cond_f

    move-object/from16 v20, v21

    goto :goto_f

    :cond_f
    move-object/from16 v20, p17

    :goto_f
    const/high16 v22, 0x10000

    and-int v22, v0, v22

    if-eqz v22, :cond_10

    move-object/from16 v22, v21

    goto :goto_10

    :cond_10
    move-object/from16 v22, p18

    :goto_10
    const/high16 v23, 0x20000

    and-int v23, v0, v23

    if-eqz v23, :cond_11

    move-object/from16 v23, v21

    goto :goto_11

    :cond_11
    move-object/from16 v23, p19

    :goto_11
    const/high16 v24, 0x40000

    and-int v24, v0, v24

    if-eqz v24, :cond_12

    move-wide/from16 v24, v16

    goto :goto_12

    :cond_12
    move-wide/from16 v24, p20

    :goto_12
    const/high16 v26, 0x80000

    and-int v26, v0, v26

    if-eqz v26, :cond_13

    goto :goto_13

    :cond_13
    move-wide/from16 v16, p22

    :goto_13
    const/high16 v26, 0x100000

    and-int v26, v0, v26

    if-eqz v26, :cond_14

    const/16 v26, 0x0

    goto :goto_14

    :cond_14
    move/from16 v26, p24

    :goto_14
    const/high16 v27, 0x200000

    and-int v27, v0, v27

    if-eqz v27, :cond_15

    move-object/from16 v27, v21

    goto :goto_15

    :cond_15
    move-object/from16 v27, p25

    :goto_15
    const/high16 v28, 0x400000

    and-int v28, v0, v28

    if-eqz v28, :cond_16

    const/16 v28, 0x0

    goto :goto_16

    :cond_16
    move/from16 v28, p26

    :goto_16
    const/high16 v29, 0x800000

    and-int v29, v0, v29

    if-eqz v29, :cond_17

    move-object/from16 v29, v21

    goto :goto_17

    :cond_17
    move-object/from16 v29, p27

    :goto_17
    const/high16 v30, 0x1000000

    and-int v30, v0, v30

    if-eqz v30, :cond_18

    goto :goto_18

    :cond_18
    move-object/from16 v2, p28

    :goto_18
    const/high16 v30, 0x2000000

    and-int v30, v0, v30

    if-eqz v30, :cond_19

    const/16 v30, 0x0

    goto :goto_19

    :cond_19
    move/from16 v30, p29

    :goto_19
    const/high16 v31, 0x4000000

    and-int v31, v0, v31

    if-eqz v31, :cond_1a

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v31

    goto :goto_1a

    :cond_1a
    move-object/from16 v31, p30

    :goto_1a
    const/high16 v32, 0x8000000

    and-int v32, v0, v32

    if-eqz v32, :cond_1b

    const/16 v32, 0x0

    goto :goto_1b

    :cond_1b
    move/from16 v32, p31

    :goto_1b
    const/high16 v33, 0x10000000

    and-int v33, v0, v33

    if-eqz v33, :cond_1c

    const/16 v33, 0x0

    goto :goto_1c

    :cond_1c
    move/from16 v33, p32

    :goto_1c
    const/high16 v34, 0x20000000

    and-int v34, v0, v34

    if-eqz v34, :cond_1d

    const/16 v34, 0x0

    goto :goto_1d

    :cond_1d
    move/from16 v34, p33

    :goto_1d
    const/high16 v35, 0x40000000    # 2.0f

    and-int v35, v0, v35

    if-eqz v35, :cond_1e

    goto :goto_1e

    :cond_1e
    move-object/from16 v21, p34

    :goto_1e
    const/high16 v35, -0x80000000

    and-int v0, v0, v35

    if-eqz v0, :cond_1f

    invoke-static {}, Lvgd;->i()Ljava/util/Map;

    move-result-object v0

    goto :goto_1f

    :cond_1f
    move-object/from16 v0, p35

    :goto_1f
    move-object/from16 p1, p0

    move-object/from16 p2, v1

    move/from16 p3, v3

    move-object/from16 p4, v5

    move/from16 p5, v6

    move/from16 p6, v7

    move/from16 p7, v8

    move/from16 p8, v9

    move/from16 p9, v10

    move/from16 p10, v11

    move/from16 p11, v12

    move-object/from16 p12, v13

    move/from16 p13, v14

    move-wide/from16 p14, v18

    move/from16 p16, v15

    move-object/from16 p17, v4

    move-object/from16 p18, v20

    move-object/from16 p19, v22

    move-object/from16 p20, v23

    move-wide/from16 p21, v24

    move-wide/from16 p23, v16

    move/from16 p25, v26

    move-object/from16 p26, v27

    move/from16 p27, v28

    move-object/from16 p28, v29

    move-object/from16 p29, v2

    move/from16 p30, v30

    move-object/from16 p31, v31

    move/from16 p32, v32

    move/from16 p33, v33

    move/from16 p34, v34

    move-object/from16 p35, v21

    move-object/from16 p36, v0

    invoke-direct/range {p1 .. p36}, Lcom/kwai/videoeditor/proto/kn/TextModel;-><init>(Ljava/lang/String;ILjava/lang/String;IIIIIIILjava/util/List;ZDILjava/lang/String;Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;DDILcom/kwai/videoeditor/proto/kn/Shift;ILcom/kwai/videoeditor/proto/kn/AssetTransform;Ljava/lang/String;ILjava/util/List;ZZZLcom/kwai/videoeditor/proto/kn/AutoWrap;Ljava/util/Map;)V

    return-void
.end method

.method public static synthetic a()Lcom/kwai/videoeditor/proto/kn/TextModel;
    .locals 1

    invoke-static {}, Lcom/kwai/videoeditor/proto/kn/TextModel;->defaultInstance_delegate$lambda$2()Lcom/kwai/videoeditor/proto/kn/TextModel;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic access$get$childSerializers$cp()[Lkotlinx/serialization/KSerializer;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/TextModel;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    return-object v0
.end method

.method public static final synthetic access$getDefaultInstance$delegate$cp()Lndc;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/TextModel;->defaultInstance$delegate:Lndc;

    return-object v0
.end method

.method public static final defaultInstance_delegate$lambda$2()Lcom/kwai/videoeditor/proto/kn/TextModel;
    .locals 39

    new-instance v38, Lcom/kwai/videoeditor/proto/kn/TextModel;

    move-object/from16 v0, v38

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

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const-wide/16 v22, 0x0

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

    const/16 v36, -0x1

    const/16 v37, 0x0

    invoke-direct/range {v0 .. v37}, Lcom/kwai/videoeditor/proto/kn/TextModel;-><init>(Ljava/lang/String;ILjava/lang/String;IIIIIIILjava/util/List;ZDILjava/lang/String;Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;DDILcom/kwai/videoeditor/proto/kn/Shift;ILcom/kwai/videoeditor/proto/kn/AssetTransform;Ljava/lang/String;ILjava/util/List;ZZZLcom/kwai/videoeditor/proto/kn/AutoWrap;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v38
.end method

.method public static synthetic getAlignType$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getAssetTransform$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getAutoWrap$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getBubbleWordId$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getEffectSourcePath$annotations()V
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

.method public static synthetic getFillBackgroundAlpha$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getFillBackgroundColor$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getFlowerWordId$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getFlowerWordPath$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getFontId$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getItalic$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getLetterSpace$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getLineSpace$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getScale$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getShadowAlpha$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getShadowAngle$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getShadowColor$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getShadowIntensity$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getShadowShift$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getStroke$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getSubInEffect$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getSubOutEffect$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getSubRepeatEffect$annotations()V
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

.method public static synthetic getTextColor$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getTextColorAlpha$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getTextResources$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getThickness$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getUnderline$annotations()V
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

.method public static synthetic isRecognition$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static final synthetic write$Self$framework_proto_release(Lcom/kwai/videoeditor/proto/kn/TextModel;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 10
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/TextModel;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    const/4 v1, 0x0

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    const-string v3, ""

    const/4 v4, 0x1

    if-eqz v2, :cond_0

    :goto_0
    move v2, v4

    goto :goto_1

    :cond_0
    iget-object v2, p0, Lcom/kwai/videoeditor/proto/kn/TextModel;->text:Ljava/lang/String;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    move v2, v1

    :goto_1
    if-eqz v2, :cond_2

    iget-object v2, p0, Lcom/kwai/videoeditor/proto/kn/TextModel;->text:Ljava/lang/String;

    invoke-interface {p1, p2, v1, v2}, Lkotlinx/serialization/encoding/d;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_2
    invoke-interface {p1, p2, v4}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_3

    :goto_2
    move v2, v4

    goto :goto_3

    :cond_3
    iget v2, p0, Lcom/kwai/videoeditor/proto/kn/TextModel;->textColor:I

    if-eqz v2, :cond_4

    goto :goto_2

    :cond_4
    move v2, v1

    :goto_3
    if-eqz v2, :cond_5

    iget v2, p0, Lcom/kwai/videoeditor/proto/kn/TextModel;->textColor:I

    invoke-interface {p1, p2, v4, v2}, Lkotlinx/serialization/encoding/d;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    :cond_5
    const/4 v2, 0x2

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v5

    if-eqz v5, :cond_6

    :goto_4
    move v5, v4

    goto :goto_5

    :cond_6
    iget-object v5, p0, Lcom/kwai/videoeditor/proto/kn/TextModel;->fontId:Ljava/lang/String;

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_7

    goto :goto_4

    :cond_7
    move v5, v1

    :goto_5
    if-eqz v5, :cond_8

    iget-object v5, p0, Lcom/kwai/videoeditor/proto/kn/TextModel;->fontId:Ljava/lang/String;

    invoke-interface {p1, p2, v2, v5}, Lkotlinx/serialization/encoding/d;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_8
    const/4 v2, 0x3

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v5

    if-eqz v5, :cond_9

    :goto_6
    move v5, v4

    goto :goto_7

    :cond_9
    iget v5, p0, Lcom/kwai/videoeditor/proto/kn/TextModel;->alignType:I

    if-eqz v5, :cond_a

    goto :goto_6

    :cond_a
    move v5, v1

    :goto_7
    if-eqz v5, :cond_b

    iget v5, p0, Lcom/kwai/videoeditor/proto/kn/TextModel;->alignType:I

    invoke-interface {p1, p2, v2, v5}, Lkotlinx/serialization/encoding/d;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    :cond_b
    const/4 v2, 0x4

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v5

    if-eqz v5, :cond_c

    :goto_8
    move v5, v4

    goto :goto_9

    :cond_c
    iget v5, p0, Lcom/kwai/videoeditor/proto/kn/TextModel;->shadowColor:I

    if-eqz v5, :cond_d

    goto :goto_8

    :cond_d
    move v5, v1

    :goto_9
    if-eqz v5, :cond_e

    iget v5, p0, Lcom/kwai/videoeditor/proto/kn/TextModel;->shadowColor:I

    invoke-interface {p1, p2, v2, v5}, Lkotlinx/serialization/encoding/d;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    :cond_e
    const/4 v2, 0x5

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v5

    if-eqz v5, :cond_f

    :goto_a
    move v5, v4

    goto :goto_b

    :cond_f
    iget v5, p0, Lcom/kwai/videoeditor/proto/kn/TextModel;->shadowIntensity:I

    if-eqz v5, :cond_10

    goto :goto_a

    :cond_10
    move v5, v1

    :goto_b
    if-eqz v5, :cond_11

    iget v5, p0, Lcom/kwai/videoeditor/proto/kn/TextModel;->shadowIntensity:I

    invoke-interface {p1, p2, v2, v5}, Lkotlinx/serialization/encoding/d;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    :cond_11
    const/4 v2, 0x6

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v5

    if-eqz v5, :cond_12

    :goto_c
    move v5, v4

    goto :goto_d

    :cond_12
    iget v5, p0, Lcom/kwai/videoeditor/proto/kn/TextModel;->fillBackgroundColor:I

    if-eqz v5, :cond_13

    goto :goto_c

    :cond_13
    move v5, v1

    :goto_d
    if-eqz v5, :cond_14

    iget v5, p0, Lcom/kwai/videoeditor/proto/kn/TextModel;->fillBackgroundColor:I

    invoke-interface {p1, p2, v2, v5}, Lkotlinx/serialization/encoding/d;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    :cond_14
    const/4 v2, 0x7

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v5

    if-eqz v5, :cond_15

    :goto_e
    move v5, v4

    goto :goto_f

    :cond_15
    iget v5, p0, Lcom/kwai/videoeditor/proto/kn/TextModel;->fillBackgroundAlpha:I

    if-eqz v5, :cond_16

    goto :goto_e

    :cond_16
    move v5, v1

    :goto_f
    if-eqz v5, :cond_17

    iget v5, p0, Lcom/kwai/videoeditor/proto/kn/TextModel;->fillBackgroundAlpha:I

    invoke-interface {p1, p2, v2, v5}, Lkotlinx/serialization/encoding/d;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    :cond_17
    const/16 v2, 0x8

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v5

    if-eqz v5, :cond_18

    :goto_10
    move v5, v4

    goto :goto_11

    :cond_18
    iget v5, p0, Lcom/kwai/videoeditor/proto/kn/TextModel;->flowerWordId:I

    if-eqz v5, :cond_19

    goto :goto_10

    :cond_19
    move v5, v1

    :goto_11
    if-eqz v5, :cond_1a

    iget v5, p0, Lcom/kwai/videoeditor/proto/kn/TextModel;->flowerWordId:I

    invoke-interface {p1, p2, v2, v5}, Lkotlinx/serialization/encoding/d;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    :cond_1a
    const/16 v2, 0x9

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v5

    if-eqz v5, :cond_1b

    :goto_12
    move v5, v4

    goto :goto_13

    :cond_1b
    iget v5, p0, Lcom/kwai/videoeditor/proto/kn/TextModel;->textColorAlpha:I

    if-eqz v5, :cond_1c

    goto :goto_12

    :cond_1c
    move v5, v1

    :goto_13
    if-eqz v5, :cond_1d

    iget v5, p0, Lcom/kwai/videoeditor/proto/kn/TextModel;->textColorAlpha:I

    invoke-interface {p1, p2, v2, v5}, Lkotlinx/serialization/encoding/d;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    :cond_1d
    const/16 v2, 0xa

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v5

    if-eqz v5, :cond_1e

    :goto_14
    move v5, v4

    goto :goto_15

    :cond_1e
    iget-object v5, p0, Lcom/kwai/videoeditor/proto/kn/TextModel;->stroke:Ljava/util/List;

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v6

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1f

    goto :goto_14

    :cond_1f
    move v5, v1

    :goto_15
    if-eqz v5, :cond_20

    aget-object v5, v0, v2

    iget-object v6, p0, Lcom/kwai/videoeditor/proto/kn/TextModel;->stroke:Ljava/util/List;

    invoke-interface {p1, p2, v2, v5, v6}, Lkotlinx/serialization/encoding/d;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_20
    const/16 v2, 0xb

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v5

    if-eqz v5, :cond_21

    :goto_16
    move v5, v4

    goto :goto_17

    :cond_21
    iget-boolean v5, p0, Lcom/kwai/videoeditor/proto/kn/TextModel;->isRecognition:Z

    if-eqz v5, :cond_22

    goto :goto_16

    :cond_22
    move v5, v1

    :goto_17
    if-eqz v5, :cond_23

    iget-boolean v5, p0, Lcom/kwai/videoeditor/proto/kn/TextModel;->isRecognition:Z

    invoke-interface {p1, p2, v2, v5}, Lkotlinx/serialization/encoding/d;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_23
    const/16 v2, 0xc

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v5

    const-wide/16 v6, 0x0

    if-eqz v5, :cond_24

    :goto_18
    move v5, v4

    goto :goto_19

    :cond_24
    iget-wide v8, p0, Lcom/kwai/videoeditor/proto/kn/TextModel;->scale:D

    invoke-static {v8, v9, v6, v7}, Ljava/lang/Double;->compare(DD)I

    move-result v5

    if-eqz v5, :cond_25

    goto :goto_18

    :cond_25
    move v5, v1

    :goto_19
    if-eqz v5, :cond_26

    iget-wide v8, p0, Lcom/kwai/videoeditor/proto/kn/TextModel;->scale:D

    invoke-interface {p1, p2, v2, v8, v9}, Lkotlinx/serialization/encoding/d;->encodeDoubleElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ID)V

    :cond_26
    const/16 v2, 0xd

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v5

    if-eqz v5, :cond_27

    :goto_1a
    move v5, v4

    goto :goto_1b

    :cond_27
    iget v5, p0, Lcom/kwai/videoeditor/proto/kn/TextModel;->bubbleWordId:I

    if-eqz v5, :cond_28

    goto :goto_1a

    :cond_28
    move v5, v1

    :goto_1b
    if-eqz v5, :cond_29

    iget v5, p0, Lcom/kwai/videoeditor/proto/kn/TextModel;->bubbleWordId:I

    invoke-interface {p1, p2, v2, v5}, Lkotlinx/serialization/encoding/d;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    :cond_29
    const/16 v2, 0xe

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v5

    if-eqz v5, :cond_2a

    :goto_1c
    move v5, v4

    goto :goto_1d

    :cond_2a
    iget-object v5, p0, Lcom/kwai/videoeditor/proto/kn/TextModel;->flowerWordPath:Ljava/lang/String;

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_2b

    goto :goto_1c

    :cond_2b
    move v5, v1

    :goto_1d
    if-eqz v5, :cond_2c

    iget-object v5, p0, Lcom/kwai/videoeditor/proto/kn/TextModel;->flowerWordPath:Ljava/lang/String;

    invoke-interface {p1, p2, v2, v5}, Lkotlinx/serialization/encoding/d;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_2c
    const/16 v2, 0xf

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v5

    if-eqz v5, :cond_2d

    :goto_1e
    move v5, v4

    goto :goto_1f

    :cond_2d
    iget-object v5, p0, Lcom/kwai/videoeditor/proto/kn/TextModel;->subInEffect:Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;

    if-eqz v5, :cond_2e

    goto :goto_1e

    :cond_2e
    move v5, v1

    :goto_1f
    if-eqz v5, :cond_2f

    sget-object v5, Lcom/kwai/videoeditor/proto/kn/VideoEffectModel$a;->a:Lcom/kwai/videoeditor/proto/kn/VideoEffectModel$a;

    iget-object v8, p0, Lcom/kwai/videoeditor/proto/kn/TextModel;->subInEffect:Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;

    invoke-interface {p1, p2, v2, v5, v8}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_2f
    const/16 v2, 0x10

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v5

    if-eqz v5, :cond_30

    :goto_20
    move v5, v4

    goto :goto_21

    :cond_30
    iget-object v5, p0, Lcom/kwai/videoeditor/proto/kn/TextModel;->subOutEffect:Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;

    if-eqz v5, :cond_31

    goto :goto_20

    :cond_31
    move v5, v1

    :goto_21
    if-eqz v5, :cond_32

    sget-object v5, Lcom/kwai/videoeditor/proto/kn/VideoEffectModel$a;->a:Lcom/kwai/videoeditor/proto/kn/VideoEffectModel$a;

    iget-object v8, p0, Lcom/kwai/videoeditor/proto/kn/TextModel;->subOutEffect:Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;

    invoke-interface {p1, p2, v2, v5, v8}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_32
    const/16 v2, 0x11

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v5

    if-eqz v5, :cond_33

    :goto_22
    move v5, v4

    goto :goto_23

    :cond_33
    iget-object v5, p0, Lcom/kwai/videoeditor/proto/kn/TextModel;->subRepeatEffect:Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;

    if-eqz v5, :cond_34

    goto :goto_22

    :cond_34
    move v5, v1

    :goto_23
    if-eqz v5, :cond_35

    sget-object v5, Lcom/kwai/videoeditor/proto/kn/VideoEffectModel$a;->a:Lcom/kwai/videoeditor/proto/kn/VideoEffectModel$a;

    iget-object v8, p0, Lcom/kwai/videoeditor/proto/kn/TextModel;->subRepeatEffect:Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;

    invoke-interface {p1, p2, v2, v5, v8}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_35
    const/16 v2, 0x12

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v5

    if-eqz v5, :cond_36

    :goto_24
    move v5, v4

    goto :goto_25

    :cond_36
    iget-wide v8, p0, Lcom/kwai/videoeditor/proto/kn/TextModel;->letterSpace:D

    invoke-static {v8, v9, v6, v7}, Ljava/lang/Double;->compare(DD)I

    move-result v5

    if-eqz v5, :cond_37

    goto :goto_24

    :cond_37
    move v5, v1

    :goto_25
    if-eqz v5, :cond_38

    iget-wide v8, p0, Lcom/kwai/videoeditor/proto/kn/TextModel;->letterSpace:D

    invoke-interface {p1, p2, v2, v8, v9}, Lkotlinx/serialization/encoding/d;->encodeDoubleElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ID)V

    :cond_38
    const/16 v2, 0x13

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_39

    :goto_26
    move v2, v4

    goto :goto_27

    :cond_39
    iget-wide v8, p0, Lcom/kwai/videoeditor/proto/kn/TextModel;->lineSpace:D

    invoke-static {v8, v9, v6, v7}, Ljava/lang/Double;->compare(DD)I

    move-result v2

    if-eqz v2, :cond_3a

    goto :goto_26

    :cond_3a
    move v2, v1

    :goto_27
    if-eqz v2, :cond_3b

    const/16 v2, 0x13

    iget-wide v5, p0, Lcom/kwai/videoeditor/proto/kn/TextModel;->lineSpace:D

    invoke-interface {p1, p2, v2, v5, v6}, Lkotlinx/serialization/encoding/d;->encodeDoubleElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ID)V

    :cond_3b
    const/16 v2, 0x14

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_3c

    :goto_28
    move v2, v4

    goto :goto_29

    :cond_3c
    iget v2, p0, Lcom/kwai/videoeditor/proto/kn/TextModel;->shadowAlpha:I

    if-eqz v2, :cond_3d

    goto :goto_28

    :cond_3d
    move v2, v1

    :goto_29
    if-eqz v2, :cond_3e

    const/16 v2, 0x14

    iget v5, p0, Lcom/kwai/videoeditor/proto/kn/TextModel;->shadowAlpha:I

    invoke-interface {p1, p2, v2, v5}, Lkotlinx/serialization/encoding/d;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    :cond_3e
    const/16 v2, 0x15

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_3f

    :goto_2a
    move v2, v4

    goto :goto_2b

    :cond_3f
    iget-object v2, p0, Lcom/kwai/videoeditor/proto/kn/TextModel;->shadowShift:Lcom/kwai/videoeditor/proto/kn/Shift;

    if-eqz v2, :cond_40

    goto :goto_2a

    :cond_40
    move v2, v1

    :goto_2b
    if-eqz v2, :cond_41

    const/16 v2, 0x15

    sget-object v5, Lcom/kwai/videoeditor/proto/kn/Shift$a;->a:Lcom/kwai/videoeditor/proto/kn/Shift$a;

    iget-object v6, p0, Lcom/kwai/videoeditor/proto/kn/TextModel;->shadowShift:Lcom/kwai/videoeditor/proto/kn/Shift;

    invoke-interface {p1, p2, v2, v5, v6}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_41
    const/16 v2, 0x16

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_42

    :goto_2c
    move v2, v4

    goto :goto_2d

    :cond_42
    iget v2, p0, Lcom/kwai/videoeditor/proto/kn/TextModel;->shadowAngle:I

    if-eqz v2, :cond_43

    goto :goto_2c

    :cond_43
    move v2, v1

    :goto_2d
    if-eqz v2, :cond_44

    const/16 v2, 0x16

    iget v5, p0, Lcom/kwai/videoeditor/proto/kn/TextModel;->shadowAngle:I

    invoke-interface {p1, p2, v2, v5}, Lkotlinx/serialization/encoding/d;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    :cond_44
    const/16 v2, 0x17

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_45

    :goto_2e
    move v2, v4

    goto :goto_2f

    :cond_45
    iget-object v2, p0, Lcom/kwai/videoeditor/proto/kn/TextModel;->assetTransform:Lcom/kwai/videoeditor/proto/kn/AssetTransform;

    if-eqz v2, :cond_46

    goto :goto_2e

    :cond_46
    move v2, v1

    :goto_2f
    if-eqz v2, :cond_47

    const/16 v2, 0x17

    sget-object v5, Lcom/kwai/videoeditor/proto/kn/AssetTransform$a;->a:Lcom/kwai/videoeditor/proto/kn/AssetTransform$a;

    iget-object v6, p0, Lcom/kwai/videoeditor/proto/kn/TextModel;->assetTransform:Lcom/kwai/videoeditor/proto/kn/AssetTransform;

    invoke-interface {p1, p2, v2, v5, v6}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_47
    const/16 v2, 0x18

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_48

    :goto_30
    move v2, v4

    goto :goto_31

    :cond_48
    iget-object v2, p0, Lcom/kwai/videoeditor/proto/kn/TextModel;->effectSourcePath:Ljava/lang/String;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_49

    goto :goto_30

    :cond_49
    move v2, v1

    :goto_31
    if-eqz v2, :cond_4a

    const/16 v2, 0x18

    iget-object v3, p0, Lcom/kwai/videoeditor/proto/kn/TextModel;->effectSourcePath:Ljava/lang/String;

    invoke-interface {p1, p2, v2, v3}, Lkotlinx/serialization/encoding/d;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_4a
    const/16 v2, 0x19

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_4b

    :goto_32
    move v2, v4

    goto :goto_33

    :cond_4b
    iget v2, p0, Lcom/kwai/videoeditor/proto/kn/TextModel;->effectType:I

    if-eqz v2, :cond_4c

    goto :goto_32

    :cond_4c
    move v2, v1

    :goto_33
    if-eqz v2, :cond_4d

    const/16 v2, 0x19

    iget v3, p0, Lcom/kwai/videoeditor/proto/kn/TextModel;->effectType:I

    invoke-interface {p1, p2, v2, v3}, Lkotlinx/serialization/encoding/d;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    :cond_4d
    const/16 v2, 0x1a

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v3

    if-eqz v3, :cond_4e

    :goto_34
    move v3, v4

    goto :goto_35

    :cond_4e
    iget-object v3, p0, Lcom/kwai/videoeditor/proto/kn/TextModel;->textResources:Ljava/util/List;

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v5

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_4f

    goto :goto_34

    :cond_4f
    move v3, v1

    :goto_35
    if-eqz v3, :cond_50

    aget-object v0, v0, v2

    iget-object v3, p0, Lcom/kwai/videoeditor/proto/kn/TextModel;->textResources:Ljava/util/List;

    invoke-interface {p1, p2, v2, v0, v3}, Lkotlinx/serialization/encoding/d;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_50
    const/16 v0, 0x1b

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_51

    :goto_36
    move v0, v4

    goto :goto_37

    :cond_51
    iget-boolean v0, p0, Lcom/kwai/videoeditor/proto/kn/TextModel;->thickness:Z

    if-eqz v0, :cond_52

    goto :goto_36

    :cond_52
    move v0, v1

    :goto_37
    if-eqz v0, :cond_53

    const/16 v0, 0x1b

    iget-boolean v2, p0, Lcom/kwai/videoeditor/proto/kn/TextModel;->thickness:Z

    invoke-interface {p1, p2, v0, v2}, Lkotlinx/serialization/encoding/d;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_53
    const/16 v0, 0x1c

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_54

    :goto_38
    move v0, v4

    goto :goto_39

    :cond_54
    iget-boolean v0, p0, Lcom/kwai/videoeditor/proto/kn/TextModel;->italic:Z

    if-eqz v0, :cond_55

    goto :goto_38

    :cond_55
    move v0, v1

    :goto_39
    if-eqz v0, :cond_56

    const/16 v0, 0x1c

    iget-boolean v2, p0, Lcom/kwai/videoeditor/proto/kn/TextModel;->italic:Z

    invoke-interface {p1, p2, v0, v2}, Lkotlinx/serialization/encoding/d;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_56
    const/16 v0, 0x1d

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_57

    :goto_3a
    move v0, v4

    goto :goto_3b

    :cond_57
    iget-boolean v0, p0, Lcom/kwai/videoeditor/proto/kn/TextModel;->underline:Z

    if-eqz v0, :cond_58

    goto :goto_3a

    :cond_58
    move v0, v1

    :goto_3b
    if-eqz v0, :cond_59

    const/16 v0, 0x1d

    iget-boolean v2, p0, Lcom/kwai/videoeditor/proto/kn/TextModel;->underline:Z

    invoke-interface {p1, p2, v0, v2}, Lkotlinx/serialization/encoding/d;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_59
    const/16 v0, 0x1e

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_5a

    :goto_3c
    move v1, v4

    goto :goto_3d

    :cond_5a
    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/TextModel;->autoWrap:Lcom/kwai/videoeditor/proto/kn/AutoWrap;

    if-eqz v0, :cond_5b

    goto :goto_3c

    :cond_5b
    :goto_3d
    if-eqz v1, :cond_5c

    const/16 v0, 0x1e

    sget-object v1, Lcom/kwai/videoeditor/proto/kn/AutoWrap$a;->a:Lcom/kwai/videoeditor/proto/kn/AutoWrap$a;

    iget-object p0, p0, Lcom/kwai/videoeditor/proto/kn/TextModel;->autoWrap:Lcom/kwai/videoeditor/proto/kn/AutoWrap;

    invoke-interface {p1, p2, v0, v1, p0}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_5c
    return-void
.end method


# virtual methods
.method public final clone()Lcom/kwai/videoeditor/proto/kn/TextModel;
    .locals 45
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/kwai/videoeditor/proto/kn/TextModel;->text:Ljava/lang/String;

    const-string v2, ""

    if-nez v1, :cond_0

    move-object v4, v2

    goto :goto_0

    :cond_0
    move-object v4, v1

    :goto_0
    iget v5, v0, Lcom/kwai/videoeditor/proto/kn/TextModel;->textColor:I

    iget-object v1, v0, Lcom/kwai/videoeditor/proto/kn/TextModel;->fontId:Ljava/lang/String;

    if-nez v1, :cond_1

    move-object v6, v2

    goto :goto_1

    :cond_1
    move-object v6, v1

    :goto_1
    iget v7, v0, Lcom/kwai/videoeditor/proto/kn/TextModel;->alignType:I

    iget v8, v0, Lcom/kwai/videoeditor/proto/kn/TextModel;->shadowColor:I

    iget v9, v0, Lcom/kwai/videoeditor/proto/kn/TextModel;->shadowIntensity:I

    iget v10, v0, Lcom/kwai/videoeditor/proto/kn/TextModel;->fillBackgroundColor:I

    iget v11, v0, Lcom/kwai/videoeditor/proto/kn/TextModel;->fillBackgroundAlpha:I

    iget v12, v0, Lcom/kwai/videoeditor/proto/kn/TextModel;->flowerWordId:I

    iget v13, v0, Lcom/kwai/videoeditor/proto/kn/TextModel;->textColorAlpha:I

    iget-object v1, v0, Lcom/kwai/videoeditor/proto/kn/TextModel;->stroke:Ljava/util/List;

    new-instance v14, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v1, v3}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v15

    invoke-direct {v14, v15}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/kwai/videoeditor/proto/kn/Stroke;

    invoke-virtual {v15}, Lcom/kwai/videoeditor/proto/kn/Stroke;->clone()Lcom/kwai/videoeditor/proto/kn/Stroke;

    move-result-object v15

    invoke-interface {v14, v15}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    iget-boolean v15, v0, Lcom/kwai/videoeditor/proto/kn/TextModel;->isRecognition:Z

    move-object v1, v4

    iget-wide v3, v0, Lcom/kwai/videoeditor/proto/kn/TextModel;->scale:D

    move-object/from16 v17, v2

    iget v2, v0, Lcom/kwai/videoeditor/proto/kn/TextModel;->bubbleWordId:I

    move-wide/from16 v18, v3

    iget-object v3, v0, Lcom/kwai/videoeditor/proto/kn/TextModel;->flowerWordPath:Ljava/lang/String;

    if-nez v3, :cond_3

    move-object/from16 v20, v17

    goto :goto_3

    :cond_3
    move-object/from16 v20, v3

    :goto_3
    iget-object v3, v0, Lcom/kwai/videoeditor/proto/kn/TextModel;->subInEffect:Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;->clone()Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;

    move-result-object v3

    move-object/from16 v21, v3

    goto :goto_4

    :cond_4
    const/16 v21, 0x0

    :goto_4
    iget-object v3, v0, Lcom/kwai/videoeditor/proto/kn/TextModel;->subOutEffect:Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;->clone()Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;

    move-result-object v3

    move-object/from16 v22, v3

    goto :goto_5

    :cond_5
    const/16 v22, 0x0

    :goto_5
    iget-object v3, v0, Lcom/kwai/videoeditor/proto/kn/TextModel;->subRepeatEffect:Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;->clone()Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;

    move-result-object v3

    move-object/from16 v23, v3

    move-object/from16 v24, v14

    move/from16 v25, v15

    goto :goto_6

    :cond_6
    move-object/from16 v24, v14

    move/from16 v25, v15

    const/16 v23, 0x0

    :goto_6
    iget-wide v14, v0, Lcom/kwai/videoeditor/proto/kn/TextModel;->letterSpace:D

    move-wide/from16 v26, v14

    iget-wide v14, v0, Lcom/kwai/videoeditor/proto/kn/TextModel;->lineSpace:D

    iget v3, v0, Lcom/kwai/videoeditor/proto/kn/TextModel;->shadowAlpha:I

    iget-object v4, v0, Lcom/kwai/videoeditor/proto/kn/TextModel;->shadowShift:Lcom/kwai/videoeditor/proto/kn/Shift;

    if-eqz v4, :cond_7

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/Shift;->clone()Lcom/kwai/videoeditor/proto/kn/Shift;

    move-result-object v4

    move-object/from16 v29, v4

    goto :goto_7

    :cond_7
    const/16 v29, 0x0

    :goto_7
    iget v4, v0, Lcom/kwai/videoeditor/proto/kn/TextModel;->shadowAngle:I

    move/from16 v30, v3

    iget-object v3, v0, Lcom/kwai/videoeditor/proto/kn/TextModel;->assetTransform:Lcom/kwai/videoeditor/proto/kn/AssetTransform;

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->clone()Lcom/kwai/videoeditor/proto/kn/AssetTransform;

    move-result-object v3

    move-object/from16 v31, v3

    goto :goto_8

    :cond_8
    const/16 v31, 0x0

    :goto_8
    iget-object v3, v0, Lcom/kwai/videoeditor/proto/kn/TextModel;->effectSourcePath:Ljava/lang/String;

    if-nez v3, :cond_9

    move-object/from16 v32, v17

    goto :goto_9

    :cond_9
    move-object/from16 v32, v3

    :goto_9
    iget v3, v0, Lcom/kwai/videoeditor/proto/kn/TextModel;->effectType:I

    move/from16 v17, v3

    iget-object v3, v0, Lcom/kwai/videoeditor/proto/kn/TextModel;->textResources:Ljava/util/List;

    move/from16 v33, v2

    new-instance v2, Ljava/util/ArrayList;

    move/from16 v34, v4

    const/16 v4, 0xa

    invoke-static {v3, v4}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/proto/kn/TextResource;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/TextResource;->clone()Lcom/kwai/videoeditor/proto/kn/TextResource;

    move-result-object v4

    invoke-interface {v2, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_a
    iget-boolean v4, v0, Lcom/kwai/videoeditor/proto/kn/TextModel;->thickness:Z

    iget-boolean v3, v0, Lcom/kwai/videoeditor/proto/kn/TextModel;->italic:Z

    move-object/from16 v35, v2

    iget-boolean v2, v0, Lcom/kwai/videoeditor/proto/kn/TextModel;->underline:Z

    move/from16 v16, v3

    iget-object v3, v0, Lcom/kwai/videoeditor/proto/kn/TextModel;->autoWrap:Lcom/kwai/videoeditor/proto/kn/AutoWrap;

    if-eqz v3, :cond_b

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/AutoWrap;->clone()Lcom/kwai/videoeditor/proto/kn/AutoWrap;

    move-result-object v3

    move-object/from16 v37, v3

    goto :goto_b

    :cond_b
    const/16 v37, 0x0

    :goto_b
    const/16 v38, 0x0

    const/high16 v39, -0x80000000

    const/16 v40, 0x0

    new-instance v41, Lcom/kwai/videoeditor/proto/kn/TextModel;

    move/from16 v42, v16

    move/from16 v36, v17

    move-wide/from16 v16, v18

    move/from16 v28, v30

    move-object/from16 v3, v41

    move/from16 v30, v34

    move/from16 v34, v4

    move-object v4, v1

    move-wide/from16 v43, v14

    move-object/from16 v14, v24

    move/from16 v15, v25

    move/from16 v18, v33

    move-object/from16 v19, v20

    move-object/from16 v20, v21

    move-object/from16 v21, v22

    move-object/from16 v22, v23

    move-wide/from16 v23, v26

    move-wide/from16 v25, v43

    move/from16 v27, v28

    move-object/from16 v28, v29

    move/from16 v29, v30

    move-object/from16 v30, v31

    move-object/from16 v31, v32

    move/from16 v32, v36

    move-object/from16 v33, v35

    move/from16 v35, v42

    move/from16 v36, v2

    invoke-direct/range {v3 .. v40}, Lcom/kwai/videoeditor/proto/kn/TextModel;-><init>(Ljava/lang/String;ILjava/lang/String;IIIIIIILjava/util/List;ZDILjava/lang/String;Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;DDILcom/kwai/videoeditor/proto/kn/Shift;ILcom/kwai/videoeditor/proto/kn/AssetTransform;Ljava/lang/String;ILjava/util/List;ZZZLcom/kwai/videoeditor/proto/kn/AutoWrap;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v41
.end method

.method public final getAlignType()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/proto/kn/TextModel;->alignType:I

    return v0
.end method

.method public final getAssetTransform()Lcom/kwai/videoeditor/proto/kn/AssetTransform;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/TextModel;->assetTransform:Lcom/kwai/videoeditor/proto/kn/AssetTransform;

    return-object v0
.end method

.method public final getAutoWrap()Lcom/kwai/videoeditor/proto/kn/AutoWrap;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/TextModel;->autoWrap:Lcom/kwai/videoeditor/proto/kn/AutoWrap;

    return-object v0
.end method

.method public final getBubbleWordId()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/proto/kn/TextModel;->bubbleWordId:I

    return v0
.end method

.method public getCachedProtoSize()I
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/TextModel;->_cacheProtoSize:Lk81;

    invoke-virtual {v0}, Lk81;->c()I

    move-result v0

    return v0
.end method

.method public final getEffectSourcePath()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/TextModel;->effectSourcePath:Ljava/lang/String;

    return-object v0
.end method

.method public final getEffectType()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/proto/kn/TextModel;->effectType:I

    return v0
.end method

.method public final getFillBackgroundAlpha()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/proto/kn/TextModel;->fillBackgroundAlpha:I

    return v0
.end method

.method public final getFillBackgroundColor()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/proto/kn/TextModel;->fillBackgroundColor:I

    return v0
.end method

.method public final getFlowerWordId()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/proto/kn/TextModel;->flowerWordId:I

    return v0
.end method

.method public final getFlowerWordPath()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/TextModel;->flowerWordPath:Ljava/lang/String;

    return-object v0
.end method

.method public final getFontId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/TextModel;->fontId:Ljava/lang/String;

    return-object v0
.end method

.method public final getItalic()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/proto/kn/TextModel;->italic:Z

    return v0
.end method

.method public final getLetterSpace()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/proto/kn/TextModel;->letterSpace:D

    return-wide v0
.end method

.method public final getLineSpace()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/proto/kn/TextModel;->lineSpace:D

    return-wide v0
.end method

.method public getProtoSize()I
    .locals 1

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/y20;->j(Lcom/kwai/videoeditor/proto/kn/TextModel;)I

    move-result v0

    return v0
.end method

.method public final getScale()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/proto/kn/TextModel;->scale:D

    return-wide v0
.end method

.method public final getShadowAlpha()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/proto/kn/TextModel;->shadowAlpha:I

    return v0
.end method

.method public final getShadowAngle()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/proto/kn/TextModel;->shadowAngle:I

    return v0
.end method

.method public final getShadowColor()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/proto/kn/TextModel;->shadowColor:I

    return v0
.end method

.method public final getShadowIntensity()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/proto/kn/TextModel;->shadowIntensity:I

    return v0
.end method

.method public final getShadowShift()Lcom/kwai/videoeditor/proto/kn/Shift;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/TextModel;->shadowShift:Lcom/kwai/videoeditor/proto/kn/Shift;

    return-object v0
.end method

.method public final getStroke()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/Stroke;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/TextModel;->stroke:Ljava/util/List;

    return-object v0
.end method

.method public final getSubInEffect()Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/TextModel;->subInEffect:Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;

    return-object v0
.end method

.method public final getSubOutEffect()Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/TextModel;->subOutEffect:Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;

    return-object v0
.end method

.method public final getSubRepeatEffect()Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/TextModel;->subRepeatEffect:Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;

    return-object v0
.end method

.method public final getText()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/TextModel;->text:Ljava/lang/String;

    return-object v0
.end method

.method public final getTextColor()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/proto/kn/TextModel;->textColor:I

    return v0
.end method

.method public final getTextColorAlpha()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/proto/kn/TextModel;->textColorAlpha:I

    return v0
.end method

.method public final getTextResources()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/TextResource;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/TextModel;->textResources:Ljava/util/List;

    return-object v0
.end method

.method public final getThickness()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/proto/kn/TextModel;->thickness:Z

    return v0
.end method

.method public final getUnderline()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/proto/kn/TextModel;->underline:Z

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

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/TextModel;->unknownFields:Ljava/util/Map;

    return-object v0
.end method

.method public final isRecognition()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/proto/kn/TextModel;->isRecognition:Z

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

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/y20;->d(Lcom/kwai/videoeditor/proto/kn/TextModel;Lw2a;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public plus(Lcom/kwai/videoeditor/proto/kn/TextModel;)Lcom/kwai/videoeditor/proto/kn/TextModel;
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/proto/kn/TextModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/y20;->h(Lcom/kwai/videoeditor/proto/kn/TextModel;Lcom/kwai/videoeditor/proto/kn/TextModel;)Lcom/kwai/videoeditor/proto/kn/TextModel;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic plus(Lkypbandk/d;)Lkypbandk/d;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/proto/kn/TextModel;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/proto/kn/TextModel;->plus(Lcom/kwai/videoeditor/proto/kn/TextModel;)Lcom/kwai/videoeditor/proto/kn/TextModel;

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

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/y20;->f(Lcom/kwai/videoeditor/proto/kn/TextModel;Lkypbandk/c;)V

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

.method public final setAlignType(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/proto/kn/TextModel;->alignType:I

    return-void
.end method

.method public final setAssetTransform(Lcom/kwai/videoeditor/proto/kn/AssetTransform;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/proto/kn/AssetTransform;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/TextModel;->assetTransform:Lcom/kwai/videoeditor/proto/kn/AssetTransform;

    return-void
.end method

.method public final setAutoWrap(Lcom/kwai/videoeditor/proto/kn/AutoWrap;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/proto/kn/AutoWrap;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/TextModel;->autoWrap:Lcom/kwai/videoeditor/proto/kn/AutoWrap;

    return-void
.end method

.method public final setBubbleWordId(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/proto/kn/TextModel;->bubbleWordId:I

    return-void
.end method

.method public setCachedProtoSize(I)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/TextModel;->_cacheProtoSize:Lk81;

    invoke-virtual {v0, p1}, Lk81;->b(I)I

    return-void
.end method

.method public final setEffectSourcePath(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/TextModel;->effectSourcePath:Ljava/lang/String;

    return-void
.end method

.method public final setEffectType(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/proto/kn/TextModel;->effectType:I

    return-void
.end method

.method public final setFillBackgroundAlpha(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/proto/kn/TextModel;->fillBackgroundAlpha:I

    return-void
.end method

.method public final setFillBackgroundColor(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/proto/kn/TextModel;->fillBackgroundColor:I

    return-void
.end method

.method public final setFlowerWordId(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/proto/kn/TextModel;->flowerWordId:I

    return-void
.end method

.method public final setFlowerWordPath(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/TextModel;->flowerWordPath:Ljava/lang/String;

    return-void
.end method

.method public final setFontId(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/TextModel;->fontId:Ljava/lang/String;

    return-void
.end method

.method public final setItalic(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/proto/kn/TextModel;->italic:Z

    return-void
.end method

.method public final setLetterSpace(D)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/videoeditor/proto/kn/TextModel;->letterSpace:D

    return-void
.end method

.method public final setLineSpace(D)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/videoeditor/proto/kn/TextModel;->lineSpace:D

    return-void
.end method

.method public final setRecognition(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/proto/kn/TextModel;->isRecognition:Z

    return-void
.end method

.method public final setScale(D)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/videoeditor/proto/kn/TextModel;->scale:D

    return-void
.end method

.method public final setShadowAlpha(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/proto/kn/TextModel;->shadowAlpha:I

    return-void
.end method

.method public final setShadowAngle(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/proto/kn/TextModel;->shadowAngle:I

    return-void
.end method

.method public final setShadowColor(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/proto/kn/TextModel;->shadowColor:I

    return-void
.end method

.method public final setShadowIntensity(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/proto/kn/TextModel;->shadowIntensity:I

    return-void
.end method

.method public final setShadowShift(Lcom/kwai/videoeditor/proto/kn/Shift;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/proto/kn/Shift;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/TextModel;->shadowShift:Lcom/kwai/videoeditor/proto/kn/Shift;

    return-void
.end method

.method public final setStroke(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/Stroke;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/TextModel;->stroke:Ljava/util/List;

    return-void
.end method

.method public final setSubInEffect(Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/TextModel;->subInEffect:Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;

    return-void
.end method

.method public final setSubOutEffect(Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/TextModel;->subOutEffect:Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;

    return-void
.end method

.method public final setSubRepeatEffect(Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/TextModel;->subRepeatEffect:Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;

    return-void
.end method

.method public final setText(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/TextModel;->text:Ljava/lang/String;

    return-void
.end method

.method public final setTextColor(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/proto/kn/TextModel;->textColor:I

    return-void
.end method

.method public final setTextColorAlpha(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/proto/kn/TextModel;->textColorAlpha:I

    return-void
.end method

.method public final setTextResources(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/TextResource;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/TextModel;->textResources:Ljava/util/List;

    return-void
.end method

.method public final setThickness(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/proto/kn/TextModel;->thickness:Z

    return-void
.end method

.method public final setUnderline(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/proto/kn/TextModel;->underline:Z

    return-void
.end method

.method public final toJsonMapper()Lcom/kwai/videoeditor/proto/kn/TextModel$JsonMapper;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/y20;->n(Lcom/kwai/videoeditor/proto/kn/TextModel;)Lcom/kwai/videoeditor/proto/kn/TextModel$JsonMapper;

    move-result-object v0

    return-object v0
.end method

.method public final toJsonString()Ljava/lang/String;
    .locals 1
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/TextModel;->jsonMarshal()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/y20;->r(Lcom/kwai/videoeditor/proto/kn/TextModel;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
