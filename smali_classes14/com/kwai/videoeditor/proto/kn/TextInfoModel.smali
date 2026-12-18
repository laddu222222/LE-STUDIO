.class public final Lcom/kwai/videoeditor/proto/kn/TextInfoModel;
.super Ljava/lang/Object;

# interfaces
.implements Lkypbandk/d;


# annotations
.annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindClass;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/proto/kn/TextInfoModel$a;,
        Lcom/kwai/videoeditor/proto/kn/TextInfoModel$b;,
        Lcom/kwai/videoeditor/proto/kn/TextInfoModel$JsonMapper;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkypbandk/d<",
        "Lcom/kwai/videoeditor/proto/kn/TextInfoModel;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nCommonDraftTextAssetModel.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CommonDraftTextAssetModel.kt\ncom/kwai/videoeditor/proto/kn/TextInfoModel\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,3671:1\n1557#2:3672\n1628#2,3:3673\n1557#2:3676\n1628#2,3:3677\n1#3:3680\n*S KotlinDebug\n*F\n+ 1 CommonDraftTextAssetModel.kt\ncom/kwai/videoeditor/proto/kn/TextInfoModel\n*L\n1047#1:3672\n1047#1:3673,3\n1064#1:3676\n1064#1:3677,3\n*E\n"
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

.field public static final Companion:Lcom/kwai/videoeditor/proto/kn/TextInfoModel$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final defaultInstance$delegate:Lndc;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lndc<",
            "Lcom/kwai/videoeditor/proto/kn/TextInfoModel;",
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

.field public autoWrap:Lcom/kwai/videoeditor/proto/kn/AutoWrap;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public background:Lcom/kwai/videoeditor/proto/kn/TextBackground;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public curve:Lcom/kwai/videoeditor/proto/kn/TextCurve;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public effectSourcePath:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public effectType:I

.field public endIndex:I

.field public fillBackgroundAlpha:I

.field public fillBackgroundColor:I

.field public flowerResource:Lcom/kwai/videoeditor/proto/kn/TextResource;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public flowerWordId:I

.field public fontId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public fontPath:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public glow:Lcom/kwai/videoeditor/proto/kn/TextGlow;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public highlightSrc:Lcom/kwai/videoeditor/proto/kn/HighlightSource;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public italic:Z

.field public letterSpace:D

.field public lineSpace:D

.field public materialExtraInfo:Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public scale:D

.field public shadowAlpha:I

.field public shadowAngle:I

.field public shadowColor:I

.field public shadowIntensity:I

.field public shadowShift:Lcom/kwai/videoeditor/proto/kn/Shift;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public startIndex:I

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

.field public tag:J

.field public text:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public textColor:I

.field public textColorAlpha:I

.field public textForegroundColor:I

.field public textStyleId:I

.field public thickness:Z

.field public timeOffset:D

.field public timeRangeModel:Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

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

.field public vipInfo:Lcom/kwai/videoeditor/proto/kn/VipInfo;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public wordInfoList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/WordInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/kwai/videoeditor/proto/kn/TextInfoModel$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->Companion:Lcom/kwai/videoeditor/proto/kn/TextInfoModel$b;

    const/16 v0, 0x27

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

    const/16 v2, 0x1a

    aput-object v1, v0, v2

    new-instance v2, Lkotlinx/serialization/internal/ArrayListSerializer;

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/WordInfo$a;->a:Lcom/kwai/videoeditor/proto/kn/WordInfo$a;

    invoke-direct {v2, v3}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    const/16 v3, 0x1b

    aput-object v2, v0, v3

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

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/HighlightSource;->Companion:Lcom/kwai/videoeditor/proto/kn/HighlightSource$a;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/HighlightSource$a;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v2

    const/16 v3, 0x23

    aput-object v2, v0, v3

    const/16 v2, 0x24

    aput-object v1, v0, v2

    const/16 v2, 0x25

    aput-object v1, v0, v2

    const/16 v2, 0x26

    aput-object v1, v0, v2

    sput-object v0, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/r80;->a:Lcom/kwai/videoeditor/proto/kn/r80;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->defaultInstance$delegate:Lndc;

    return-void
.end method

