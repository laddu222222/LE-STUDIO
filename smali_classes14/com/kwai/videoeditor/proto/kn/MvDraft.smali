.class public final Lcom/kwai/videoeditor/proto/kn/MvDraft;
.super Ljava/lang/Object;

# interfaces
.implements Lkypbandk/d;


# annotations
.annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindClass;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/proto/kn/MvDraft$a;,
        Lcom/kwai/videoeditor/proto/kn/MvDraft$b;,
        Lcom/kwai/videoeditor/proto/kn/MvDraft$ExtraInfoEntry;,
        Lcom/kwai/videoeditor/proto/kn/MvDraft$JsonMapper;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkypbandk/d<",
        "Lcom/kwai/videoeditor/proto/kn/MvDraft;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nVideoProjectModel.kt\nKotlin\n*S Kotlin\n*F\n+ 1 VideoProjectModel.kt\ncom/kwai/videoeditor/proto/kn/MvDraft\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 Maps.kt\nkotlin/collections/MapsKt__MapsKt\n+ 4 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,24994:1\n1#2:24995\n462#3:24996\n412#3:24997\n1246#4,4:24998\n*S KotlinDebug\n*F\n+ 1 VideoProjectModel.kt\ncom/kwai/videoeditor/proto/kn/MvDraft\n*L\n5971#1:24996\n5971#1:24997\n5971#1:24998,4\n*E\n"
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

.field public static final Companion:Lcom/kwai/videoeditor/proto/kn/MvDraft$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final defaultInstance$delegate:Lndc;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lndc<",
            "Lcom/kwai/videoeditor/proto/kn/MvDraft;",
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

.field public closeTemplateVolume:Z

.field public coverInfo:Lcom/kwai/videoeditor/proto/kn/CoverInfoModel;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public coverUrl:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public createTime:J

.field public duration:D

.field public editableModel:Lcom/kwai/videoeditor/proto/kn/MvDraftEditableModel;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public exportUrl:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public extraInfo:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public focusAsset:Lcom/kwai/videoeditor/proto/kn/FocusAsset;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public gameId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public gameReportType:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public id:J

.field public modelVersion:I

.field public modifyTime:J

.field public mvConsumeType:Lcom/kwai/videoeditor/proto/kn/MvConsumeType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public recognizeType:I

.field public requiresPayment:Z

.field public state:I

.field public templateId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public templateName:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public templateType:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public title:Ljava/lang/String;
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


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/kwai/videoeditor/proto/kn/MvDraft$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/proto/kn/MvDraft$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/proto/kn/MvDraft;->Companion:Lcom/kwai/videoeditor/proto/kn/MvDraft$b;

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

    const/16 v2, 0xf

    aput-object v1, v0, v2

    const/16 v2, 0x10

    aput-object v1, v0, v2

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/MvConsumeType;->Companion:Lcom/kwai/videoeditor/proto/kn/MvConsumeType$a;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/MvConsumeType$a;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v2

    const/16 v3, 0x11

    aput-object v2, v0, v3

    const/16 v2, 0x12

    aput-object v1, v0, v2

    const/16 v2, 0x13

    aput-object v1, v0, v2

    const/16 v2, 0x14

    aput-object v1, v0, v2

    new-instance v1, Lkotlinx/serialization/internal/LinkedHashMapSerializer;

    sget-object v2, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    invoke-direct {v1, v2, v2}, Lkotlinx/serialization/internal/LinkedHashMapSerializer;-><init>(Lkotlinx/serialization/KSerializer;Lkotlinx/serialization/KSerializer;)V

    const/16 v2, 0x15

    aput-object v1, v0, v2

    sput-object v0, Lcom/kwai/videoeditor/proto/kn/MvDraft;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/um;->a:Lcom/kwai/videoeditor/proto/kn/um;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/proto/kn/MvDraft;->defaultInstance$delegate:Lndc;

    return-void
.end method