.method public constructor <init>()V
    .locals 49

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

    const-wide/16 v12, 0x0

    const-wide/16 v14, 0x0

    const-wide/16 v16, 0x0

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

    const-wide/16 v37, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const-wide/16 v43, 0x0

    const/16 v45, 0x0

    const/16 v46, -0x1

    const/16 v47, 0xff

    const/16 v48, 0x0

    invoke-direct/range {v0 .. v48}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;-><init>(Ljava/lang/String;ILjava/lang/String;IIIIIIILjava/util/List;DDDILcom/kwai/videoeditor/proto/kn/Shift;ILjava/lang/String;IZZZLcom/kwai/videoeditor/proto/kn/AutoWrap;Lcom/kwai/videoeditor/proto/kn/VipInfo;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;Ljava/util/List;ILcom/kwai/videoeditor/proto/kn/TextResource;IILcom/kwai/videoeditor/proto/kn/TextBackground;JILcom/kwai/videoeditor/proto/kn/HighlightSource;Lcom/kwai/videoeditor/proto/kn/TextGlow;Lcom/kwai/videoeditor/proto/kn/TextCurve;DLjava/util/Map;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public synthetic constructor <init>(IILjava/lang/String;ILjava/lang/String;IIIIIIILjava/util/List;DDDILcom/kwai/videoeditor/proto/kn/Shift;ILjava/lang/String;IZZZLcom/kwai/videoeditor/proto/kn/AutoWrap;Lcom/kwai/videoeditor/proto/kn/VipInfo;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;Ljava/util/List;ILcom/kwai/videoeditor/proto/kn/TextResource;IILcom/kwai/videoeditor/proto/kn/TextBackground;JILcom/kwai/videoeditor/proto/kn/HighlightSource;Lcom/kwai/videoeditor/proto/kn/TextGlow;Lcom/kwai/videoeditor/proto/kn/TextCurve;DLkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 9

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

    if-eqz v2, :cond_2

    const/4 v2, 0x2

    new-array v5, v2, [I

    aput v1, v5, v4

    aput p2, v5, v3

    new-array v2, v2, [I

    fill-array-data v2, :array_0

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/TextInfoModel$a;->a:Lcom/kwai/videoeditor/proto/kn/TextInfoModel$a;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel$a;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v3

    invoke-static {v5, v2, v3}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwArrayMissingFieldException([I[ILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v2, v1, 0x1

    const-string v3, ""

    if-nez v2, :cond_3

    iput-object v3, v0, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->text:Ljava/lang/String;

    goto :goto_2

    :cond_3
    move-object v2, p3

    iput-object v2, v0, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->text:Ljava/lang/String;

    :goto_2
    and-int/lit8 v2, v1, 0x2

    if-nez v2, :cond_4

    iput v4, v0, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->textColor:I

    goto :goto_3

    :cond_4
    move v2, p4

    iput v2, v0, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->textColor:I

    :goto_3
    and-int/lit8 v2, v1, 0x4

    if-nez v2, :cond_5

    iput-object v3, v0, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->fontId:Ljava/lang/String;

    goto :goto_4

    :cond_5
    move-object v2, p5

    iput-object v2, v0, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->fontId:Ljava/lang/String;

    :goto_4
    and-int/lit8 v2, v1, 0x8

    if-nez v2, :cond_6

    iput v4, v0, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->alignType:I

    goto :goto_5

    :cond_6
    move v2, p6

    iput v2, v0, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->alignType:I

    :goto_5
    and-int/lit8 v2, v1, 0x10

    if-nez v2, :cond_7

    iput v4, v0, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->shadowColor:I

    goto :goto_6

    :cond_7
    move/from16 v2, p7

    iput v2, v0, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->shadowColor:I

    :goto_6
    and-int/lit8 v2, v1, 0x20

    if-nez v2, :cond_8

    iput v4, v0, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->shadowIntensity:I

    goto :goto_7

    :cond_8
    move/from16 v2, p8

    iput v2, v0, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->shadowIntensity:I

    :goto_7
    and-int/lit8 v2, v1, 0x40

    if-nez v2, :cond_9

    iput v4, v0, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->fillBackgroundColor:I

    goto :goto_8

    :cond_9
    move/from16 v2, p9

    iput v2, v0, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->fillBackgroundColor:I

    :goto_8
    and-int/lit16 v2, v1, 0x80

    if-nez v2, :cond_a

    iput v4, v0, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->fillBackgroundAlpha:I

    goto :goto_9

    :cond_a
    move/from16 v2, p10

    iput v2, v0, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->fillBackgroundAlpha:I

    :goto_9
    and-int/lit16 v2, v1, 0x100

    if-nez v2, :cond_b

    iput v4, v0, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->flowerWordId:I

    goto :goto_a

    :cond_b
    move/from16 v2, p11

    iput v2, v0, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->flowerWordId:I

    :goto_a
    and-int/lit16 v2, v1, 0x200

    if-nez v2, :cond_c

    iput v4, v0, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->textColorAlpha:I

    goto :goto_b

    :cond_c
    move/from16 v2, p12

    iput v2, v0, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->textColorAlpha:I

    :goto_b
    and-int/lit16 v2, v1, 0x400

    if-nez v2, :cond_d

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v2

    goto :goto_c

    :cond_d
    move-object/from16 v2, p13

    :goto_c
    iput-object v2, v0, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->stroke:Ljava/util/List;

    and-int/lit16 v2, v1, 0x800

    const-wide/16 v5, 0x0

    if-nez v2, :cond_e

    iput-wide v5, v0, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->scale:D

    goto :goto_d

    :cond_e
    move-wide/from16 v7, p14

    iput-wide v7, v0, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->scale:D

    :goto_d
    and-int/lit16 v2, v1, 0x1000

    if-nez v2, :cond_f

    iput-wide v5, v0, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->letterSpace:D

    goto :goto_e

    :cond_f
    move-wide/from16 v7, p16

    iput-wide v7, v0, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->letterSpace:D

    :goto_e
    and-int/lit16 v2, v1, 0x2000

    if-nez v2, :cond_10

    iput-wide v5, v0, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->lineSpace:D

    goto :goto_f

    :cond_10
    move-wide/from16 v7, p18

    iput-wide v7, v0, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->lineSpace:D

    :goto_f
    and-int/lit16 v2, v1, 0x4000

    if-nez v2, :cond_11

    iput v4, v0, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->shadowAlpha:I

    goto :goto_10

    :cond_11
    move/from16 v2, p20

    iput v2, v0, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->shadowAlpha:I

    :goto_10
    const v2, 0x8000

    and-int/2addr v2, v1

    const/4 v7, 0x0

    if-nez v2, :cond_12

    iput-object v7, v0, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->shadowShift:Lcom/kwai/videoeditor/proto/kn/Shift;

    goto :goto_11

    :cond_12
    move-object/from16 v2, p21

    iput-object v2, v0, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->shadowShift:Lcom/kwai/videoeditor/proto/kn/Shift;

    :goto_11
    const/high16 v2, 0x10000

    and-int/2addr v2, v1

    if-nez v2, :cond_13

    iput v4, v0, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->shadowAngle:I

    goto :goto_12

    :cond_13
    move/from16 v2, p22

    iput v2, v0, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->shadowAngle:I

    :goto_12
    const/high16 v2, 0x20000

    and-int/2addr v2, v1

    if-nez v2, :cond_14

    iput-object v3, v0, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->effectSourcePath:Ljava/lang/String;

    goto :goto_13

    :cond_14
    move-object/from16 v2, p23

    iput-object v2, v0, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->effectSourcePath:Ljava/lang/String;

    :goto_13
    const/high16 v2, 0x40000

    and-int/2addr v2, v1

    if-nez v2, :cond_15

    iput v4, v0, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->effectType:I

    goto :goto_14

    :cond_15
    move/from16 v2, p24

    iput v2, v0, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->effectType:I

    :goto_14
    const/high16 v2, 0x80000

    and-int/2addr v2, v1

    if-nez v2, :cond_16

    iput-boolean v4, v0, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->thickness:Z

    goto :goto_15

    :cond_16
    move/from16 v2, p25

    iput-boolean v2, v0, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->thickness:Z

    :goto_15
    const/high16 v2, 0x100000

    and-int/2addr v2, v1

    if-nez v2, :cond_17

    iput-boolean v4, v0, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->italic:Z

    goto :goto_16

    :cond_17
    move/from16 v2, p26

    iput-boolean v2, v0, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->italic:Z

    :goto_16
    const/high16 v2, 0x200000

    and-int/2addr v2, v1

    if-nez v2, :cond_18

    iput-boolean v4, v0, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->underline:Z

    goto :goto_17

    :cond_18
    move/from16 v2, p27

    iput-boolean v2, v0, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->underline:Z

    :goto_17
    const/high16 v2, 0x400000

    and-int/2addr v2, v1

    if-nez v2, :cond_19

    iput-object v7, v0, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->autoWrap:Lcom/kwai/videoeditor/proto/kn/AutoWrap;

    goto :goto_18

    :cond_19
    move-object/from16 v2, p28

    iput-object v2, v0, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->autoWrap:Lcom/kwai/videoeditor/proto/kn/AutoWrap;

    :goto_18
    const/high16 v2, 0x800000

    and-int/2addr v2, v1

    if-nez v2, :cond_1a

    iput-object v7, v0, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->vipInfo:Lcom/kwai/videoeditor/proto/kn/VipInfo;

    goto :goto_19

    :cond_1a
    move-object/from16 v2, p29

    iput-object v2, v0, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->vipInfo:Lcom/kwai/videoeditor/proto/kn/VipInfo;

    :goto_19
    const/high16 v2, 0x1000000

    and-int/2addr v2, v1

    if-nez v2, :cond_1b

    iput-object v3, v0, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->fontPath:Ljava/lang/String;

    goto :goto_1a

    :cond_1b
    move-object/from16 v2, p30

    iput-object v2, v0, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->fontPath:Ljava/lang/String;

    :goto_1a
    const/high16 v2, 0x2000000

    and-int/2addr v2, v1

    if-nez v2, :cond_1c

    iput-object v7, v0, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->materialExtraInfo:Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;

    goto :goto_1b

    :cond_1c
    move-object/from16 v2, p31

    iput-object v2, v0, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->materialExtraInfo:Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;

    :goto_1b
    const/high16 v2, 0x4000000

    and-int/2addr v2, v1

    if-nez v2, :cond_1d

    iput-object v7, v0, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->timeRangeModel:Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;

    goto :goto_1c

    :cond_1d
    move-object/from16 v2, p32

    iput-object v2, v0, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->timeRangeModel:Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;

    :goto_1c
    const/high16 v2, 0x8000000

    and-int/2addr v2, v1

    if-nez v2, :cond_1e

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v2

    goto :goto_1d

    :cond_1e
    move-object/from16 v2, p33

    :goto_1d
    iput-object v2, v0, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->wordInfoList:Ljava/util/List;

    const/high16 v2, 0x10000000

    and-int/2addr v2, v1

    if-nez v2, :cond_1f

    iput v4, v0, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->textForegroundColor:I

    goto :goto_1e

    :cond_1f
    move/from16 v2, p34

    iput v2, v0, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->textForegroundColor:I

    :goto_1e
    const/high16 v2, 0x20000000

    and-int/2addr v2, v1

    if-nez v2, :cond_20

    iput-object v7, v0, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->flowerResource:Lcom/kwai/videoeditor/proto/kn/TextResource;

    goto :goto_1f

    :cond_20
    move-object/from16 v2, p35

    iput-object v2, v0, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->flowerResource:Lcom/kwai/videoeditor/proto/kn/TextResource;

    :goto_1f
    const/high16 v2, 0x40000000    # 2.0f

    and-int/2addr v2, v1

    if-nez v2, :cond_21

    iput v4, v0, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->startIndex:I

    goto :goto_20

    :cond_21
    move/from16 v2, p36

    iput v2, v0, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->startIndex:I

    :goto_20
    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-nez v1, :cond_22

    iput v4, v0, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->endIndex:I

    goto :goto_21

    :cond_22
    move/from16 v1, p37

    iput v1, v0, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->endIndex:I

    :goto_21
    and-int/lit8 v1, p2, 0x1

    if-nez v1, :cond_23

    iput-object v7, v0, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->background:Lcom/kwai/videoeditor/proto/kn/TextBackground;

    goto :goto_22

    :cond_23
    move-object/from16 v1, p38

    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->background:Lcom/kwai/videoeditor/proto/kn/TextBackground;

    :goto_22
    and-int/lit8 v1, p2, 0x2

    if-nez v1, :cond_24

    const-wide/16 v1, 0x0

    goto :goto_23

    :cond_24
    move-wide/from16 v1, p39

    :goto_23
    iput-wide v1, v0, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->tag:J

    and-int/lit8 v1, p2, 0x4

    if-nez v1, :cond_25

    iput v4, v0, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->textStyleId:I

    goto :goto_24

    :cond_25
    move/from16 v1, p41

    iput v1, v0, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->textStyleId:I

    :goto_24
    and-int/lit8 v1, p2, 0x8

    if-nez v1, :cond_26

    sget-object v1, Lcom/kwai/videoeditor/proto/kn/HighlightSource;->Companion:Lcom/kwai/videoeditor/proto/kn/HighlightSource$a;

    invoke-virtual {v1, v4}, Lcom/kwai/videoeditor/proto/kn/HighlightSource$a;->b(I)Lcom/kwai/videoeditor/proto/kn/HighlightSource;

    move-result-object v1

    goto :goto_25

    :cond_26
    move-object/from16 v1, p42

    :goto_25
    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->highlightSrc:Lcom/kwai/videoeditor/proto/kn/HighlightSource;

    and-int/lit8 v1, p2, 0x10

    if-nez v1, :cond_27

    iput-object v7, v0, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->glow:Lcom/kwai/videoeditor/proto/kn/TextGlow;

    goto :goto_26

    :cond_27
    move-object/from16 v1, p43

    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->glow:Lcom/kwai/videoeditor/proto/kn/TextGlow;

    :goto_26
    and-int/lit8 v1, p2, 0x20

    if-nez v1, :cond_28

    iput-object v7, v0, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->curve:Lcom/kwai/videoeditor/proto/kn/TextCurve;

    goto :goto_27

    :cond_28
    move-object/from16 v1, p44

    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->curve:Lcom/kwai/videoeditor/proto/kn/TextCurve;

    :goto_27
    and-int/lit8 v1, p2, 0x40

    if-nez v1, :cond_29

    iput-wide v5, v0, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->timeOffset:D

    goto :goto_28

    :cond_29
    move-wide/from16 v1, p45

    iput-wide v1, v0, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->timeOffset:D

    :goto_28
    invoke-static {}, Lvgd;->i()Ljava/util/Map;

    move-result-object v1

    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->unknownFields:Ljava/util/Map;

    const/4 v1, -0x1

    invoke-static {v1}, Lj81;->c(I)Lk81;

    move-result-object v1

    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->_cacheProtoSize:Lk81;

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x0
    .end array-data
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;IIIIIIILjava/util/List;DDDILcom/kwai/videoeditor/proto/kn/Shift;ILjava/lang/String;IZZZLcom/kwai/videoeditor/proto/kn/AutoWrap;Lcom/kwai/videoeditor/proto/kn/VipInfo;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;Ljava/util/List;ILcom/kwai/videoeditor/proto/kn/TextResource;IILcom/kwai/videoeditor/proto/kn/TextBackground;JILcom/kwai/videoeditor/proto/kn/HighlightSource;Lcom/kwai/videoeditor/proto/kn/TextGlow;Lcom/kwai/videoeditor/proto/kn/TextCurve;DLjava/util/Map;)V
    .locals 10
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
    .param p19    # Lcom/kwai/videoeditor/proto/kn/Shift;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p21    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p26    # Lcom/kwai/videoeditor/proto/kn/AutoWrap;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p27    # Lcom/kwai/videoeditor/proto/kn/VipInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p28    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p29    # Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p30    # Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p31    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p33    # Lcom/kwai/videoeditor/proto/kn/TextResource;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p36    # Lcom/kwai/videoeditor/proto/kn/TextBackground;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p40    # Lcom/kwai/videoeditor/proto/kn/HighlightSource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p41    # Lcom/kwai/videoeditor/proto/kn/TextGlow;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p42    # Lcom/kwai/videoeditor/proto/kn/TextCurve;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p45    # Ljava/util/Map;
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
            ">;DDDI",
            "Lcom/kwai/videoeditor/proto/kn/Shift;",
            "I",
            "Ljava/lang/String;",
            "IZZZ",
            "Lcom/kwai/videoeditor/proto/kn/AutoWrap;",
            "Lcom/kwai/videoeditor/proto/kn/VipInfo;",
            "Ljava/lang/String;",
            "Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;",
            "Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/WordInfo;",
            ">;I",
            "Lcom/kwai/videoeditor/proto/kn/TextResource;",
            "II",
            "Lcom/kwai/videoeditor/proto/kn/TextBackground;",
            "JI",
            "Lcom/kwai/videoeditor/proto/kn/HighlightSource;",
            "Lcom/kwai/videoeditor/proto/kn/TextGlow;",
            "Lcom/kwai/videoeditor/proto/kn/TextCurve;",
            "D",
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

    move-object/from16 v4, p21

    move-object/from16 v5, p28

    move-object/from16 v6, p31

    move-object/from16 v7, p40

    move-object/from16 v8, p45

    const-string v9, "text"

    invoke-static {p1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "fontId"

    invoke-static {p3, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "stroke"

    invoke-static {v3, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "effectSourcePath"

    invoke-static {v4, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "fontPath"

    invoke-static {v5, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "wordInfoList"

    invoke-static {v6, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "highlightSrc"

    invoke-static {v7, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "unknownFields"

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->text:Ljava/lang/String;

    move v1, p2

    iput v1, v0, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->textColor:I

    iput-object v2, v0, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->fontId:Ljava/lang/String;

    move v1, p4

    iput v1, v0, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->alignType:I

    move v1, p5

    iput v1, v0, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->shadowColor:I

    move/from16 v1, p6

    iput v1, v0, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->shadowIntensity:I

    move/from16 v1, p7

    iput v1, v0, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->fillBackgroundColor:I

    move/from16 v1, p8

    iput v1, v0, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->fillBackgroundAlpha:I

    move/from16 v1, p9

    iput v1, v0, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->flowerWordId:I

    move/from16 v1, p10

    iput v1, v0, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->textColorAlpha:I

    iput-object v3, v0, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->stroke:Ljava/util/List;

    move-wide/from16 v1, p12

    iput-wide v1, v0, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->scale:D

    move-wide/from16 v1, p14

    iput-wide v1, v0, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->letterSpace:D

    move-wide/from16 v1, p16

    iput-wide v1, v0, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->lineSpace:D

    move/from16 v1, p18

    iput v1, v0, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->shadowAlpha:I

    move-object/from16 v1, p19

    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->shadowShift:Lcom/kwai/videoeditor/proto/kn/Shift;

    move/from16 v1, p20

    iput v1, v0, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->shadowAngle:I

    iput-object v4, v0, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->effectSourcePath:Ljava/lang/String;

    move/from16 v1, p22

    iput v1, v0, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->effectType:I

    move/from16 v1, p23

    iput-boolean v1, v0, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->thickness:Z

    move/from16 v1, p24

    iput-boolean v1, v0, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->italic:Z

    move/from16 v1, p25

    iput-boolean v1, v0, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->underline:Z

    move-object/from16 v1, p26

    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->autoWrap:Lcom/kwai/videoeditor/proto/kn/AutoWrap;

    move-object/from16 v1, p27

    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->vipInfo:Lcom/kwai/videoeditor/proto/kn/VipInfo;

    iput-object v5, v0, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->fontPath:Ljava/lang/String;

    move-object/from16 v1, p29

    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->materialExtraInfo:Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;

    move-object/from16 v1, p30

    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->timeRangeModel:Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;

    iput-object v6, v0, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->wordInfoList:Ljava/util/List;

    move/from16 v1, p32

    iput v1, v0, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->textForegroundColor:I

    move-object/from16 v1, p33

    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->flowerResource:Lcom/kwai/videoeditor/proto/kn/TextResource;

    move/from16 v1, p34

    iput v1, v0, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->startIndex:I

    move/from16 v1, p35

    iput v1, v0, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->endIndex:I

    move-object/from16 v1, p36

    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->background:Lcom/kwai/videoeditor/proto/kn/TextBackground;

    move-wide/from16 v1, p37

    iput-wide v1, v0, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->tag:J

    move/from16 v1, p39

    iput v1, v0, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->textStyleId:I

    iput-object v7, v0, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->highlightSrc:Lcom/kwai/videoeditor/proto/kn/HighlightSource;

    move-object/from16 v1, p41

    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->glow:Lcom/kwai/videoeditor/proto/kn/TextGlow;

    move-object/from16 v1, p42

    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->curve:Lcom/kwai/videoeditor/proto/kn/TextCurve;

    move-wide/from16 v1, p43

    iput-wide v1, v0, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->timeOffset:D

    iput-object v8, v0, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->unknownFields:Ljava/util/Map;

    const/4 v1, -0x1

    invoke-static {v1}, Lj81;->c(I)Lk81;

    move-result-object v1

    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->_cacheProtoSize:Lk81;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ILjava/lang/String;IIIIIIILjava/util/List;DDDILcom/kwai/videoeditor/proto/kn/Shift;ILjava/lang/String;IZZZLcom/kwai/videoeditor/proto/kn/AutoWrap;Lcom/kwai/videoeditor/proto/kn/VipInfo;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;Ljava/util/List;ILcom/kwai/videoeditor/proto/kn/TextResource;IILcom/kwai/videoeditor/proto/kn/TextBackground;JILcom/kwai/videoeditor/proto/kn/HighlightSource;Lcom/kwai/videoeditor/proto/kn/TextGlow;Lcom/kwai/videoeditor/proto/kn/TextCurve;DLjava/util/Map;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 45

    move/from16 v0, p46

    move/from16 v1, p47

    and-int/lit8 v2, v0, 0x1

    const-string v3, ""

    if-eqz v2, :cond_0

    move-object v2, v3

    goto :goto_0

    :cond_0
    move-object/from16 v2, p1

    :goto_0
    and-int/lit8 v4, v0, 0x2

    const/4 v5, 0x0

    if-eqz v4, :cond_1

    move v4, v5

    goto :goto_1

    :cond_1
    move/from16 v4, p2

    :goto_1
    and-int/lit8 v6, v0, 0x4

    if-eqz v6, :cond_2

    move-object v6, v3

    goto :goto_2

    :cond_2
    move-object/from16 v6, p3

    :goto_2
    and-int/lit8 v7, v0, 0x8

    if-eqz v7, :cond_3

    move v7, v5

    goto :goto_3

    :cond_3
    move/from16 v7, p4

    :goto_3
    and-int/lit8 v8, v0, 0x10

    if-eqz v8, :cond_4

    move v8, v5

    goto :goto_4

    :cond_4
    move/from16 v8, p5

    :goto_4
    and-int/lit8 v9, v0, 0x20

    if-eqz v9, :cond_5

    move v9, v5

    goto :goto_5

    :cond_5
    move/from16 v9, p6

    :goto_5
    and-int/lit8 v10, v0, 0x40

    if-eqz v10, :cond_6

    move v10, v5

    goto :goto_6

    :cond_6
    move/from16 v10, p7

    :goto_6
    and-int/lit16 v11, v0, 0x80

    if-eqz v11, :cond_7

    move v11, v5

    goto :goto_7

    :cond_7
    move/from16 v11, p8

    :goto_7
    and-int/lit16 v12, v0, 0x100

    if-eqz v12, :cond_8

    move v12, v5

    goto :goto_8

    :cond_8
    move/from16 v12, p9

    :goto_8
    and-int/lit16 v13, v0, 0x200

    if-eqz v13, :cond_9

    move v13, v5

    goto :goto_9

    :cond_9
    move/from16 v13, p10

    :goto_9
    and-int/lit16 v14, v0, 0x400

    if-eqz v14, :cond_a

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v14

    goto :goto_a

    :cond_a
    move-object/from16 v14, p11

    :goto_a
    and-int/lit16 v15, v0, 0x800

    const-wide/16 v16, 0x0

    if-eqz v15, :cond_b

    move-wide/from16 v18, v16

    goto :goto_b

    :cond_b
    move-wide/from16 v18, p12

    :goto_b
    and-int/lit16 v15, v0, 0x1000

    if-eqz v15, :cond_c

    move-wide/from16 v20, v16

    goto :goto_c

    :cond_c
    move-wide/from16 v20, p14

    :goto_c
    and-int/lit16 v15, v0, 0x2000

    if-eqz v15, :cond_d

    move-wide/from16 v22, v16

    goto :goto_d

    :cond_d
    move-wide/from16 v22, p16

    :goto_d
    and-int/lit16 v15, v0, 0x4000

    if-eqz v15, :cond_e

    move v15, v5

    goto :goto_e

    :cond_e
    move/from16 v15, p18

    :goto_e
    const v24, 0x8000

    and-int v24, v0, v24

    const/16 v25, 0x0

    if-eqz v24, :cond_f

    move-object/from16 v24, v25

    goto :goto_f

    :cond_f
    move-object/from16 v24, p19

    :goto_f
    const/high16 v26, 0x10000

    and-int v26, v0, v26

    if-eqz v26, :cond_10

    move/from16 v26, v5

    goto :goto_10

    :cond_10
    move/from16 v26, p20

    :goto_10
    const/high16 v27, 0x20000

    and-int v27, v0, v27

    if-eqz v27, :cond_11

    move-object/from16 v27, v3

    goto :goto_11

    :cond_11
    move-object/from16 v27, p21

    :goto_11
    const/high16 v28, 0x40000

    and-int v28, v0, v28

    if-eqz v28, :cond_12

    move/from16 v28, v5

    goto :goto_12

    :cond_12
    move/from16 v28, p22

    :goto_12
    const/high16 v29, 0x80000

    and-int v29, v0, v29

    if-eqz v29, :cond_13

    move/from16 v29, v5

    goto :goto_13

    :cond_13
    move/from16 v29, p23

    :goto_13
    const/high16 v30, 0x100000

    and-int v30, v0, v30

    if-eqz v30, :cond_14

    move/from16 v30, v5

    goto :goto_14

    :cond_14
    move/from16 v30, p24

    :goto_14
    const/high16 v31, 0x200000

    and-int v31, v0, v31

    if-eqz v31, :cond_15

    move/from16 v31, v5

    goto :goto_15

    :cond_15
    move/from16 v31, p25

    :goto_15
    const/high16 v32, 0x400000

    and-int v32, v0, v32

    if-eqz v32, :cond_16

    move-object/from16 v32, v25

    goto :goto_16

    :cond_16
    move-object/from16 v32, p26

    :goto_16
    const/high16 v33, 0x800000

    and-int v33, v0, v33

    if-eqz v33, :cond_17

    move-object/from16 v33, v25

    goto :goto_17

    :cond_17
    move-object/from16 v33, p27

    :goto_17
    const/high16 v34, 0x1000000

    and-int v34, v0, v34

    if-eqz v34, :cond_18

    goto :goto_18

    :cond_18
    move-object/from16 v3, p28

    :goto_18
    const/high16 v34, 0x2000000

    and-int v34, v0, v34

    if-eqz v34, :cond_19

    move-object/from16 v34, v25

    goto :goto_19

    :cond_19
    move-object/from16 v34, p29

    :goto_19
    const/high16 v35, 0x4000000

    and-int v35, v0, v35

    if-eqz v35, :cond_1a

    move-object/from16 v35, v25

    goto :goto_1a

    :cond_1a
    move-object/from16 v35, p30

    :goto_1a
    const/high16 v36, 0x8000000

    and-int v36, v0, v36

    if-eqz v36, :cond_1b

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v36

    goto :goto_1b

    :cond_1b
    move-object/from16 v36, p31

    :goto_1b
    const/high16 v37, 0x10000000

    and-int v37, v0, v37

    if-eqz v37, :cond_1c

    move/from16 v37, v5

    goto :goto_1c

    :cond_1c
    move/from16 v37, p32

    :goto_1c
    const/high16 v38, 0x20000000

    and-int v38, v0, v38

    if-eqz v38, :cond_1d

    move-object/from16 v38, v25

    goto :goto_1d

    :cond_1d
    move-object/from16 v38, p33

    :goto_1d
    const/high16 v39, 0x40000000    # 2.0f

    and-int v39, v0, v39

    if-eqz v39, :cond_1e

    move/from16 v39, v5

    goto :goto_1e

    :cond_1e
    move/from16 v39, p34

    :goto_1e
    const/high16 v40, -0x80000000

    and-int v0, v0, v40

    if-eqz v0, :cond_1f

    move v0, v5

    goto :goto_1f

    :cond_1f
    move/from16 v0, p35

    :goto_1f
    and-int/lit8 v40, v1, 0x1

    if-eqz v40, :cond_20

    move-object/from16 v40, v25

    goto :goto_20

    :cond_20
    move-object/from16 v40, p36

    :goto_20
    and-int/lit8 v41, v1, 0x2

    if-eqz v41, :cond_21

    const-wide/16 v41, 0x0

    goto :goto_21

    :cond_21
    move-wide/from16 v41, p37

    :goto_21
    and-int/lit8 v43, v1, 0x4

    if-eqz v43, :cond_22

    move/from16 v43, v5

    goto :goto_22

    :cond_22
    move/from16 v43, p39

    :goto_22
    and-int/lit8 v44, v1, 0x8

    move/from16 p46, v0

    if-eqz v44, :cond_23

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/HighlightSource;->Companion:Lcom/kwai/videoeditor/proto/kn/HighlightSource$a;

    invoke-virtual {v0, v5}, Lcom/kwai/videoeditor/proto/kn/HighlightSource$a;->b(I)Lcom/kwai/videoeditor/proto/kn/HighlightSource;

    move-result-object v0

    goto :goto_23

    :cond_23
    move-object/from16 v0, p40

    :goto_23
    and-int/lit8 v5, v1, 0x10

    if-eqz v5, :cond_24

    move-object/from16 v5, v25

    goto :goto_24

    :cond_24
    move-object/from16 v5, p41

    :goto_24
    and-int/lit8 v44, v1, 0x20

    if-eqz v44, :cond_25

    goto :goto_25

    :cond_25
    move-object/from16 v25, p42

    :goto_25
    and-int/lit8 v44, v1, 0x40

    if-eqz v44, :cond_26

    goto :goto_26

    :cond_26
    move-wide/from16 v16, p43

    :goto_26
    and-int/lit16 v1, v1, 0x80

    if-eqz v1, :cond_27

    invoke-static {}, Lvgd;->i()Ljava/util/Map;

    move-result-object v1

    goto :goto_27

    :cond_27
    move-object/from16 v1, p45

    :goto_27
    move-object/from16 p1, p0

    move-object/from16 p2, v2

    move/from16 p3, v4

    move-object/from16 p4, v6

    move/from16 p5, v7

    move/from16 p6, v8

    move/from16 p7, v9

    move/from16 p8, v10

    move/from16 p9, v11

    move/from16 p10, v12

    move/from16 p11, v13

    move-object/from16 p12, v14

    move-wide/from16 p13, v18

    move-wide/from16 p15, v20

    move-wide/from16 p17, v22

    move/from16 p19, v15

    move-object/from16 p20, v24

    move/from16 p21, v26

    move-object/from16 p22, v27

    move/from16 p23, v28

    move/from16 p24, v29

    move/from16 p25, v30

    move/from16 p26, v31

    move-object/from16 p27, v32

    move-object/from16 p28, v33

    move-object/from16 p29, v3

    move-object/from16 p30, v34

    move-object/from16 p31, v35

    move-object/from16 p32, v36

    move/from16 p33, v37

    move-object/from16 p34, v38

    move/from16 p35, v39

    move/from16 p36, p46

    move-object/from16 p37, v40

    move-wide/from16 p38, v41

    move/from16 p40, v43

    move-object/from16 p41, v0

    move-object/from16 p42, v5

    move-object/from16 p43, v25

    move-wide/from16 p44, v16

    move-object/from16 p46, v1

    invoke-direct/range {p1 .. p46}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;-><init>(Ljava/lang/String;ILjava/lang/String;IIIIIIILjava/util/List;DDDILcom/kwai/videoeditor/proto/kn/Shift;ILjava/lang/String;IZZZLcom/kwai/videoeditor/proto/kn/AutoWrap;Lcom/kwai/videoeditor/proto/kn/VipInfo;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;Ljava/util/List;ILcom/kwai/videoeditor/proto/kn/TextResource;IILcom/kwai/videoeditor/proto/kn/TextBackground;JILcom/kwai/videoeditor/proto/kn/HighlightSource;Lcom/kwai/videoeditor/proto/kn/TextGlow;Lcom/kwai/videoeditor/proto/kn/TextCurve;DLjava/util/Map;)V

    return-void
.end method

.method public static synthetic a()Lcom/kwai/videoeditor/proto/kn/TextInfoModel;
    .locals 1

    invoke-static {}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->defaultInstance_delegate$lambda$3()Lcom/kwai/videoeditor/proto/kn/TextInfoModel;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic access$get$childSerializers$cp()[Lkotlinx/serialization/KSerializer;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    return-object v0
.end method

.method public static final synthetic access$getDefaultInstance$delegate$cp()Lndc;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->defaultInstance$delegate:Lndc;

    return-object v0
.end method

.method public static final defaultInstance_delegate$lambda$3()Lcom/kwai/videoeditor/proto/kn/TextInfoModel;
    .locals 50

    new-instance v49, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;

    move-object/from16 v0, v49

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

    const-wide/16 v12, 0x0

    const-wide/16 v14, 0x0

    const-wide/16 v16, 0x0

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

    const-wide/16 v37, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const-wide/16 v43, 0x0

    const/16 v45, 0x0

    const/16 v46, -0x1

    const/16 v47, 0xff

    const/16 v48, 0x0

    invoke-direct/range {v0 .. v48}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;-><init>(Ljava/lang/String;ILjava/lang/String;IIIIIIILjava/util/List;DDDILcom/kwai/videoeditor/proto/kn/Shift;ILjava/lang/String;IZZZLcom/kwai/videoeditor/proto/kn/AutoWrap;Lcom/kwai/videoeditor/proto/kn/VipInfo;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;Ljava/util/List;ILcom/kwai/videoeditor/proto/kn/TextResource;IILcom/kwai/videoeditor/proto/kn/TextBackground;JILcom/kwai/videoeditor/proto/kn/HighlightSource;Lcom/kwai/videoeditor/proto/kn/TextGlow;Lcom/kwai/videoeditor/proto/kn/TextCurve;DLjava/util/Map;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v49
.end method

.method public static synthetic getAlignType$annotations()V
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

.method public static synthetic getBackground$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getCurve$annotations()V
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

.method public static synthetic getEndIndex$annotations()V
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

.method public static synthetic getFlowerResource$annotations()V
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

.method public static synthetic getFontId$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getFontPath$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getGlow$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getHighlightSrc$annotations()V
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

.method public static synthetic getMaterialExtraInfo$annotations()V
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

.method public static synthetic getStartIndex$annotations()V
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

.method public static synthetic getTag$annotations()V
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

.method public static synthetic getTextForegroundColor$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getTextStyleId$annotations()V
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

.method public static synthetic getTimeOffset$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getTimeRangeModel$annotations()V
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

.method public static synthetic getVipInfo$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getWordInfoList$annotations()V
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

.method public static final synthetic write$Self$framework_proto_release(Lcom/kwai/videoeditor/proto/kn/TextInfoModel;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 10
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->$childSerializers:[Lkotlinx/serialization/KSerializer;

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
    iget-object v2, p0, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->text:Ljava/lang/String;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    move v2, v1

    :goto_1
    if-eqz v2, :cond_2

    iget-object v2, p0, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->text:Ljava/lang/String;

    invoke-interface {p1, p2, v1, v2}, Lkotlinx/serialization/encoding/d;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_2
    invoke-interface {p1, p2, v4}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_3

    :goto_2
    move v2, v4

    goto :goto_3

    :cond_3
    iget v2, p0, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->textColor:I

    if-eqz v2, :cond_4

    goto :goto_2

    :cond_4
    move v2, v1

    :goto_3
    if-eqz v2, :cond_5

    iget v2, p0, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->textColor:I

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
    iget-object v5, p0, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->fontId:Ljava/lang/String;

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_7

    goto :goto_4

    :cond_7
    move v5, v1

    :goto_5
    if-eqz v5, :cond_8

    iget-object v5, p0, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->fontId:Ljava/lang/String;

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
    iget v5, p0, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->alignType:I

    if-eqz v5, :cond_a

    goto :goto_6

    :cond_a
    move v5, v1

    :goto_7
    if-eqz v5, :cond_b

    iget v5, p0, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->alignType:I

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
    iget v5, p0, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->shadowColor:I

    if-eqz v5, :cond_d

    goto :goto_8

    :cond_d
    move v5, v1

    :goto_9
    if-eqz v5, :cond_e

    iget v5, p0, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->shadowColor:I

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
    iget v5, p0, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->shadowIntensity:I

    if-eqz v5, :cond_10

    goto :goto_a

    :cond_10
    move v5, v1

    :goto_b
    if-eqz v5, :cond_11

    iget v5, p0, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->shadowIntensity:I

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
    iget v5, p0, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->fillBackgroundColor:I

    if-eqz v5, :cond_13

    goto :goto_c

    :cond_13
    move v5, v1

    :goto_d
    if-eqz v5, :cond_14

    iget v5, p0, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->fillBackgroundColor:I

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
    iget v5, p0, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->fillBackgroundAlpha:I

    if-eqz v5, :cond_16

    goto :goto_e

    :cond_16
    move v5, v1

    :goto_f
    if-eqz v5, :cond_17

    iget v5, p0, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->fillBackgroundAlpha:I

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
    iget v5, p0, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->flowerWordId:I

    if-eqz v5, :cond_19

    goto :goto_10

    :cond_19
    move v5, v1

    :goto_11
    if-eqz v5, :cond_1a

    iget v5, p0, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->flowerWordId:I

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
    iget v5, p0, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->textColorAlpha:I

    if-eqz v5, :cond_1c

    goto :goto_12

    :cond_1c
    move v5, v1

    :goto_13
    if-eqz v5, :cond_1d

    iget v5, p0, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->textColorAlpha:I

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
    iget-object v5, p0, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->stroke:Ljava/util/List;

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

    iget-object v6, p0, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->stroke:Ljava/util/List;

    invoke-interface {p1, p2, v2, v5, v6}, Lkotlinx/serialization/encoding/d;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_20
    const/16 v2, 0xb

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v5

    const-wide/16 v6, 0x0

    if-eqz v5, :cond_21

    :goto_16
    move v5, v4

    goto :goto_17

    :cond_21
    iget-wide v8, p0, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->scale:D

    invoke-static {v8, v9, v6, v7}, Ljava/lang/Double;->compare(DD)I

    move-result v5

    if-eqz v5, :cond_22

    goto :goto_16

    :cond_22
    move v5, v1

    :goto_17
    if-eqz v5, :cond_23

    iget-wide v8, p0, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->scale:D

    invoke-interface {p1, p2, v2, v8, v9}, Lkotlinx/serialization/encoding/d;->encodeDoubleElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ID)V

    :cond_23
    const/16 v2, 0xc

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v5

    if-eqz v5, :cond_24

    :goto_18
    move v5, v4

    goto :goto_19

    :cond_24
    iget-wide v8, p0, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->letterSpace:D

    invoke-static {v8, v9, v6, v7}, Ljava/lang/Double;->compare(DD)I

    move-result v5

    if-eqz v5, :cond_25

    goto :goto_18

    :cond_25
    move v5, v1

    :goto_19
    if-eqz v5, :cond_26

    iget-wide v8, p0, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->letterSpace:D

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
    iget-wide v8, p0, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->lineSpace:D

    invoke-static {v8, v9, v6, v7}, Ljava/lang/Double;->compare(DD)I

    move-result v5

    if-eqz v5, :cond_28

    goto :goto_1a

    :cond_28
    move v5, v1

    :goto_1b
    if-eqz v5, :cond_29

    iget-wide v8, p0, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->lineSpace:D

    invoke-interface {p1, p2, v2, v8, v9}, Lkotlinx/serialization/encoding/d;->encodeDoubleElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ID)V

    :cond_29
    const/16 v2, 0xe

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v5

    if-eqz v5, :cond_2a

    :goto_1c
    move v5, v4

    goto :goto_1d

    :cond_2a
    iget v5, p0, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->shadowAlpha:I

    if-eqz v5, :cond_2b

    goto :goto_1c

    :cond_2b
    move v5, v1

    :goto_1d
    if-eqz v5, :cond_2c

    iget v5, p0, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->shadowAlpha:I

    invoke-interface {p1, p2, v2, v5}, Lkotlinx/serialization/encoding/d;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    :cond_2c
    const/16 v2, 0xf

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v5

    if-eqz v5, :cond_2d

    :goto_1e
    move v5, v4

    goto :goto_1f

    :cond_2d
    iget-object v5, p0, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->shadowShift:Lcom/kwai/videoeditor/proto/kn/Shift;

    if-eqz v5, :cond_2e

    goto :goto_1e

    :cond_2e
    move v5, v1

    :goto_1f
    if-eqz v5, :cond_2f

    sget-object v5, Lcom/kwai/videoeditor/proto/kn/Shift$a;->a:Lcom/kwai/videoeditor/proto/kn/Shift$a;

    iget-object v8, p0, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->shadowShift:Lcom/kwai/videoeditor/proto/kn/Shift;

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
    iget v5, p0, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->shadowAngle:I

    if-eqz v5, :cond_31

    goto :goto_20

    :cond_31
    move v5, v1

    :goto_21
    if-eqz v5, :cond_32

    iget v5, p0, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->shadowAngle:I

    invoke-interface {p1, p2, v2, v5}, Lkotlinx/serialization/encoding/d;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    :cond_32
    const/16 v2, 0x11

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v5

    if-eqz v5, :cond_33

    :goto_22
    move v5, v4

    goto :goto_23

    :cond_33
    iget-object v5, p0, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->effectSourcePath:Ljava/lang/String;

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_34

    goto :goto_22

    :cond_34
    move v5, v1

    :goto_23
    if-eqz v5, :cond_35

    iget-object v5, p0, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->effectSourcePath:Ljava/lang/String;

    invoke-interface {p1, p2, v2, v5}, Lkotlinx/serialization/encoding/d;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_35
    const/16 v2, 0x12

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_36

    :goto_24
    move v2, v4

    goto :goto_25

    :cond_36
    iget v2, p0, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->effectType:I

    if-eqz v2, :cond_37

    goto :goto_24

    :cond_37
    move v2, v1

    :goto_25
    if-eqz v2, :cond_38

    const/16 v2, 0x12

    iget v5, p0, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->effectType:I

    invoke-interface {p1, p2, v2, v5}, Lkotlinx/serialization/encoding/d;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    :cond_38
    const/16 v2, 0x13

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_39

    :goto_26
    move v2, v4

    goto :goto_27

    :cond_39
    iget-boolean v2, p0, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->thickness:Z

    if-eqz v2, :cond_3a

    goto :goto_26

    :cond_3a
    move v2, v1

    :goto_27
    if-eqz v2, :cond_3b

    const/16 v2, 0x13

    iget-boolean v5, p0, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->thickness:Z

    invoke-interface {p1, p2, v2, v5}, Lkotlinx/serialization/encoding/d;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_3b
    const/16 v2, 0x14

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_3c

    :goto_28
    move v2, v4

    goto :goto_29

    :cond_3c
    iget-boolean v2, p0, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->italic:Z

    if-eqz v2, :cond_3d

    goto :goto_28

    :cond_3d
    move v2, v1

    :goto_29
    if-eqz v2, :cond_3e

    const/16 v2, 0x14

    iget-boolean v5, p0, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->italic:Z

    invoke-interface {p1, p2, v2, v5}, Lkotlinx/serialization/encoding/d;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_3e
    const/16 v2, 0x15

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_3f

    :goto_2a
    move v2, v4

    goto :goto_2b

    :cond_3f
    iget-boolean v2, p0, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->underline:Z

    if-eqz v2, :cond_40

    goto :goto_2a

    :cond_40
    move v2, v1

    :goto_2b
    if-eqz v2, :cond_41

    const/16 v2, 0x15

    iget-boolean v5, p0, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->underline:Z

    invoke-interface {p1, p2, v2, v5}, Lkotlinx/serialization/encoding/d;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_41
    const/16 v2, 0x16

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_42

    :goto_2c
    move v2, v4

    goto :goto_2d

    :cond_42
    iget-object v2, p0, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->autoWrap:Lcom/kwai/videoeditor/proto/kn/AutoWrap;

    if-eqz v2, :cond_43

    goto :goto_2c

    :cond_43
    move v2, v1

    :goto_2d
    if-eqz v2, :cond_44

    const/16 v2, 0x16

    sget-object v5, Lcom/kwai/videoeditor/proto/kn/AutoWrap$a;->a:Lcom/kwai/videoeditor/proto/kn/AutoWrap$a;

    iget-object v8, p0, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->autoWrap:Lcom/kwai/videoeditor/proto/kn/AutoWrap;

    invoke-interface {p1, p2, v2, v5, v8}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_44
    const/16 v2, 0x17

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_45

    :goto_2e
    move v2, v4

    goto :goto_2f

    :cond_45
    iget-object v2, p0, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->vipInfo:Lcom/kwai/videoeditor/proto/kn/VipInfo;

    if-eqz v2, :cond_46

    goto :goto_2e

    :cond_46
    move v2, v1

    :goto_2f
    if-eqz v2, :cond_47

    const/16 v2, 0x17

    sget-object v5, Lcom/kwai/videoeditor/proto/kn/VipInfo$a;->a:Lcom/kwai/videoeditor/proto/kn/VipInfo$a;

    iget-object v8, p0, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->vipInfo:Lcom/kwai/videoeditor/proto/kn/VipInfo;

    invoke-interface {p1, p2, v2, v5, v8}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_47
    const/16 v2, 0x18

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_48

    :goto_30
    move v2, v4

    goto :goto_31

    :cond_48
    iget-object v2, p0, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->fontPath:Ljava/lang/String;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_49

    goto :goto_30

    :cond_49
    move v2, v1

    :goto_31
    if-eqz v2, :cond_4a

    const/16 v2, 0x18

    iget-object v3, p0, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->fontPath:Ljava/lang/String;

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
    iget-object v2, p0, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->materialExtraInfo:Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;

    if-eqz v2, :cond_4c

    goto :goto_32

    :cond_4c
    move v2, v1

    :goto_33
    if-eqz v2, :cond_4d

    const/16 v2, 0x19

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo$a;->a:Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo$a;

    iget-object v5, p0, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->materialExtraInfo:Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;

    invoke-interface {p1, p2, v2, v3, v5}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_4d
    const/16 v2, 0x1a

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_4e

    :goto_34
    move v2, v4

    goto :goto_35

    :cond_4e
    iget-object v2, p0, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->timeRangeModel:Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;

    if-eqz v2, :cond_4f

    goto :goto_34

    :cond_4f
    move v2, v1

    :goto_35
    if-eqz v2, :cond_50

    const/16 v2, 0x1a

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/TimeRangeModel$a;->a:Lcom/kwai/videoeditor/proto/kn/TimeRangeModel$a;

    iget-object v5, p0, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->timeRangeModel:Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;

    invoke-interface {p1, p2, v2, v3, v5}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_50
    const/16 v2, 0x1b

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v3

    if-eqz v3, :cond_51

    :goto_36
    move v3, v4

    goto :goto_37

    :cond_51
    iget-object v3, p0, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->wordInfoList:Ljava/util/List;

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v5

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_52

    goto :goto_36

    :cond_52
    move v3, v1

    :goto_37
    if-eqz v3, :cond_53

    aget-object v3, v0, v2

    iget-object v5, p0, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->wordInfoList:Ljava/util/List;

    invoke-interface {p1, p2, v2, v3, v5}, Lkotlinx/serialization/encoding/d;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_53
    const/16 v2, 0x1c

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_54

    :goto_38
    move v2, v4

    goto :goto_39

    :cond_54
    iget v2, p0, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->textForegroundColor:I

    if-eqz v2, :cond_55

    goto :goto_38

    :cond_55
    move v2, v1

    :goto_39
    if-eqz v2, :cond_56

    const/16 v2, 0x1c

    iget v3, p0, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->textForegroundColor:I

    invoke-interface {p1, p2, v2, v3}, Lkotlinx/serialization/encoding/d;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    :cond_56
    const/16 v2, 0x1d

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_57

    :goto_3a
    move v2, v4

    goto :goto_3b

    :cond_57
    iget-object v2, p0, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->flowerResource:Lcom/kwai/videoeditor/proto/kn/TextResource;

    if-eqz v2, :cond_58

    goto :goto_3a

    :cond_58
    move v2, v1

    :goto_3b
    if-eqz v2, :cond_59

    const/16 v2, 0x1d

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/TextResource$a;->a:Lcom/kwai/videoeditor/proto/kn/TextResource$a;

    iget-object v5, p0, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->flowerResource:Lcom/kwai/videoeditor/proto/kn/TextResource;

    invoke-interface {p1, p2, v2, v3, v5}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_59
    const/16 v2, 0x1e

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_5a

    :goto_3c
    move v2, v4

    goto :goto_3d

    :cond_5a
    iget v2, p0, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->startIndex:I

    if-eqz v2, :cond_5b

    goto :goto_3c

    :cond_5b
    move v2, v1

    :goto_3d
    if-eqz v2, :cond_5c

    const/16 v2, 0x1e

    iget v3, p0, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->startIndex:I

    invoke-interface {p1, p2, v2, v3}, Lkotlinx/serialization/encoding/d;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    :cond_5c
    const/16 v2, 0x1f

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_5d

    :goto_3e
    move v2, v4

    goto :goto_3f

    :cond_5d
    iget v2, p0, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->endIndex:I

    if-eqz v2, :cond_5e

    goto :goto_3e

    :cond_5e
    move v2, v1

    :goto_3f
    if-eqz v2, :cond_5f

    const/16 v2, 0x1f

    iget v3, p0, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->endIndex:I

    invoke-interface {p1, p2, v2, v3}, Lkotlinx/serialization/encoding/d;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    :cond_5f
    const/16 v2, 0x20

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_60

    :goto_40
    move v2, v4

    goto :goto_41

    :cond_60
    iget-object v2, p0, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->background:Lcom/kwai/videoeditor/proto/kn/TextBackground;

    if-eqz v2, :cond_61

    goto :goto_40

    :cond_61
    move v2, v1

    :goto_41
    if-eqz v2, :cond_62

    const/16 v2, 0x20

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/TextBackground$a;->a:Lcom/kwai/videoeditor/proto/kn/TextBackground$a;

    iget-object v5, p0, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->background:Lcom/kwai/videoeditor/proto/kn/TextBackground;

    invoke-interface {p1, p2, v2, v3, v5}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_62
    const/16 v2, 0x21

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_63

    :goto_42
    move v2, v4

    goto :goto_43

    :cond_63
    iget-wide v2, p0, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->tag:J

    const-wide/16 v8, 0x0

    cmp-long v2, v2, v8

    if-eqz v2, :cond_64

    goto :goto_42

    :cond_64
    move v2, v1

    :goto_43
    if-eqz v2, :cond_65

    const/16 v2, 0x21

    iget-wide v8, p0, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->tag:J

    invoke-interface {p1, p2, v2, v8, v9}, Lkotlinx/serialization/encoding/d;->encodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    :cond_65
    const/16 v2, 0x22

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_66

    :goto_44
    move v2, v4

    goto :goto_45

    :cond_66
    iget v2, p0, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->textStyleId:I

    if-eqz v2, :cond_67

    goto :goto_44

    :cond_67
    move v2, v1

    :goto_45
    if-eqz v2, :cond_68

    const/16 v2, 0x22

    iget v3, p0, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->textStyleId:I

    invoke-interface {p1, p2, v2, v3}, Lkotlinx/serialization/encoding/d;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    :cond_68
    const/16 v2, 0x23

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v3

    if-eqz v3, :cond_69

    :goto_46
    move v3, v4

    goto :goto_47

    :cond_69
    iget-object v3, p0, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->highlightSrc:Lcom/kwai/videoeditor/proto/kn/HighlightSource;

    sget-object v5, Lcom/kwai/videoeditor/proto/kn/HighlightSource;->Companion:Lcom/kwai/videoeditor/proto/kn/HighlightSource$a;

    invoke-virtual {v5, v1}, Lcom/kwai/videoeditor/proto/kn/HighlightSource$a;->b(I)Lcom/kwai/videoeditor/proto/kn/HighlightSource;

    move-result-object v5

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6a

    goto :goto_46

    :cond_6a
    move v3, v1

    :goto_47
    if-eqz v3, :cond_6b

    aget-object v0, v0, v2

    iget-object v3, p0, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->highlightSrc:Lcom/kwai/videoeditor/proto/kn/HighlightSource;

    invoke-interface {p1, p2, v2, v0, v3}, Lkotlinx/serialization/encoding/d;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_6b
    const/16 v0, 0x24

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_6c

    :goto_48
    move v0, v4

    goto :goto_49

    :cond_6c
    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->glow:Lcom/kwai/videoeditor/proto/kn/TextGlow;

    if-eqz v0, :cond_6d

    goto :goto_48

    :cond_6d
    move v0, v1

    :goto_49
    if-eqz v0, :cond_6e

    const/16 v0, 0x24

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/TextGlow$a;->a:Lcom/kwai/videoeditor/proto/kn/TextGlow$a;

    iget-object v3, p0, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->glow:Lcom/kwai/videoeditor/proto/kn/TextGlow;

    invoke-interface {p1, p2, v0, v2, v3}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_6e
    const/16 v0, 0x25

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_6f

    :goto_4a
    move v0, v4

    goto :goto_4b

    :cond_6f
    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->curve:Lcom/kwai/videoeditor/proto/kn/TextCurve;

    if-eqz v0, :cond_70

    goto :goto_4a

    :cond_70
    move v0, v1

    :goto_4b
    if-eqz v0, :cond_71

    const/16 v0, 0x25

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/TextCurve$a;->a:Lcom/kwai/videoeditor/proto/kn/TextCurve$a;

    iget-object v3, p0, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->curve:Lcom/kwai/videoeditor/proto/kn/TextCurve;

    invoke-interface {p1, p2, v0, v2, v3}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_71
    const/16 v0, 0x26

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_72

    :goto_4c
    move v1, v4

    goto :goto_4d

    :cond_72
    iget-wide v2, p0, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->timeOffset:D

    invoke-static {v2, v3, v6, v7}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_73

    goto :goto_4c

    :cond_73
    :goto_4d
    if-eqz v1, :cond_74

    const/16 v0, 0x26

    iget-wide v1, p0, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->timeOffset:D

    invoke-interface {p1, p2, v0, v1, v2}, Lkotlinx/serialization/encoding/d;->encodeDoubleElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ID)V

    :cond_74
    return-void
.end method


# virtual methods
.method public final clone()Lcom/kwai/videoeditor/proto/kn/TextInfoModel;
    .locals 55
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->text:Ljava/lang/String;

    const-string v2, ""

    if-nez v1, :cond_0

    move-object v4, v2

    goto :goto_0

    :cond_0
    move-object v4, v1

    :goto_0
    iget v5, v0, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->textColor:I

    iget-object v1, v0, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->fontId:Ljava/lang/String;

    if-nez v1, :cond_1

    move-object v6, v2

    goto :goto_1

    :cond_1
    move-object v6, v1

    :goto_1
    iget v7, v0, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->alignType:I

    iget v8, v0, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->shadowColor:I

    iget v9, v0, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->shadowIntensity:I

    iget v10, v0, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->fillBackgroundColor:I

    iget v11, v0, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->fillBackgroundAlpha:I

    iget v12, v0, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->flowerWordId:I

    iget v13, v0, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->textColorAlpha:I

    iget-object v1, v0, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->stroke:Ljava/util/List;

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
    move-object v15, v4

    iget-wide v3, v0, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->scale:D

    move-object/from16 v17, v2

    iget-wide v1, v0, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->letterSpace:D

    move-wide/from16 v18, v1

    iget-wide v1, v0, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->lineSpace:D

    move-wide/from16 v20, v1

    iget v1, v0, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->shadowAlpha:I

    iget-object v2, v0, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->shadowShift:Lcom/kwai/videoeditor/proto/kn/Shift;

    const/16 v22, 0x0

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/Shift;->clone()Lcom/kwai/videoeditor/proto/kn/Shift;

    move-result-object v2

    move-object/from16 v23, v2

    goto :goto_3

    :cond_3
    move-object/from16 v23, v22

    :goto_3
    iget v2, v0, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->shadowAngle:I

    move-wide/from16 v24, v3

    iget-object v3, v0, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->effectSourcePath:Ljava/lang/String;

    if-nez v3, :cond_4

    move-object/from16 v26, v17

    goto :goto_4

    :cond_4
    move-object/from16 v26, v3

    :goto_4
    iget v4, v0, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->effectType:I

    iget-boolean v3, v0, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->thickness:Z

    move/from16 v27, v2

    iget-boolean v2, v0, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->italic:Z

    move/from16 v28, v2

    iget-boolean v2, v0, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->underline:Z

    move/from16 v29, v3

    iget-object v3, v0, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->autoWrap:Lcom/kwai/videoeditor/proto/kn/AutoWrap;

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/AutoWrap;->clone()Lcom/kwai/videoeditor/proto/kn/AutoWrap;

    move-result-object v3

    move-object/from16 v30, v3

    goto :goto_5

    :cond_5
    move-object/from16 v30, v22

    :goto_5
    iget-object v3, v0, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->vipInfo:Lcom/kwai/videoeditor/proto/kn/VipInfo;

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/VipInfo;->clone()Lcom/kwai/videoeditor/proto/kn/VipInfo;

    move-result-object v3

    move-object/from16 v31, v3

    goto :goto_6

    :cond_6
    move-object/from16 v31, v22

    :goto_6
    iget-object v3, v0, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->fontPath:Ljava/lang/String;

    if-nez v3, :cond_7

    move-object/from16 v32, v17

    goto :goto_7

    :cond_7
    move-object/from16 v32, v3

    :goto_7
    iget-object v3, v0, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->materialExtraInfo:Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;->clone()Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;

    move-result-object v3

    move-object/from16 v33, v3

    goto :goto_8

    :cond_8
    move-object/from16 v33, v22

    :goto_8
    iget-object v3, v0, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->timeRangeModel:Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;

    if-eqz v3, :cond_9

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;->clone()Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;

    move-result-object v3

    move-object/from16 v34, v3

    goto :goto_9

    :cond_9
    move-object/from16 v34, v22

    :goto_9
    iget-object v3, v0, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->wordInfoList:Ljava/util/List;

    move/from16 v35, v2

    new-instance v2, Ljava/util/ArrayList;

    move/from16 v17, v4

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

    check-cast v4, Lcom/kwai/videoeditor/proto/kn/WordInfo;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/WordInfo;->clone()Lcom/kwai/videoeditor/proto/kn/WordInfo;

    move-result-object v4

    invoke-interface {v2, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_a
    iget v4, v0, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->textForegroundColor:I

    iget-object v3, v0, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->flowerResource:Lcom/kwai/videoeditor/proto/kn/TextResource;

    if-eqz v3, :cond_b

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/TextResource;->clone()Lcom/kwai/videoeditor/proto/kn/TextResource;

    move-result-object v3

    move-object/from16 v36, v3

    goto :goto_b

    :cond_b
    move-object/from16 v36, v22

    :goto_b
    iget v3, v0, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->startIndex:I

    move-object/from16 v37, v2

    iget v2, v0, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->endIndex:I

    move/from16 v16, v3

    iget-object v3, v0, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->background:Lcom/kwai/videoeditor/proto/kn/TextBackground;

    if-eqz v3, :cond_c

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/TextBackground;->clone()Lcom/kwai/videoeditor/proto/kn/TextBackground;

    move-result-object v3

    move/from16 v38, v1

    move/from16 v40, v2

    move-object/from16 v39, v3

    goto :goto_c

    :cond_c
    move/from16 v38, v1

    move/from16 v40, v2

    move-object/from16 v39, v22

    :goto_c
    iget-wide v1, v0, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->tag:J

    iget v3, v0, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->textStyleId:I

    move/from16 v41, v3

    iget-object v3, v0, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->highlightSrc:Lcom/kwai/videoeditor/proto/kn/HighlightSource;

    move/from16 v42, v4

    if-eqz v3, :cond_d

    sget-object v4, Lcom/kwai/videoeditor/proto/kn/HighlightSource;->Companion:Lcom/kwai/videoeditor/proto/kn/HighlightSource$a;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/HighlightSource;->getValue()I

    move-result v3

    invoke-virtual {v4, v3}, Lcom/kwai/videoeditor/proto/kn/HighlightSource$a;->b(I)Lcom/kwai/videoeditor/proto/kn/HighlightSource;

    move-result-object v3

    if-nez v3, :cond_e

    :cond_d
    sget-object v3, Lcom/kwai/videoeditor/proto/kn/HighlightSource;->Companion:Lcom/kwai/videoeditor/proto/kn/HighlightSource$a;

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Lcom/kwai/videoeditor/proto/kn/HighlightSource$a;->b(I)Lcom/kwai/videoeditor/proto/kn/HighlightSource;

    move-result-object v3

    :cond_e
    move-object/from16 v43, v3

    iget-object v3, v0, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->glow:Lcom/kwai/videoeditor/proto/kn/TextGlow;

    if-eqz v3, :cond_f

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/TextGlow;->clone()Lcom/kwai/videoeditor/proto/kn/TextGlow;

    move-result-object v3

    move-object/from16 v44, v3

    goto :goto_d

    :cond_f
    move-object/from16 v44, v22

    :goto_d
    iget-object v3, v0, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->curve:Lcom/kwai/videoeditor/proto/kn/TextCurve;

    if-eqz v3, :cond_10

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/TextCurve;->clone()Lcom/kwai/videoeditor/proto/kn/TextCurve;

    move-result-object v3

    move-object/from16 v45, v3

    goto :goto_e

    :cond_10
    move-object/from16 v45, v22

    :goto_e
    iget-wide v3, v0, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->timeOffset:D

    move-wide/from16 v46, v3

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x80

    const/16 v51, 0x0

    new-instance v52, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;

    move/from16 v53, v41

    move/from16 v41, v16

    move-object/from16 v3, v52

    move/from16 v54, v42

    move/from16 v42, v17

    move-object v4, v15

    move-wide/from16 v15, v24

    move-wide/from16 v17, v18

    move-wide/from16 v19, v20

    move/from16 v21, v38

    move-object/from16 v22, v23

    move/from16 v23, v27

    move-object/from16 v24, v26

    move/from16 v25, v42

    move/from16 v26, v29

    move/from16 v27, v28

    move/from16 v28, v35

    move-object/from16 v29, v30

    move-object/from16 v30, v31

    move-object/from16 v31, v32

    move-object/from16 v32, v33

    move-object/from16 v33, v34

    move-object/from16 v34, v37

    move/from16 v35, v54

    move/from16 v37, v41

    move/from16 v38, v40

    move-wide/from16 v40, v1

    move/from16 v42, v53

    invoke-direct/range {v3 .. v51}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;-><init>(Ljava/lang/String;ILjava/lang/String;IIIIIIILjava/util/List;DDDILcom/kwai/videoeditor/proto/kn/Shift;ILjava/lang/String;IZZZLcom/kwai/videoeditor/proto/kn/AutoWrap;Lcom/kwai/videoeditor/proto/kn/VipInfo;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;Ljava/util/List;ILcom/kwai/videoeditor/proto/kn/TextResource;IILcom/kwai/videoeditor/proto/kn/TextBackground;JILcom/kwai/videoeditor/proto/kn/HighlightSource;Lcom/kwai/videoeditor/proto/kn/TextGlow;Lcom/kwai/videoeditor/proto/kn/TextCurve;DLjava/util/Map;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v52
.end method

.method public final getAlignType()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->alignType:I

    return v0
.end method

.method public final getAutoWrap()Lcom/kwai/videoeditor/proto/kn/AutoWrap;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->autoWrap:Lcom/kwai/videoeditor/proto/kn/AutoWrap;

    return-object v0
.end method

.method public final getBackground()Lcom/kwai/videoeditor/proto/kn/TextBackground;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->background:Lcom/kwai/videoeditor/proto/kn/TextBackground;

    return-object v0
.end method

.method public getCachedProtoSize()I
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->_cacheProtoSize:Lk81;

    invoke-virtual {v0}, Lk81;->c()I

    move-result v0

    return v0
.end method

.method public final getCurve()Lcom/kwai/videoeditor/proto/kn/TextCurve;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->curve:Lcom/kwai/videoeditor/proto/kn/TextCurve;

    return-object v0
.end method

.method public final getEffectSourcePath()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->effectSourcePath:Ljava/lang/String;

    return-object v0
.end method

.method public final getEffectType()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->effectType:I

    return v0
.end method

.method public final getEndIndex()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->endIndex:I

    return v0
.end method

.method public final getFillBackgroundAlpha()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->fillBackgroundAlpha:I

    return v0
.end method

.method public final getFillBackgroundColor()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->fillBackgroundColor:I

    return v0
.end method

.method public final getFlowerResource()Lcom/kwai/videoeditor/proto/kn/TextResource;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->flowerResource:Lcom/kwai/videoeditor/proto/kn/TextResource;

    return-object v0
.end method

.method public final getFlowerWordId()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->flowerWordId:I

    return v0
.end method

.method public final getFontId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->fontId:Ljava/lang/String;

    return-object v0
.end method

.method public final getFontPath()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->fontPath:Ljava/lang/String;

    return-object v0
.end method

.method public final getGlow()Lcom/kwai/videoeditor/proto/kn/TextGlow;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->glow:Lcom/kwai/videoeditor/proto/kn/TextGlow;

    return-object v0
.end method

.method public final getHighlightSrc()Lcom/kwai/videoeditor/proto/kn/HighlightSource;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->highlightSrc:Lcom/kwai/videoeditor/proto/kn/HighlightSource;

    return-object v0
.end method

.method public final getItalic()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->italic:Z

    return v0
.end method

.method public final getLetterSpace()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->letterSpace:D

    return-wide v0
.end method

.method public final getLineSpace()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->lineSpace:D

    return-wide v0
.end method

.method public final getMaterialExtraInfo()Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->materialExtraInfo:Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;

    return-object v0
.end method

.method public getProtoSize()I
    .locals 1

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/CommonDraftTextAssetModelKt;->F0(Lcom/kwai/videoeditor/proto/kn/TextInfoModel;)I

    move-result v0

    return v0
.end method

.method public final getScale()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->scale:D

    return-wide v0
.end method

.method public final getShadowAlpha()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->shadowAlpha:I

    return v0
.end method

.method public final getShadowAngle()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->shadowAngle:I

    return v0
.end method

.method public final getShadowColor()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->shadowColor:I

    return v0
.end method

.method public final getShadowIntensity()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->shadowIntensity:I

    return v0
.end method

.method public final getShadowShift()Lcom/kwai/videoeditor/proto/kn/Shift;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->shadowShift:Lcom/kwai/videoeditor/proto/kn/Shift;

    return-object v0
.end method

.method public final getStartIndex()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->startIndex:I

    return v0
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

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->stroke:Ljava/util/List;

    return-object v0
.end method

.method public final getTag()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->tag:J

    return-wide v0
.end method

.method public final getText()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->text:Ljava/lang/String;

    return-object v0
.end method

.method public final getTextColor()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->textColor:I

    return v0
.end method

.method public final getTextColorAlpha()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->textColorAlpha:I

    return v0
.end method

.method public final getTextForegroundColor()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->textForegroundColor:I

    return v0
.end method

.method public final getTextStyleId()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->textStyleId:I

    return v0
.end method

.method public final getThickness()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->thickness:Z

    return v0
.end method

.method public final getTimeOffset()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->timeOffset:D

    return-wide v0
.end method

.method public final getTimeRangeModel()Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->timeRangeModel:Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;

    return-object v0
.end method

.method public final getUnderline()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->underline:Z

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

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->unknownFields:Ljava/util/Map;

    return-object v0
.end method

.method public final getVipInfo()Lcom/kwai/videoeditor/proto/kn/VipInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->vipInfo:Lcom/kwai/videoeditor/proto/kn/VipInfo;

    return-object v0
.end method

.method public final getWordInfoList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/WordInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->wordInfoList:Ljava/util/List;

    return-object v0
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

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/CommonDraftTextAssetModelKt;->G(Lcom/kwai/videoeditor/proto/kn/TextInfoModel;Lw2a;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public plus(Lcom/kwai/videoeditor/proto/kn/TextInfoModel;)Lcom/kwai/videoeditor/proto/kn/TextInfoModel;
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/proto/kn/TextInfoModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/CommonDraftTextAssetModelKt;->o0(Lcom/kwai/videoeditor/proto/kn/TextInfoModel;Lcom/kwai/videoeditor/proto/kn/TextInfoModel;)Lcom/kwai/videoeditor/proto/kn/TextInfoModel;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic plus(Lkypbandk/d;)Lkypbandk/d;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->plus(Lcom/kwai/videoeditor/proto/kn/TextInfoModel;)Lcom/kwai/videoeditor/proto/kn/TextInfoModel;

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

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/CommonDraftTextAssetModelKt;->X(Lcom/kwai/videoeditor/proto/kn/TextInfoModel;Lkypbandk/c;)V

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

    iput p1, p0, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->alignType:I

    return-void
.end method

.method public final setAutoWrap(Lcom/kwai/videoeditor/proto/kn/AutoWrap;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/proto/kn/AutoWrap;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->autoWrap:Lcom/kwai/videoeditor/proto/kn/AutoWrap;

    return-void
.end method

.method public final setBackground(Lcom/kwai/videoeditor/proto/kn/TextBackground;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/proto/kn/TextBackground;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->background:Lcom/kwai/videoeditor/proto/kn/TextBackground;

    return-void
.end method

.method public setCachedProtoSize(I)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->_cacheProtoSize:Lk81;

    invoke-virtual {v0, p1}, Lk81;->b(I)I

    return-void
.end method

.method public final setCurve(Lcom/kwai/videoeditor/proto/kn/TextCurve;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/proto/kn/TextCurve;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->curve:Lcom/kwai/videoeditor/proto/kn/TextCurve;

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

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->effectSourcePath:Ljava/lang/String;

    return-void
.end method

.method public final setEffectType(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->effectType:I

    return-void
.end method

.method public final setEndIndex(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->endIndex:I

    return-void
.end method

.method public final setFillBackgroundAlpha(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->fillBackgroundAlpha:I

    return-void
.end method

.method public final setFillBackgroundColor(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->fillBackgroundColor:I

    return-void
.end method

.method public final setFlowerResource(Lcom/kwai/videoeditor/proto/kn/TextResource;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/proto/kn/TextResource;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->flowerResource:Lcom/kwai/videoeditor/proto/kn/TextResource;

    return-void
.end method

.method public final setFlowerWordId(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->flowerWordId:I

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

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->fontId:Ljava/lang/String;

    return-void
.end method

.method public final setFontPath(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->fontPath:Ljava/lang/String;

    return-void
.end method

.method public final setGlow(Lcom/kwai/videoeditor/proto/kn/TextGlow;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/proto/kn/TextGlow;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->glow:Lcom/kwai/videoeditor/proto/kn/TextGlow;

    return-void
.end method

.method public final setHighlightSrc(Lcom/kwai/videoeditor/proto/kn/HighlightSource;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/proto/kn/HighlightSource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->highlightSrc:Lcom/kwai/videoeditor/proto/kn/HighlightSource;

    return-void
.end method

.method public final setItalic(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->italic:Z

    return-void
.end method

.method public final setLetterSpace(D)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->letterSpace:D

    return-void
.end method

.method public final setLineSpace(D)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->lineSpace:D

    return-void
.end method

.method public final setMaterialExtraInfo(Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->materialExtraInfo:Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;

    return-void
.end method

.method public final setScale(D)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->scale:D

    return-void
.end method

.method public final setShadowAlpha(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->shadowAlpha:I

    return-void
.end method

.method public final setShadowAngle(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->shadowAngle:I

    return-void
.end method

.method public final setShadowColor(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->shadowColor:I

    return-void
.end method

.method public final setShadowIntensity(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->shadowIntensity:I

    return-void
.end method

.method public final setShadowShift(Lcom/kwai/videoeditor/proto/kn/Shift;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/proto/kn/Shift;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->shadowShift:Lcom/kwai/videoeditor/proto/kn/Shift;

    return-void
.end method

.method public final setStartIndex(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->startIndex:I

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

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->stroke:Ljava/util/List;

    return-void
.end method

.method public final setTag(J)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->tag:J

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

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->text:Ljava/lang/String;

    return-void
.end method

.method public final setTextColor(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->textColor:I

    return-void
.end method

.method public final setTextColorAlpha(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->textColorAlpha:I

    return-void
.end method

.method public final setTextForegroundColor(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->textForegroundColor:I

    return-void
.end method

.method public final setTextStyleId(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->textStyleId:I

    return-void
.end method

.method public final setThickness(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->thickness:Z

    return-void
.end method

.method public final setTimeOffset(D)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->timeOffset:D

    return-void
.end method

.method public final setTimeRangeModel(Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->timeRangeModel:Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;

    return-void
.end method

.method public final setUnderline(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->underline:Z

    return-void
.end method

.method public final setVipInfo(Lcom/kwai/videoeditor/proto/kn/VipInfo;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/proto/kn/VipInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->vipInfo:Lcom/kwai/videoeditor/proto/kn/VipInfo;

    return-void
.end method

.method public final setWordInfoList(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/WordInfo;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->wordInfoList:Ljava/util/List;

    return-void
.end method

.method public final toJsonMapper()Lcom/kwai/videoeditor/proto/kn/TextInfoModel$JsonMapper;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/CommonDraftTextAssetModelKt;->n1(Lcom/kwai/videoeditor/proto/kn/TextInfoModel;)Lcom/kwai/videoeditor/proto/kn/TextInfoModel$JsonMapper;

    move-result-object v0

    return-object v0
.end method

.method public final toJsonString()Ljava/lang/String;
    .locals 1
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->jsonMarshal()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/CommonDraftTextAssetModelKt;->V1(Lcom/kwai/videoeditor/proto/kn/TextInfoModel;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