.method public constructor <init>()V
    .locals 30

    move-object/from16 v0, p0

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const-wide/16 v9, 0x0

    const-wide/16 v11, 0x0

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

    const v28, 0x7fffff

    const/16 v29, 0x0

    invoke-direct/range {v0 .. v29}, Lcom/kwai/videoeditor/proto/kn/MvDraft;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DJJIILcom/kwai/videoeditor/proto/kn/MvDraftEditableModel;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/CoverInfoModel;Lcom/kwai/videoeditor/proto/kn/MvConsumeType;ZZLcom/kwai/videoeditor/proto/kn/FocusAsset;Ljava/util/Map;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public synthetic constructor <init>(IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DJJIILcom/kwai/videoeditor/proto/kn/MvDraftEditableModel;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/CoverInfoModel;Lcom/kwai/videoeditor/proto/kn/MvConsumeType;ZZLcom/kwai/videoeditor/proto/kn/FocusAsset;Ljava/util/Map;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 9

    move-object v0, p0

    move v1, p1

    and-int/lit8 v2, v1, 0x0

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/MvDraft$a;->a:Lcom/kwai/videoeditor/proto/kn/MvDraft$a;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/MvDraft$a;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v2

    invoke-static {p1, v3, v2}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v2, v1, 0x1

    const-wide/16 v4, 0x0

    if-nez v2, :cond_1

    iput-wide v4, v0, Lcom/kwai/videoeditor/proto/kn/MvDraft;->id:J

    goto :goto_0

    :cond_1
    move-wide v6, p2

    iput-wide v6, v0, Lcom/kwai/videoeditor/proto/kn/MvDraft;->id:J

    :goto_0
    and-int/lit8 v2, v1, 0x2

    const-string v6, ""

    if-nez v2, :cond_2

    iput-object v6, v0, Lcom/kwai/videoeditor/proto/kn/MvDraft;->templateId:Ljava/lang/String;

    goto :goto_1

    :cond_2
    move-object v2, p4

    iput-object v2, v0, Lcom/kwai/videoeditor/proto/kn/MvDraft;->templateId:Ljava/lang/String;

    :goto_1
    and-int/lit8 v2, v1, 0x4

    if-nez v2, :cond_3

    iput-object v6, v0, Lcom/kwai/videoeditor/proto/kn/MvDraft;->title:Ljava/lang/String;

    goto :goto_2

    :cond_3
    move-object v2, p5

    iput-object v2, v0, Lcom/kwai/videoeditor/proto/kn/MvDraft;->title:Ljava/lang/String;

    :goto_2
    and-int/lit8 v2, v1, 0x8

    if-nez v2, :cond_4

    iput-object v6, v0, Lcom/kwai/videoeditor/proto/kn/MvDraft;->coverUrl:Ljava/lang/String;

    goto :goto_3

    :cond_4
    move-object v2, p6

    iput-object v2, v0, Lcom/kwai/videoeditor/proto/kn/MvDraft;->coverUrl:Ljava/lang/String;

    :goto_3
    and-int/lit8 v2, v1, 0x10

    if-nez v2, :cond_5

    iput-object v6, v0, Lcom/kwai/videoeditor/proto/kn/MvDraft;->exportUrl:Ljava/lang/String;

    goto :goto_4

    :cond_5
    move-object/from16 v2, p7

    iput-object v2, v0, Lcom/kwai/videoeditor/proto/kn/MvDraft;->exportUrl:Ljava/lang/String;

    :goto_4
    and-int/lit8 v2, v1, 0x20

    if-nez v2, :cond_6

    const-wide/16 v7, 0x0

    goto :goto_5

    :cond_6
    move-wide/from16 v7, p8

    :goto_5
    iput-wide v7, v0, Lcom/kwai/videoeditor/proto/kn/MvDraft;->duration:D

    and-int/lit8 v2, v1, 0x40

    if-nez v2, :cond_7

    iput-wide v4, v0, Lcom/kwai/videoeditor/proto/kn/MvDraft;->createTime:J

    goto :goto_6

    :cond_7
    move-wide/from16 v7, p10

    iput-wide v7, v0, Lcom/kwai/videoeditor/proto/kn/MvDraft;->createTime:J

    :goto_6
    and-int/lit16 v2, v1, 0x80

    if-nez v2, :cond_8

    goto :goto_7

    :cond_8
    move-wide/from16 v4, p12

    :goto_7
    iput-wide v4, v0, Lcom/kwai/videoeditor/proto/kn/MvDraft;->modifyTime:J

    and-int/lit16 v2, v1, 0x100

    if-nez v2, :cond_9

    iput v3, v0, Lcom/kwai/videoeditor/proto/kn/MvDraft;->modelVersion:I

    goto :goto_8

    :cond_9
    move/from16 v2, p14

    iput v2, v0, Lcom/kwai/videoeditor/proto/kn/MvDraft;->modelVersion:I

    :goto_8
    and-int/lit16 v2, v1, 0x200

    if-nez v2, :cond_a

    iput v3, v0, Lcom/kwai/videoeditor/proto/kn/MvDraft;->state:I

    goto :goto_9

    :cond_a
    move/from16 v2, p15

    iput v2, v0, Lcom/kwai/videoeditor/proto/kn/MvDraft;->state:I

    :goto_9
    and-int/lit16 v2, v1, 0x400

    const/4 v4, 0x0

    if-nez v2, :cond_b

    iput-object v4, v0, Lcom/kwai/videoeditor/proto/kn/MvDraft;->editableModel:Lcom/kwai/videoeditor/proto/kn/MvDraftEditableModel;

    goto :goto_a

    :cond_b
    move-object/from16 v2, p16

    iput-object v2, v0, Lcom/kwai/videoeditor/proto/kn/MvDraft;->editableModel:Lcom/kwai/videoeditor/proto/kn/MvDraftEditableModel;

    :goto_a
    and-int/lit16 v2, v1, 0x800

    if-nez v2, :cond_c

    iput-object v6, v0, Lcom/kwai/videoeditor/proto/kn/MvDraft;->templateName:Ljava/lang/String;

    goto :goto_b

    :cond_c
    move-object/from16 v2, p17

    iput-object v2, v0, Lcom/kwai/videoeditor/proto/kn/MvDraft;->templateName:Ljava/lang/String;

    :goto_b
    and-int/lit16 v2, v1, 0x1000

    if-nez v2, :cond_d

    iput-object v6, v0, Lcom/kwai/videoeditor/proto/kn/MvDraft;->templateType:Ljava/lang/String;

    goto :goto_c

    :cond_d
    move-object/from16 v2, p18

    iput-object v2, v0, Lcom/kwai/videoeditor/proto/kn/MvDraft;->templateType:Ljava/lang/String;

    :goto_c
    and-int/lit16 v2, v1, 0x2000

    if-nez v2, :cond_e

    iput v3, v0, Lcom/kwai/videoeditor/proto/kn/MvDraft;->recognizeType:I

    goto :goto_d

    :cond_e
    move/from16 v2, p19

    iput v2, v0, Lcom/kwai/videoeditor/proto/kn/MvDraft;->recognizeType:I

    :goto_d
    and-int/lit16 v2, v1, 0x4000

    if-nez v2, :cond_f

    iput-object v6, v0, Lcom/kwai/videoeditor/proto/kn/MvDraft;->gameId:Ljava/lang/String;

    goto :goto_e

    :cond_f
    move-object/from16 v2, p20

    iput-object v2, v0, Lcom/kwai/videoeditor/proto/kn/MvDraft;->gameId:Ljava/lang/String;

    :goto_e
    const v2, 0x8000

    and-int/2addr v2, v1

    if-nez v2, :cond_10

    iput-object v6, v0, Lcom/kwai/videoeditor/proto/kn/MvDraft;->gameReportType:Ljava/lang/String;

    goto :goto_f

    :cond_10
    move-object/from16 v2, p21

    iput-object v2, v0, Lcom/kwai/videoeditor/proto/kn/MvDraft;->gameReportType:Ljava/lang/String;

    :goto_f
    const/high16 v2, 0x10000

    and-int/2addr v2, v1

    if-nez v2, :cond_11

    iput-object v4, v0, Lcom/kwai/videoeditor/proto/kn/MvDraft;->coverInfo:Lcom/kwai/videoeditor/proto/kn/CoverInfoModel;

    goto :goto_10

    :cond_11
    move-object/from16 v2, p22

    iput-object v2, v0, Lcom/kwai/videoeditor/proto/kn/MvDraft;->coverInfo:Lcom/kwai/videoeditor/proto/kn/CoverInfoModel;

    :goto_10
    const/high16 v2, 0x20000

    and-int/2addr v2, v1

    if-nez v2, :cond_12

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/MvConsumeType;->Companion:Lcom/kwai/videoeditor/proto/kn/MvConsumeType$a;

    invoke-virtual {v2, v3}, Lcom/kwai/videoeditor/proto/kn/MvConsumeType$a;->b(I)Lcom/kwai/videoeditor/proto/kn/MvConsumeType;

    move-result-object v2

    goto :goto_11

    :cond_12
    move-object/from16 v2, p23

    :goto_11
    iput-object v2, v0, Lcom/kwai/videoeditor/proto/kn/MvDraft;->mvConsumeType:Lcom/kwai/videoeditor/proto/kn/MvConsumeType;

    const/high16 v2, 0x40000

    and-int/2addr v2, v1

    if-nez v2, :cond_13

    iput-boolean v3, v0, Lcom/kwai/videoeditor/proto/kn/MvDraft;->requiresPayment:Z

    goto :goto_12

    :cond_13
    move/from16 v2, p24

    iput-boolean v2, v0, Lcom/kwai/videoeditor/proto/kn/MvDraft;->requiresPayment:Z

    :goto_12
    const/high16 v2, 0x80000

    and-int/2addr v2, v1

    if-nez v2, :cond_14

    iput-boolean v3, v0, Lcom/kwai/videoeditor/proto/kn/MvDraft;->closeTemplateVolume:Z

    goto :goto_13

    :cond_14
    move/from16 v2, p25

    iput-boolean v2, v0, Lcom/kwai/videoeditor/proto/kn/MvDraft;->closeTemplateVolume:Z

    :goto_13
    const/high16 v2, 0x100000

    and-int/2addr v2, v1

    if-nez v2, :cond_15

    iput-object v4, v0, Lcom/kwai/videoeditor/proto/kn/MvDraft;->focusAsset:Lcom/kwai/videoeditor/proto/kn/FocusAsset;

    goto :goto_14

    :cond_15
    move-object/from16 v2, p26

    iput-object v2, v0, Lcom/kwai/videoeditor/proto/kn/MvDraft;->focusAsset:Lcom/kwai/videoeditor/proto/kn/FocusAsset;

    :goto_14
    const/high16 v2, 0x200000

    and-int/2addr v1, v2

    if-nez v1, :cond_16

    invoke-static {}, Lvgd;->i()Ljava/util/Map;

    move-result-object v1

    goto :goto_15

    :cond_16
    move-object/from16 v1, p27

    :goto_15
    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/MvDraft;->extraInfo:Ljava/util/Map;

    invoke-static {}, Lvgd;->i()Ljava/util/Map;

    move-result-object v1

    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/MvDraft;->unknownFields:Ljava/util/Map;

    const/4 v1, -0x1

    invoke-static {v1}, Lj81;->c(I)Lk81;

    move-result-object v1

    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/MvDraft;->_cacheProtoSize:Lk81;

    return-void
.end method

.method public constructor <init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DJJIILcom/kwai/videoeditor/proto/kn/MvDraftEditableModel;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/CoverInfoModel;Lcom/kwai/videoeditor/proto/kn/MvConsumeType;ZZLcom/kwai/videoeditor/proto/kn/FocusAsset;Ljava/util/Map;Ljava/util/Map;)V
    .locals 14
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p15    # Lcom/kwai/videoeditor/proto/kn/MvDraftEditableModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p16    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p17    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p19    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p20    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p21    # Lcom/kwai/videoeditor/proto/kn/CoverInfoModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p22    # Lcom/kwai/videoeditor/proto/kn/MvConsumeType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p25    # Lcom/kwai/videoeditor/proto/kn/FocusAsset;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p26    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p27    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "DJJII",
            "Lcom/kwai/videoeditor/proto/kn/MvDraftEditableModel;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/kwai/videoeditor/proto/kn/CoverInfoModel;",
            "Lcom/kwai/videoeditor/proto/kn/MvConsumeType;",
            "ZZ",
            "Lcom/kwai/videoeditor/proto/kn/FocusAsset;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lkypbandk/h;",
            ">;)V"
        }
    .end annotation

    move-object v0, p0

    move-object/from16 v1, p3

    move-object/from16 v2, p4

    move-object/from16 v3, p5

    move-object/from16 v4, p6

    move-object/from16 v5, p16

    move-object/from16 v6, p17

    move-object/from16 v7, p19

    move-object/from16 v8, p20

    move-object/from16 v9, p22

    move-object/from16 v10, p26

    move-object/from16 v11, p27

    const-string v12, "templateId"

    invoke-static {v1, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v12, "title"

    invoke-static {v2, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v12, "coverUrl"

    invoke-static {v3, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v12, "exportUrl"

    invoke-static {v4, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v12, "templateName"

    invoke-static {v5, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v12, "templateType"

    invoke-static {v6, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v12, "gameId"

    invoke-static {v7, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v12, "gameReportType"

    invoke-static {v8, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v12, "mvConsumeType"

    invoke-static {v9, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v12, "extraInfo"

    invoke-static {v10, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v12, "unknownFields"

    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-wide v12, p1

    iput-wide v12, v0, Lcom/kwai/videoeditor/proto/kn/MvDraft;->id:J

    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/MvDraft;->templateId:Ljava/lang/String;

    iput-object v2, v0, Lcom/kwai/videoeditor/proto/kn/MvDraft;->title:Ljava/lang/String;

    iput-object v3, v0, Lcom/kwai/videoeditor/proto/kn/MvDraft;->coverUrl:Ljava/lang/String;

    iput-object v4, v0, Lcom/kwai/videoeditor/proto/kn/MvDraft;->exportUrl:Ljava/lang/String;

    move-wide/from16 v1, p7

    iput-wide v1, v0, Lcom/kwai/videoeditor/proto/kn/MvDraft;->duration:D

    move-wide/from16 v1, p9

    iput-wide v1, v0, Lcom/kwai/videoeditor/proto/kn/MvDraft;->createTime:J

    move-wide/from16 v1, p11

    iput-wide v1, v0, Lcom/kwai/videoeditor/proto/kn/MvDraft;->modifyTime:J

    move/from16 v1, p13

    iput v1, v0, Lcom/kwai/videoeditor/proto/kn/MvDraft;->modelVersion:I

    move/from16 v1, p14

    iput v1, v0, Lcom/kwai/videoeditor/proto/kn/MvDraft;->state:I

    move-object/from16 v1, p15

    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/MvDraft;->editableModel:Lcom/kwai/videoeditor/proto/kn/MvDraftEditableModel;

    iput-object v5, v0, Lcom/kwai/videoeditor/proto/kn/MvDraft;->templateName:Ljava/lang/String;

    iput-object v6, v0, Lcom/kwai/videoeditor/proto/kn/MvDraft;->templateType:Ljava/lang/String;

    move/from16 v1, p18

    iput v1, v0, Lcom/kwai/videoeditor/proto/kn/MvDraft;->recognizeType:I

    iput-object v7, v0, Lcom/kwai/videoeditor/proto/kn/MvDraft;->gameId:Ljava/lang/String;

    iput-object v8, v0, Lcom/kwai/videoeditor/proto/kn/MvDraft;->gameReportType:Ljava/lang/String;

    move-object/from16 v1, p21

    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/MvDraft;->coverInfo:Lcom/kwai/videoeditor/proto/kn/CoverInfoModel;

    iput-object v9, v0, Lcom/kwai/videoeditor/proto/kn/MvDraft;->mvConsumeType:Lcom/kwai/videoeditor/proto/kn/MvConsumeType;

    move/from16 v1, p23

    iput-boolean v1, v0, Lcom/kwai/videoeditor/proto/kn/MvDraft;->requiresPayment:Z

    move/from16 v1, p24

    iput-boolean v1, v0, Lcom/kwai/videoeditor/proto/kn/MvDraft;->closeTemplateVolume:Z

    move-object/from16 v1, p25

    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/MvDraft;->focusAsset:Lcom/kwai/videoeditor/proto/kn/FocusAsset;

    iput-object v10, v0, Lcom/kwai/videoeditor/proto/kn/MvDraft;->extraInfo:Ljava/util/Map;

    iput-object v11, v0, Lcom/kwai/videoeditor/proto/kn/MvDraft;->unknownFields:Ljava/util/Map;

    const/4 v1, -0x1

    invoke-static {v1}, Lj81;->c(I)Lk81;

    move-result-object v1

    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/MvDraft;->_cacheProtoSize:Lk81;

    return-void
.end method

.method public synthetic constructor <init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DJJIILcom/kwai/videoeditor/proto/kn/MvDraftEditableModel;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/CoverInfoModel;Lcom/kwai/videoeditor/proto/kn/MvConsumeType;ZZLcom/kwai/videoeditor/proto/kn/FocusAsset;Ljava/util/Map;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 27

    move/from16 v0, p28

    and-int/lit8 v1, v0, 0x1

    const-wide/16 v2, 0x0

    if-eqz v1, :cond_0

    move-wide v4, v2

    goto :goto_0

    :cond_0
    move-wide/from16 v4, p1

    :goto_0
    and-int/lit8 v1, v0, 0x2

    const-string v6, ""

    if-eqz v1, :cond_1

    move-object v1, v6

    goto :goto_1

    :cond_1
    move-object/from16 v1, p3

    :goto_1
    and-int/lit8 v7, v0, 0x4

    if-eqz v7, :cond_2

    move-object v7, v6

    goto :goto_2

    :cond_2
    move-object/from16 v7, p4

    :goto_2
    and-int/lit8 v8, v0, 0x8

    if-eqz v8, :cond_3

    move-object v8, v6

    goto :goto_3

    :cond_3
    move-object/from16 v8, p5

    :goto_3
    and-int/lit8 v9, v0, 0x10

    if-eqz v9, :cond_4

    move-object v9, v6

    goto :goto_4

    :cond_4
    move-object/from16 v9, p6

    :goto_4
    and-int/lit8 v10, v0, 0x20

    if-eqz v10, :cond_5

    const-wide/16 v10, 0x0

    goto :goto_5

    :cond_5
    move-wide/from16 v10, p7

    :goto_5
    and-int/lit8 v12, v0, 0x40

    if-eqz v12, :cond_6

    move-wide v12, v2

    goto :goto_6

    :cond_6
    move-wide/from16 v12, p9

    :goto_6
    and-int/lit16 v14, v0, 0x80

    if-eqz v14, :cond_7

    goto :goto_7

    :cond_7
    move-wide/from16 v2, p11

    :goto_7
    and-int/lit16 v14, v0, 0x100

    if-eqz v14, :cond_8

    const/4 v14, 0x0

    goto :goto_8

    :cond_8
    move/from16 v14, p13

    :goto_8
    and-int/lit16 v15, v0, 0x200

    if-eqz v15, :cond_9

    const/4 v15, 0x0

    goto :goto_9

    :cond_9
    move/from16 v15, p14

    :goto_9
    move-object/from16 p2, v6

    and-int/lit16 v6, v0, 0x400

    const/16 v16, 0x0

    if-eqz v6, :cond_a

    move-object/from16 v6, v16

    goto :goto_a

    :cond_a
    move-object/from16 v6, p15

    :goto_a
    move-object/from16 p29, v6

    and-int/lit16 v6, v0, 0x800

    if-eqz v6, :cond_b

    move-object/from16 v6, p2

    goto :goto_b

    :cond_b
    move-object/from16 v6, p16

    :goto_b
    move-object/from16 v17, v6

    and-int/lit16 v6, v0, 0x1000

    if-eqz v6, :cond_c

    move-object/from16 v6, p2

    goto :goto_c

    :cond_c
    move-object/from16 v6, p17

    :goto_c
    move-object/from16 v18, v6

    and-int/lit16 v6, v0, 0x2000

    if-eqz v6, :cond_d

    const/4 v6, 0x0

    goto :goto_d

    :cond_d
    move/from16 v6, p18

    :goto_d
    move/from16 v19, v6

    and-int/lit16 v6, v0, 0x4000

    if-eqz v6, :cond_e

    move-object/from16 v6, p2

    goto :goto_e

    :cond_e
    move-object/from16 v6, p19

    :goto_e
    const v20, 0x8000

    and-int v20, v0, v20

    if-eqz v20, :cond_f

    move-object/from16 v20, p2

    goto :goto_f

    :cond_f
    move-object/from16 v20, p20

    :goto_f
    const/high16 v21, 0x10000

    and-int v21, v0, v21

    if-eqz v21, :cond_10

    move-object/from16 v21, v16

    goto :goto_10

    :cond_10
    move-object/from16 v21, p21

    :goto_10
    const/high16 v22, 0x20000

    and-int v22, v0, v22

    if-eqz v22, :cond_11

    move-object/from16 v22, v6

    sget-object v6, Lcom/kwai/videoeditor/proto/kn/MvConsumeType;->Companion:Lcom/kwai/videoeditor/proto/kn/MvConsumeType$a;

    move/from16 v23, v15

    const/4 v15, 0x0

    invoke-virtual {v6, v15}, Lcom/kwai/videoeditor/proto/kn/MvConsumeType$a;->b(I)Lcom/kwai/videoeditor/proto/kn/MvConsumeType;

    move-result-object v6

    goto :goto_11

    :cond_11
    move-object/from16 v22, v6

    move/from16 v23, v15

    const/4 v15, 0x0

    move-object/from16 v6, p22

    :goto_11
    const/high16 v24, 0x40000

    and-int v24, v0, v24

    if-eqz v24, :cond_12

    move/from16 v24, v15

    goto :goto_12

    :cond_12
    move/from16 v24, p23

    :goto_12
    const/high16 v25, 0x80000

    and-int v25, v0, v25

    if-eqz v25, :cond_13

    goto :goto_13

    :cond_13
    move/from16 v15, p24

    :goto_13
    const/high16 v25, 0x100000

    and-int v25, v0, v25

    if-eqz v25, :cond_14

    goto :goto_14

    :cond_14
    move-object/from16 v16, p25

    :goto_14
    const/high16 v25, 0x200000

    and-int v25, v0, v25

    if-eqz v25, :cond_15

    invoke-static {}, Lvgd;->i()Ljava/util/Map;

    move-result-object v25

    goto :goto_15

    :cond_15
    move-object/from16 v25, p26

    :goto_15
    const/high16 v26, 0x400000

    and-int v0, v0, v26

    if-eqz v0, :cond_16

    invoke-static {}, Lvgd;->i()Ljava/util/Map;

    move-result-object v0

    goto :goto_16

    :cond_16
    move-object/from16 v0, p27

    :goto_16
    move-object/from16 p1, p0

    move-wide/from16 p2, v4

    move-object/from16 p4, v1

    move-object/from16 p5, v7

    move-object/from16 p6, v8

    move-object/from16 p7, v9

    move-wide/from16 p8, v10

    move-wide/from16 p10, v12

    move-wide/from16 p12, v2

    move/from16 p14, v14

    move/from16 p15, v23

    move-object/from16 p16, p29

    move-object/from16 p17, v17

    move-object/from16 p18, v18

    move/from16 p19, v19

    move-object/from16 p20, v22

    move-object/from16 p21, v20

    move-object/from16 p22, v21

    move-object/from16 p23, v6

    move/from16 p24, v24

    move/from16 p25, v15

    move-object/from16 p26, v16

    move-object/from16 p27, v25

    move-object/from16 p28, v0

    invoke-direct/range {p1 .. p28}, Lcom/kwai/videoeditor/proto/kn/MvDraft;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DJJIILcom/kwai/videoeditor/proto/kn/MvDraftEditableModel;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/CoverInfoModel;Lcom/kwai/videoeditor/proto/kn/MvConsumeType;ZZLcom/kwai/videoeditor/proto/kn/FocusAsset;Ljava/util/Map;Ljava/util/Map;)V

    return-void
.end method

.method public static synthetic a()Lcom/kwai/videoeditor/proto/kn/MvDraft;
    .locals 1

    invoke-static {}, Lcom/kwai/videoeditor/proto/kn/MvDraft;->defaultInstance_delegate$lambda$2()Lcom/kwai/videoeditor/proto/kn/MvDraft;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic access$get$childSerializers$cp()[Lkotlinx/serialization/KSerializer;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/MvDraft;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    return-object v0
.end method

.method public static final synthetic access$getDefaultInstance$delegate$cp()Lndc;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/MvDraft;->defaultInstance$delegate:Lndc;

    return-object v0
.end method

.method public static final defaultInstance_delegate$lambda$2()Lcom/kwai/videoeditor/proto/kn/MvDraft;
    .locals 31

    new-instance v30, Lcom/kwai/videoeditor/proto/kn/MvDraft;

    move-object/from16 v0, v30

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const-wide/16 v9, 0x0

    const-wide/16 v11, 0x0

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

    const v28, 0x7fffff

    const/16 v29, 0x0

    invoke-direct/range {v0 .. v29}, Lcom/kwai/videoeditor/proto/kn/MvDraft;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DJJIILcom/kwai/videoeditor/proto/kn/MvDraftEditableModel;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/CoverInfoModel;Lcom/kwai/videoeditor/proto/kn/MvConsumeType;ZZLcom/kwai/videoeditor/proto/kn/FocusAsset;Ljava/util/Map;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v30
.end method

.method public static synthetic getCloseTemplateVolume$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getCoverInfo$annotations()V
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

.method public static synthetic getCreateTime$annotations()V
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

.method public static synthetic getEditableModel$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getExportUrl$annotations()V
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

.method public static synthetic getFocusAsset$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getGameId$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getGameReportType$annotations()V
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

.method public static synthetic getModelVersion$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getModifyTime$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getMvConsumeType$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getRecognizeType$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getRequiresPayment$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getState$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getTemplateId$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getTemplateName$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getTemplateType$annotations()V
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

.method public static final synthetic write$Self$framework_proto_release(Lcom/kwai/videoeditor/proto/kn/MvDraft;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 11
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/MvDraft;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    const/4 v1, 0x0

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    const-wide/16 v3, 0x0

    const/4 v5, 0x1

    if-eqz v2, :cond_0

    :goto_0
    move v2, v5

    goto :goto_1

    :cond_0
    iget-wide v6, p0, Lcom/kwai/videoeditor/proto/kn/MvDraft;->id:J

    cmp-long v2, v6, v3

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    move v2, v1

    :goto_1
    if-eqz v2, :cond_2

    iget-wide v6, p0, Lcom/kwai/videoeditor/proto/kn/MvDraft;->id:J

    invoke-interface {p1, p2, v1, v6, v7}, Lkotlinx/serialization/encoding/d;->encodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    :cond_2
    invoke-interface {p1, p2, v5}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    const-string v6, ""

    if-eqz v2, :cond_3

    :goto_2
    move v2, v5

    goto :goto_3

    :cond_3
    iget-object v2, p0, Lcom/kwai/videoeditor/proto/kn/MvDraft;->templateId:Ljava/lang/String;

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    goto :goto_2

    :cond_4
    move v2, v1

    :goto_3
    if-eqz v2, :cond_5

    iget-object v2, p0, Lcom/kwai/videoeditor/proto/kn/MvDraft;->templateId:Ljava/lang/String;

    invoke-interface {p1, p2, v5, v2}, Lkotlinx/serialization/encoding/d;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_5
    const/4 v2, 0x2

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v7

    if-eqz v7, :cond_6

    :goto_4
    move v7, v5

    goto :goto_5

    :cond_6
    iget-object v7, p0, Lcom/kwai/videoeditor/proto/kn/MvDraft;->title:Ljava/lang/String;

    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_7

    goto :goto_4

    :cond_7
    move v7, v1

    :goto_5
    if-eqz v7, :cond_8

    iget-object v7, p0, Lcom/kwai/videoeditor/proto/kn/MvDraft;->title:Ljava/lang/String;

    invoke-interface {p1, p2, v2, v7}, Lkotlinx/serialization/encoding/d;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_8
    const/4 v2, 0x3

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v7

    if-eqz v7, :cond_9

    :goto_6
    move v7, v5

    goto :goto_7

    :cond_9
    iget-object v7, p0, Lcom/kwai/videoeditor/proto/kn/MvDraft;->coverUrl:Ljava/lang/String;

    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_a

    goto :goto_6

    :cond_a
    move v7, v1

    :goto_7
    if-eqz v7, :cond_b

    iget-object v7, p0, Lcom/kwai/videoeditor/proto/kn/MvDraft;->coverUrl:Ljava/lang/String;

    invoke-interface {p1, p2, v2, v7}, Lkotlinx/serialization/encoding/d;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_b
    const/4 v2, 0x4

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v7

    if-eqz v7, :cond_c

    :goto_8
    move v7, v5

    goto :goto_9

    :cond_c
    iget-object v7, p0, Lcom/kwai/videoeditor/proto/kn/MvDraft;->exportUrl:Ljava/lang/String;

    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_d

    goto :goto_8

    :cond_d
    move v7, v1

    :goto_9
    if-eqz v7, :cond_e

    iget-object v7, p0, Lcom/kwai/videoeditor/proto/kn/MvDraft;->exportUrl:Ljava/lang/String;

    invoke-interface {p1, p2, v2, v7}, Lkotlinx/serialization/encoding/d;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_e
    const/4 v2, 0x5

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v7

    if-eqz v7, :cond_f

    :goto_a
    move v7, v5

    goto :goto_b

    :cond_f
    iget-wide v7, p0, Lcom/kwai/videoeditor/proto/kn/MvDraft;->duration:D

    const-wide/16 v9, 0x0

    invoke-static {v7, v8, v9, v10}, Ljava/lang/Double;->compare(DD)I

    move-result v7

    if-eqz v7, :cond_10

    goto :goto_a

    :cond_10
    move v7, v1

    :goto_b
    if-eqz v7, :cond_11

    iget-wide v7, p0, Lcom/kwai/videoeditor/proto/kn/MvDraft;->duration:D

    invoke-interface {p1, p2, v2, v7, v8}, Lkotlinx/serialization/encoding/d;->encodeDoubleElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ID)V

    :cond_11
    const/4 v2, 0x6

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v7

    if-eqz v7, :cond_12

    :goto_c
    move v7, v5

    goto :goto_d

    :cond_12
    iget-wide v7, p0, Lcom/kwai/videoeditor/proto/kn/MvDraft;->createTime:J

    cmp-long v7, v7, v3

    if-eqz v7, :cond_13

    goto :goto_c

    :cond_13
    move v7, v1

    :goto_d
    if-eqz v7, :cond_14

    iget-wide v7, p0, Lcom/kwai/videoeditor/proto/kn/MvDraft;->createTime:J

    invoke-interface {p1, p2, v2, v7, v8}, Lkotlinx/serialization/encoding/d;->encodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    :cond_14
    const/4 v2, 0x7

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v7

    if-eqz v7, :cond_15

    :goto_e
    move v3, v5

    goto :goto_f

    :cond_15
    iget-wide v7, p0, Lcom/kwai/videoeditor/proto/kn/MvDraft;->modifyTime:J

    cmp-long v3, v7, v3

    if-eqz v3, :cond_16

    goto :goto_e

    :cond_16
    move v3, v1

    :goto_f
    if-eqz v3, :cond_17

    iget-wide v3, p0, Lcom/kwai/videoeditor/proto/kn/MvDraft;->modifyTime:J

    invoke-interface {p1, p2, v2, v3, v4}, Lkotlinx/serialization/encoding/d;->encodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    :cond_17
    const/16 v2, 0x8

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v3

    if-eqz v3, :cond_18

    :goto_10
    move v3, v5

    goto :goto_11

    :cond_18
    iget v3, p0, Lcom/kwai/videoeditor/proto/kn/MvDraft;->modelVersion:I

    if-eqz v3, :cond_19

    goto :goto_10

    :cond_19
    move v3, v1

    :goto_11
    if-eqz v3, :cond_1a

    iget v3, p0, Lcom/kwai/videoeditor/proto/kn/MvDraft;->modelVersion:I

    invoke-interface {p1, p2, v2, v3}, Lkotlinx/serialization/encoding/d;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    :cond_1a
    const/16 v2, 0x9

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v3

    if-eqz v3, :cond_1b

    :goto_12
    move v3, v5

    goto :goto_13

    :cond_1b
    iget v3, p0, Lcom/kwai/videoeditor/proto/kn/MvDraft;->state:I

    if-eqz v3, :cond_1c

    goto :goto_12

    :cond_1c
    move v3, v1

    :goto_13
    if-eqz v3, :cond_1d

    iget v3, p0, Lcom/kwai/videoeditor/proto/kn/MvDraft;->state:I

    invoke-interface {p1, p2, v2, v3}, Lkotlinx/serialization/encoding/d;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    :cond_1d
    const/16 v2, 0xa

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v3

    if-eqz v3, :cond_1e

    :goto_14
    move v3, v5

    goto :goto_15

    :cond_1e
    iget-object v3, p0, Lcom/kwai/videoeditor/proto/kn/MvDraft;->editableModel:Lcom/kwai/videoeditor/proto/kn/MvDraftEditableModel;

    if-eqz v3, :cond_1f

    goto :goto_14

    :cond_1f
    move v3, v1

    :goto_15
    if-eqz v3, :cond_20

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/MvDraftEditableModel$a;->a:Lcom/kwai/videoeditor/proto/kn/MvDraftEditableModel$a;

    iget-object v4, p0, Lcom/kwai/videoeditor/proto/kn/MvDraft;->editableModel:Lcom/kwai/videoeditor/proto/kn/MvDraftEditableModel;

    invoke-interface {p1, p2, v2, v3, v4}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_20
    const/16 v2, 0xb

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v3

    if-eqz v3, :cond_21

    :goto_16
    move v3, v5

    goto :goto_17

    :cond_21
    iget-object v3, p0, Lcom/kwai/videoeditor/proto/kn/MvDraft;->templateName:Ljava/lang/String;

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_22

    goto :goto_16

    :cond_22
    move v3, v1

    :goto_17
    if-eqz v3, :cond_23

    iget-object v3, p0, Lcom/kwai/videoeditor/proto/kn/MvDraft;->templateName:Ljava/lang/String;

    invoke-interface {p1, p2, v2, v3}, Lkotlinx/serialization/encoding/d;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_23
    const/16 v2, 0xc

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v3

    if-eqz v3, :cond_24

    :goto_18
    move v3, v5

    goto :goto_19

    :cond_24
    iget-object v3, p0, Lcom/kwai/videoeditor/proto/kn/MvDraft;->templateType:Ljava/lang/String;

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_25

    goto :goto_18

    :cond_25
    move v3, v1

    :goto_19
    if-eqz v3, :cond_26

    iget-object v3, p0, Lcom/kwai/videoeditor/proto/kn/MvDraft;->templateType:Ljava/lang/String;

    invoke-interface {p1, p2, v2, v3}, Lkotlinx/serialization/encoding/d;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_26
    const/16 v2, 0xd

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v3

    if-eqz v3, :cond_27

    :goto_1a
    move v3, v5

    goto :goto_1b

    :cond_27
    iget v3, p0, Lcom/kwai/videoeditor/proto/kn/MvDraft;->recognizeType:I

    if-eqz v3, :cond_28

    goto :goto_1a

    :cond_28
    move v3, v1

    :goto_1b
    if-eqz v3, :cond_29

    iget v3, p0, Lcom/kwai/videoeditor/proto/kn/MvDraft;->recognizeType:I

    invoke-interface {p1, p2, v2, v3}, Lkotlinx/serialization/encoding/d;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    :cond_29
    const/16 v2, 0xe

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v3

    if-eqz v3, :cond_2a

    :goto_1c
    move v3, v5

    goto :goto_1d

    :cond_2a
    iget-object v3, p0, Lcom/kwai/videoeditor/proto/kn/MvDraft;->gameId:Ljava/lang/String;

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2b

    goto :goto_1c

    :cond_2b
    move v3, v1

    :goto_1d
    if-eqz v3, :cond_2c

    iget-object v3, p0, Lcom/kwai/videoeditor/proto/kn/MvDraft;->gameId:Ljava/lang/String;

    invoke-interface {p1, p2, v2, v3}, Lkotlinx/serialization/encoding/d;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_2c
    const/16 v2, 0xf

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v3

    if-eqz v3, :cond_2d

    :goto_1e
    move v3, v5

    goto :goto_1f

    :cond_2d
    iget-object v3, p0, Lcom/kwai/videoeditor/proto/kn/MvDraft;->gameReportType:Ljava/lang/String;

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2e

    goto :goto_1e

    :cond_2e
    move v3, v1

    :goto_1f
    if-eqz v3, :cond_2f

    iget-object v3, p0, Lcom/kwai/videoeditor/proto/kn/MvDraft;->gameReportType:Ljava/lang/String;

    invoke-interface {p1, p2, v2, v3}, Lkotlinx/serialization/encoding/d;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_2f
    const/16 v2, 0x10

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v3

    if-eqz v3, :cond_30

    :goto_20
    move v3, v5

    goto :goto_21

    :cond_30
    iget-object v3, p0, Lcom/kwai/videoeditor/proto/kn/MvDraft;->coverInfo:Lcom/kwai/videoeditor/proto/kn/CoverInfoModel;

    if-eqz v3, :cond_31

    goto :goto_20

    :cond_31
    move v3, v1

    :goto_21
    if-eqz v3, :cond_32

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/CoverInfoModel$a;->a:Lcom/kwai/videoeditor/proto/kn/CoverInfoModel$a;

    iget-object v4, p0, Lcom/kwai/videoeditor/proto/kn/MvDraft;->coverInfo:Lcom/kwai/videoeditor/proto/kn/CoverInfoModel;

    invoke-interface {p1, p2, v2, v3, v4}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_32
    const/16 v2, 0x11

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v3

    if-eqz v3, :cond_33

    :goto_22
    move v3, v5

    goto :goto_23

    :cond_33
    iget-object v3, p0, Lcom/kwai/videoeditor/proto/kn/MvDraft;->mvConsumeType:Lcom/kwai/videoeditor/proto/kn/MvConsumeType;

    sget-object v4, Lcom/kwai/videoeditor/proto/kn/MvConsumeType;->Companion:Lcom/kwai/videoeditor/proto/kn/MvConsumeType$a;

    invoke-virtual {v4, v1}, Lcom/kwai/videoeditor/proto/kn/MvConsumeType$a;->b(I)Lcom/kwai/videoeditor/proto/kn/MvConsumeType;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_34

    goto :goto_22

    :cond_34
    move v3, v1

    :goto_23
    if-eqz v3, :cond_35

    aget-object v3, v0, v2

    iget-object v4, p0, Lcom/kwai/videoeditor/proto/kn/MvDraft;->mvConsumeType:Lcom/kwai/videoeditor/proto/kn/MvConsumeType;

    invoke-interface {p1, p2, v2, v3, v4}, Lkotlinx/serialization/encoding/d;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_35
    const/16 v2, 0x12

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v3

    if-eqz v3, :cond_36

    :goto_24
    move v3, v5

    goto :goto_25

    :cond_36
    iget-boolean v3, p0, Lcom/kwai/videoeditor/proto/kn/MvDraft;->requiresPayment:Z

    if-eqz v3, :cond_37

    goto :goto_24

    :cond_37
    move v3, v1

    :goto_25
    if-eqz v3, :cond_38

    iget-boolean v3, p0, Lcom/kwai/videoeditor/proto/kn/MvDraft;->requiresPayment:Z

    invoke-interface {p1, p2, v2, v3}, Lkotlinx/serialization/encoding/d;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_38
    const/16 v2, 0x13

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_39

    :goto_26
    move v2, v5

    goto :goto_27

    :cond_39
    iget-boolean v2, p0, Lcom/kwai/videoeditor/proto/kn/MvDraft;->closeTemplateVolume:Z

    if-eqz v2, :cond_3a

    goto :goto_26

    :cond_3a
    move v2, v1

    :goto_27
    if-eqz v2, :cond_3b

    const/16 v2, 0x13

    iget-boolean v3, p0, Lcom/kwai/videoeditor/proto/kn/MvDraft;->closeTemplateVolume:Z

    invoke-interface {p1, p2, v2, v3}, Lkotlinx/serialization/encoding/d;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_3b
    const/16 v2, 0x14

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_3c

    :goto_28
    move v2, v5

    goto :goto_29

    :cond_3c
    iget-object v2, p0, Lcom/kwai/videoeditor/proto/kn/MvDraft;->focusAsset:Lcom/kwai/videoeditor/proto/kn/FocusAsset;

    if-eqz v2, :cond_3d

    goto :goto_28

    :cond_3d
    move v2, v1

    :goto_29
    if-eqz v2, :cond_3e

    const/16 v2, 0x14

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/FocusAsset$a;->a:Lcom/kwai/videoeditor/proto/kn/FocusAsset$a;

    iget-object v4, p0, Lcom/kwai/videoeditor/proto/kn/MvDraft;->focusAsset:Lcom/kwai/videoeditor/proto/kn/FocusAsset;

    invoke-interface {p1, p2, v2, v3, v4}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_3e
    const/16 v2, 0x15

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v3

    if-eqz v3, :cond_3f

    :goto_2a
    move v1, v5

    goto :goto_2b

    :cond_3f
    iget-object v3, p0, Lcom/kwai/videoeditor/proto/kn/MvDraft;->extraInfo:Ljava/util/Map;

    invoke-static {}, Lvgd;->i()Ljava/util/Map;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_40

    goto :goto_2a

    :cond_40
    :goto_2b
    if-eqz v1, :cond_41

    aget-object v0, v0, v2

    iget-object p0, p0, Lcom/kwai/videoeditor/proto/kn/MvDraft;->extraInfo:Ljava/util/Map;

    invoke-interface {p1, p2, v2, v0, p0}, Lkotlinx/serialization/encoding/d;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_41
    return-void
.end method


# virtual methods
.method public final clone()Lcom/kwai/videoeditor/proto/kn/MvDraft;
    .locals 34
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p0

    iget-wide v2, v0, Lcom/kwai/videoeditor/proto/kn/MvDraft;->id:J

    iget-object v1, v0, Lcom/kwai/videoeditor/proto/kn/MvDraft;->templateId:Ljava/lang/String;

    const-string v4, ""

    if-nez v1, :cond_0

    move-object v5, v4

    goto :goto_0

    :cond_0
    move-object v5, v1

    :goto_0
    iget-object v1, v0, Lcom/kwai/videoeditor/proto/kn/MvDraft;->title:Ljava/lang/String;

    if-nez v1, :cond_1

    move-object v6, v4

    goto :goto_1

    :cond_1
    move-object v6, v1

    :goto_1
    iget-object v1, v0, Lcom/kwai/videoeditor/proto/kn/MvDraft;->coverUrl:Ljava/lang/String;

    if-nez v1, :cond_2

    move-object v7, v4

    goto :goto_2

    :cond_2
    move-object v7, v1

    :goto_2
    iget-object v1, v0, Lcom/kwai/videoeditor/proto/kn/MvDraft;->exportUrl:Ljava/lang/String;

    if-nez v1, :cond_3

    move-object v8, v4

    goto :goto_3

    :cond_3
    move-object v8, v1

    :goto_3
    iget-wide v9, v0, Lcom/kwai/videoeditor/proto/kn/MvDraft;->duration:D

    iget-wide v11, v0, Lcom/kwai/videoeditor/proto/kn/MvDraft;->createTime:J

    iget-wide v13, v0, Lcom/kwai/videoeditor/proto/kn/MvDraft;->modifyTime:J

    iget v15, v0, Lcom/kwai/videoeditor/proto/kn/MvDraft;->modelVersion:I

    iget v1, v0, Lcom/kwai/videoeditor/proto/kn/MvDraft;->state:I

    move/from16 v16, v1

    iget-object v1, v0, Lcom/kwai/videoeditor/proto/kn/MvDraft;->editableModel:Lcom/kwai/videoeditor/proto/kn/MvDraftEditableModel;

    const/16 v17, 0x0

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/MvDraftEditableModel;->clone()Lcom/kwai/videoeditor/proto/kn/MvDraftEditableModel;

    move-result-object v1

    move-object/from16 v18, v1

    goto :goto_4

    :cond_4
    move-object/from16 v18, v17

    :goto_4
    iget-object v1, v0, Lcom/kwai/videoeditor/proto/kn/MvDraft;->templateName:Ljava/lang/String;

    if-nez v1, :cond_5

    move-object/from16 v19, v4

    goto :goto_5

    :cond_5
    move-object/from16 v19, v1

    :goto_5
    iget-object v1, v0, Lcom/kwai/videoeditor/proto/kn/MvDraft;->templateType:Ljava/lang/String;

    if-nez v1, :cond_6

    move-object/from16 v20, v4

    goto :goto_6

    :cond_6
    move-object/from16 v20, v1

    :goto_6
    iget v1, v0, Lcom/kwai/videoeditor/proto/kn/MvDraft;->recognizeType:I

    move/from16 v21, v1

    iget-object v1, v0, Lcom/kwai/videoeditor/proto/kn/MvDraft;->gameId:Ljava/lang/String;

    if-nez v1, :cond_7

    move-object/from16 v22, v4

    goto :goto_7

    :cond_7
    move-object/from16 v22, v1

    :goto_7
    iget-object v1, v0, Lcom/kwai/videoeditor/proto/kn/MvDraft;->gameReportType:Ljava/lang/String;

    if-nez v1, :cond_8

    move-object/from16 v23, v4

    goto :goto_8

    :cond_8
    move-object/from16 v23, v1

    :goto_8
    iget-object v1, v0, Lcom/kwai/videoeditor/proto/kn/MvDraft;->coverInfo:Lcom/kwai/videoeditor/proto/kn/CoverInfoModel;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/CoverInfoModel;->clone()Lcom/kwai/videoeditor/proto/kn/CoverInfoModel;

    move-result-object v1

    move-object/from16 v24, v1

    goto :goto_9

    :cond_9
    move-object/from16 v24, v17

    :goto_9
    iget-object v1, v0, Lcom/kwai/videoeditor/proto/kn/MvDraft;->mvConsumeType:Lcom/kwai/videoeditor/proto/kn/MvConsumeType;

    move-object/from16 v25, v4

    if-eqz v1, :cond_a

    sget-object v4, Lcom/kwai/videoeditor/proto/kn/MvConsumeType;->Companion:Lcom/kwai/videoeditor/proto/kn/MvConsumeType$a;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/MvConsumeType;->getValue()I

    move-result v1

    invoke-virtual {v4, v1}, Lcom/kwai/videoeditor/proto/kn/MvConsumeType$a;->b(I)Lcom/kwai/videoeditor/proto/kn/MvConsumeType;

    move-result-object v1

    if-nez v1, :cond_b

    :cond_a
    sget-object v1, Lcom/kwai/videoeditor/proto/kn/MvConsumeType;->Companion:Lcom/kwai/videoeditor/proto/kn/MvConsumeType$a;

    const/4 v4, 0x0

    invoke-virtual {v1, v4}, Lcom/kwai/videoeditor/proto/kn/MvConsumeType$a;->b(I)Lcom/kwai/videoeditor/proto/kn/MvConsumeType;

    move-result-object v1

    :cond_b
    move-object/from16 v26, v1

    iget-boolean v4, v0, Lcom/kwai/videoeditor/proto/kn/MvDraft;->requiresPayment:Z

    iget-boolean v1, v0, Lcom/kwai/videoeditor/proto/kn/MvDraft;->closeTemplateVolume:Z

    move/from16 v27, v1

    iget-object v1, v0, Lcom/kwai/videoeditor/proto/kn/MvDraft;->focusAsset:Lcom/kwai/videoeditor/proto/kn/FocusAsset;

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/FocusAsset;->clone()Lcom/kwai/videoeditor/proto/kn/FocusAsset;

    move-result-object v1

    move-object/from16 v31, v1

    goto :goto_a

    :cond_c
    move-object/from16 v31, v17

    :goto_a
    iget-object v1, v0, Lcom/kwai/videoeditor/proto/kn/MvDraft;->extraInfo:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v17

    move/from16 v32, v4

    invoke-static/range {v17 .. v17}, Lugd;->e(I)I

    move-result v4

    invoke-direct {v0, v4}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    move-object/from16 v17, v1

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-nez v4, :cond_d

    move-object/from16 v4, v25

    :cond_d
    invoke-interface {v0, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v1, v17

    goto :goto_b

    :cond_e
    const/16 v28, 0x0

    const/high16 v29, 0x400000

    const/16 v30, 0x0

    new-instance v33, Lcom/kwai/videoeditor/proto/kn/MvDraft;

    move/from16 v25, v27

    move-object/from16 v1, v33

    move/from16 v27, v32

    move-object v4, v5

    move-object v5, v6

    move-object v6, v7

    move-object v7, v8

    move-wide v8, v9

    move-wide v10, v11

    move-wide v12, v13

    move v14, v15

    move/from16 v15, v16

    move-object/from16 v16, v18

    move-object/from16 v17, v19

    move-object/from16 v18, v20

    move/from16 v19, v21

    move-object/from16 v20, v22

    move-object/from16 v21, v23

    move-object/from16 v22, v24

    move-object/from16 v23, v26

    move/from16 v24, v27

    move-object/from16 v26, v31

    move-object/from16 v27, v0

    invoke-direct/range {v1 .. v30}, Lcom/kwai/videoeditor/proto/kn/MvDraft;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DJJIILcom/kwai/videoeditor/proto/kn/MvDraftEditableModel;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/CoverInfoModel;Lcom/kwai/videoeditor/proto/kn/MvConsumeType;ZZLcom/kwai/videoeditor/proto/kn/FocusAsset;Ljava/util/Map;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v33
.end method

.method public getCachedProtoSize()I
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/MvDraft;->_cacheProtoSize:Lk81;

    invoke-virtual {v0}, Lk81;->c()I

    move-result v0

    return v0
.end method

.method public final getCloseTemplateVolume()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/proto/kn/MvDraft;->closeTemplateVolume:Z

    return v0
.end method

.method public final getCoverInfo()Lcom/kwai/videoeditor/proto/kn/CoverInfoModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/MvDraft;->coverInfo:Lcom/kwai/videoeditor/proto/kn/CoverInfoModel;

    return-object v0
.end method

.method public final getCoverUrl()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/MvDraft;->coverUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getCreateTime()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/proto/kn/MvDraft;->createTime:J

    return-wide v0
.end method

.method public final getDuration()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/proto/kn/MvDraft;->duration:D

    return-wide v0
.end method

.method public final getEditableModel()Lcom/kwai/videoeditor/proto/kn/MvDraftEditableModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/MvDraft;->editableModel:Lcom/kwai/videoeditor/proto/kn/MvDraftEditableModel;

    return-object v0
.end method

.method public final getExportUrl()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/MvDraft;->exportUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getExtraInfo()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/MvDraft;->extraInfo:Ljava/util/Map;

    return-object v0
.end method

.method public final getFocusAsset()Lcom/kwai/videoeditor/proto/kn/FocusAsset;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/MvDraft;->focusAsset:Lcom/kwai/videoeditor/proto/kn/FocusAsset;

    return-object v0
.end method

.method public final getGameId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/MvDraft;->gameId:Ljava/lang/String;

    return-object v0
.end method

.method public final getGameReportType()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/MvDraft;->gameReportType:Ljava/lang/String;

    return-object v0
.end method

.method public final getId()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/proto/kn/MvDraft;->id:J

    return-wide v0
.end method

.method public final getModelVersion()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/proto/kn/MvDraft;->modelVersion:I

    return v0
.end method

.method public final getModifyTime()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/proto/kn/MvDraft;->modifyTime:J

    return-wide v0
.end method

.method public final getMvConsumeType()Lcom/kwai/videoeditor/proto/kn/MvConsumeType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/MvDraft;->mvConsumeType:Lcom/kwai/videoeditor/proto/kn/MvConsumeType;

    return-object v0
.end method

.method public getProtoSize()I
    .locals 1

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/VideoProjectModelKt;->c9(Lcom/kwai/videoeditor/proto/kn/MvDraft;)I

    move-result v0

    return v0
.end method

.method public final getRecognizeType()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/proto/kn/MvDraft;->recognizeType:I

    return v0
.end method

.method public final getRequiresPayment()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/proto/kn/MvDraft;->requiresPayment:Z

    return v0
.end method

.method public final getState()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/proto/kn/MvDraft;->state:I

    return v0
.end method

.method public final getTemplateId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/MvDraft;->templateId:Ljava/lang/String;

    return-object v0
.end method

.method public final getTemplateName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/MvDraft;->templateName:Ljava/lang/String;

    return-object v0
.end method

.method public final getTemplateType()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/MvDraft;->templateType:Ljava/lang/String;

    return-object v0
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/MvDraft;->title:Ljava/lang/String;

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

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/MvDraft;->unknownFields:Ljava/util/Map;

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

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/VideoProjectModelKt;->h2(Lcom/kwai/videoeditor/proto/kn/MvDraft;Lw2a;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public plus(Lcom/kwai/videoeditor/proto/kn/MvDraft;)Lcom/kwai/videoeditor/proto/kn/MvDraft;
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/proto/kn/MvDraft;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/VideoProjectModelKt;->N6(Lcom/kwai/videoeditor/proto/kn/MvDraft;Lcom/kwai/videoeditor/proto/kn/MvDraft;)Lcom/kwai/videoeditor/proto/kn/MvDraft;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic plus(Lkypbandk/d;)Lkypbandk/d;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/proto/kn/MvDraft;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/proto/kn/MvDraft;->plus(Lcom/kwai/videoeditor/proto/kn/MvDraft;)Lcom/kwai/videoeditor/proto/kn/MvDraft;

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

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/VideoProjectModelKt;->y4(Lcom/kwai/videoeditor/proto/kn/MvDraft;Lkypbandk/c;)V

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

.method public setCachedProtoSize(I)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/MvDraft;->_cacheProtoSize:Lk81;

    invoke-virtual {v0, p1}, Lk81;->b(I)I

    return-void
.end method

.method public final setCloseTemplateVolume(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/proto/kn/MvDraft;->closeTemplateVolume:Z

    return-void
.end method

.method public final setCoverInfo(Lcom/kwai/videoeditor/proto/kn/CoverInfoModel;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/proto/kn/CoverInfoModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/MvDraft;->coverInfo:Lcom/kwai/videoeditor/proto/kn/CoverInfoModel;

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

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/MvDraft;->coverUrl:Ljava/lang/String;

    return-void
.end method

.method public final setCreateTime(J)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/videoeditor/proto/kn/MvDraft;->createTime:J

    return-void
.end method

.method public final setDuration(D)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/videoeditor/proto/kn/MvDraft;->duration:D

    return-void
.end method

.method public final setEditableModel(Lcom/kwai/videoeditor/proto/kn/MvDraftEditableModel;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/proto/kn/MvDraftEditableModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/MvDraft;->editableModel:Lcom/kwai/videoeditor/proto/kn/MvDraftEditableModel;

    return-void
.end method

.method public final setExportUrl(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/MvDraft;->exportUrl:Ljava/lang/String;

    return-void
.end method

.method public final setExtraInfo(Ljava/util/Map;)V
    .locals 1
    .param p1    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/MvDraft;->extraInfo:Ljava/util/Map;

    return-void
.end method

.method public final setFocusAsset(Lcom/kwai/videoeditor/proto/kn/FocusAsset;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/proto/kn/FocusAsset;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/MvDraft;->focusAsset:Lcom/kwai/videoeditor/proto/kn/FocusAsset;

    return-void
.end method

.method public final setGameId(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/MvDraft;->gameId:Ljava/lang/String;

    return-void
.end method

.method public final setGameReportType(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/MvDraft;->gameReportType:Ljava/lang/String;

    return-void
.end method

.method public final setId(J)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/videoeditor/proto/kn/MvDraft;->id:J

    return-void
.end method

.method public final setModelVersion(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/proto/kn/MvDraft;->modelVersion:I

    return-void
.end method

.method public final setModifyTime(J)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/videoeditor/proto/kn/MvDraft;->modifyTime:J

    return-void
.end method

.method public final setMvConsumeType(Lcom/kwai/videoeditor/proto/kn/MvConsumeType;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/proto/kn/MvConsumeType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/MvDraft;->mvConsumeType:Lcom/kwai/videoeditor/proto/kn/MvConsumeType;

    return-void
.end method

.method public final setRecognizeType(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/proto/kn/MvDraft;->recognizeType:I

    return-void
.end method

.method public final setRequiresPayment(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/proto/kn/MvDraft;->requiresPayment:Z

    return-void
.end method

.method public final setState(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/proto/kn/MvDraft;->state:I

    return-void
.end method

.method public final setTemplateId(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/MvDraft;->templateId:Ljava/lang/String;

    return-void
.end method

.method public final setTemplateName(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/MvDraft;->templateName:Ljava/lang/String;

    return-void
.end method

.method public final setTemplateType(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/MvDraft;->templateType:Ljava/lang/String;

    return-void
.end method

.method public final setTitle(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/MvDraft;->title:Ljava/lang/String;

    return-void
.end method

.method public final toJsonMapper()Lcom/kwai/videoeditor/proto/kn/MvDraft$JsonMapper;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/VideoProjectModelKt;->Gd(Lcom/kwai/videoeditor/proto/kn/MvDraft;)Lcom/kwai/videoeditor/proto/kn/MvDraft$JsonMapper;

    move-result-object v0

    return-object v0
.end method

.method public final toJsonString()Ljava/lang/String;
    .locals 1
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MvDraft;->jsonMarshal()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/VideoProjectModelKt;->ki(Lcom/kwai/videoeditor/proto/kn/MvDraft;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
