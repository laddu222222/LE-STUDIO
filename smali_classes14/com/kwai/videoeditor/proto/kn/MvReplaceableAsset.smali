.class public final Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;
.super Ljava/lang/Object;

# interfaces
.implements Lkypbandk/d;


# annotations
.annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindClass;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset$a;,
        Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset$b;,
        Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset$JsonMapper;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkypbandk/d<",
        "Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nVideoProjectModel.kt\nKotlin\n*S Kotlin\n*F\n+ 1 VideoProjectModel.kt\ncom/kwai/videoeditor/proto/kn/MvReplaceableAsset\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,24994:1\n1557#2:24995\n1628#2,3:24996\n1557#2:24999\n1628#2,3:25000\n1557#2:25003\n1628#2,3:25004\n*S KotlinDebug\n*F\n+ 1 VideoProjectModel.kt\ncom/kwai/videoeditor/proto/kn/MvReplaceableAsset\n*L\n8178#1:24995\n8178#1:24996,3\n8183#1:24999\n8183#1:25000,3\n8192#1:25003\n8192#1:25004,3\n*E\n"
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

.field public static final Companion:Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final defaultInstance$delegate:Lndc;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lndc<",
            "Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;",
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

.field public aiGroupId:I

.field public assetEffect:Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public clipStartTime:D

.field public croppedHeight:I

.field public croppedWidth:I

.field public extraRequirement:Lcom/kwai/videoeditor/proto/kn/MvExtraRequirement;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public extraRequirementList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/MvExtraRequirement;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public groupId:I

.field public height:I

.field public isAssetCompose:Z

.field public isFreeze:Z

.field public mattingType:I

.field public mediaType:I

.field public mvFeature:Lcom/kwai/videoeditor/proto/kn/MvFeature;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public originFile:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public realCropDuration:D

.field public refId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public replaceFile:Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public replaceFileOrigin:Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public tm:Ljava/util/List;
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

.field public visibleTime:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/MvTime;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public width:I


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;->Companion:Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset$b;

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

    new-instance v2, Lkotlinx/serialization/internal/ArrayListSerializer;

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/MvTime$a;->a:Lcom/kwai/videoeditor/proto/kn/MvTime$a;

    invoke-direct {v2, v3}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    const/4 v3, 0x5

    aput-object v2, v0, v3

    const/4 v2, 0x6

    aput-object v1, v0, v2

    const/4 v2, 0x7

    aput-object v1, v0, v2

    const/16 v2, 0x8

    aput-object v1, v0, v2

    const/16 v2, 0x9

    aput-object v1, v0, v2

    new-instance v2, Lkotlinx/serialization/internal/ArrayListSerializer;

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/TimeMapKeyFrame$a;->a:Lcom/kwai/videoeditor/proto/kn/TimeMapKeyFrame$a;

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

    new-instance v2, Lkotlinx/serialization/internal/ArrayListSerializer;

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/MvExtraRequirement$a;->a:Lcom/kwai/videoeditor/proto/kn/MvExtraRequirement$a;

    invoke-direct {v2, v3}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    const/16 v3, 0x13

    aput-object v2, v0, v3

    const/16 v2, 0x14

    aput-object v1, v0, v2

    const/16 v2, 0x15

    aput-object v1, v0, v2

    sput-object v0, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/fr;->a:Lcom/kwai/videoeditor/proto/kn/fr;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;->defaultInstance$delegate:Lndc;

    return-void
.end method

.method public constructor <init>()V
    .locals 28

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

    const v26, 0x7fffff

    const/16 v27, 0x0

    invoke-direct/range {v0 .. v27}, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;IILjava/util/List;Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;ILcom/kwai/videoeditor/proto/kn/MvExtraRequirement;Lcom/kwai/videoeditor/proto/kn/MvFeature;Ljava/util/List;DILcom/kwai/videoeditor/proto/kn/VideoEffectModel;ZIIIILjava/util/List;DZLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;IILjava/util/List;Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;ILcom/kwai/videoeditor/proto/kn/MvExtraRequirement;Lcom/kwai/videoeditor/proto/kn/MvFeature;Ljava/util/List;DILcom/kwai/videoeditor/proto/kn/VideoEffectModel;ZIIIILjava/util/List;DZLkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 9

    move-object v0, p0

    move v1, p1

    and-int/lit8 v2, v1, 0x0

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset$a;->a:Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset$a;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset$a;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v2

    invoke-static {p1, v3, v2}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v2, v1, 0x1

    const-string v4, ""

    if-nez v2, :cond_1

    iput-object v4, v0, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;->refId:Ljava/lang/String;

    goto :goto_0

    :cond_1
    move-object v2, p2

    iput-object v2, v0, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;->refId:Ljava/lang/String;

    :goto_0
    and-int/lit8 v2, v1, 0x2

    if-nez v2, :cond_2

    iput-object v4, v0, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;->originFile:Ljava/lang/String;

    goto :goto_1

    :cond_2
    move-object v2, p3

    iput-object v2, v0, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;->originFile:Ljava/lang/String;

    :goto_1
    and-int/lit8 v2, v1, 0x4

    const/4 v4, 0x0

    if-nez v2, :cond_3

    iput-object v4, v0, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;->replaceFile:Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;

    goto :goto_2

    :cond_3
    move-object v2, p4

    iput-object v2, v0, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;->replaceFile:Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;

    :goto_2
    and-int/lit8 v2, v1, 0x8

    if-nez v2, :cond_4

    iput v3, v0, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;->width:I

    goto :goto_3

    :cond_4
    move v2, p5

    iput v2, v0, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;->width:I

    :goto_3
    and-int/lit8 v2, v1, 0x10

    if-nez v2, :cond_5

    iput v3, v0, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;->height:I

    goto :goto_4

    :cond_5
    move v2, p6

    iput v2, v0, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;->height:I

    :goto_4
    and-int/lit8 v2, v1, 0x20

    if-nez v2, :cond_6

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v2

    goto :goto_5

    :cond_6
    move-object/from16 v2, p7

    :goto_5
    iput-object v2, v0, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;->visibleTime:Ljava/util/List;

    and-int/lit8 v2, v1, 0x40

    if-nez v2, :cond_7

    iput-object v4, v0, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;->replaceFileOrigin:Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;

    goto :goto_6

    :cond_7
    move-object/from16 v2, p8

    iput-object v2, v0, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;->replaceFileOrigin:Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;

    :goto_6
    and-int/lit16 v2, v1, 0x80

    if-nez v2, :cond_8

    iput v3, v0, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;->mediaType:I

    goto :goto_7

    :cond_8
    move/from16 v2, p9

    iput v2, v0, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;->mediaType:I

    :goto_7
    and-int/lit16 v2, v1, 0x100

    if-nez v2, :cond_9

    iput-object v4, v0, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;->extraRequirement:Lcom/kwai/videoeditor/proto/kn/MvExtraRequirement;

    goto :goto_8

    :cond_9
    move-object/from16 v2, p10

    iput-object v2, v0, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;->extraRequirement:Lcom/kwai/videoeditor/proto/kn/MvExtraRequirement;

    :goto_8
    and-int/lit16 v2, v1, 0x200

    if-nez v2, :cond_a

    iput-object v4, v0, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;->mvFeature:Lcom/kwai/videoeditor/proto/kn/MvFeature;

    goto :goto_9

    :cond_a
    move-object/from16 v2, p11

    iput-object v2, v0, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;->mvFeature:Lcom/kwai/videoeditor/proto/kn/MvFeature;

    :goto_9
    and-int/lit16 v2, v1, 0x400

    if-nez v2, :cond_b

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v2

    goto :goto_a

    :cond_b
    move-object/from16 v2, p12

    :goto_a
    iput-object v2, v0, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;->tm:Ljava/util/List;

    and-int/lit16 v2, v1, 0x800

    const-wide/16 v5, 0x0

    if-nez v2, :cond_c

    iput-wide v5, v0, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;->realCropDuration:D

    goto :goto_b

    :cond_c
    move-wide/from16 v7, p13

    iput-wide v7, v0, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;->realCropDuration:D

    :goto_b
    and-int/lit16 v2, v1, 0x1000

    if-nez v2, :cond_d

    iput v3, v0, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;->groupId:I

    goto :goto_c

    :cond_d
    move/from16 v2, p15

    iput v2, v0, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;->groupId:I

    :goto_c
    and-int/lit16 v2, v1, 0x2000

    if-nez v2, :cond_e

    iput-object v4, v0, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;->assetEffect:Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;

    goto :goto_d

    :cond_e
    move-object/from16 v2, p16

    iput-object v2, v0, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;->assetEffect:Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;

    :goto_d
    and-int/lit16 v2, v1, 0x4000

    if-nez v2, :cond_f

    iput-boolean v3, v0, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;->isAssetCompose:Z

    goto :goto_e

    :cond_f
    move/from16 v2, p17

    iput-boolean v2, v0, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;->isAssetCompose:Z

    :goto_e
    const v2, 0x8000

    and-int/2addr v2, v1

    if-nez v2, :cond_10

    iput v3, v0, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;->croppedWidth:I

    goto :goto_f

    :cond_10
    move/from16 v2, p18

    iput v2, v0, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;->croppedWidth:I

    :goto_f
    const/high16 v2, 0x10000

    and-int/2addr v2, v1

    if-nez v2, :cond_11

    iput v3, v0, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;->croppedHeight:I

    goto :goto_10

    :cond_11
    move/from16 v2, p19

    iput v2, v0, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;->croppedHeight:I

    :goto_10
    const/high16 v2, 0x20000

    and-int/2addr v2, v1

    if-nez v2, :cond_12

    iput v3, v0, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;->mattingType:I

    goto :goto_11

    :cond_12
    move/from16 v2, p20

    iput v2, v0, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;->mattingType:I

    :goto_11
    const/high16 v2, 0x40000

    and-int/2addr v2, v1

    if-nez v2, :cond_13

    iput v3, v0, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;->aiGroupId:I

    goto :goto_12

    :cond_13
    move/from16 v2, p21

    iput v2, v0, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;->aiGroupId:I

    :goto_12
    const/high16 v2, 0x80000

    and-int/2addr v2, v1

    if-nez v2, :cond_14

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v2

    goto :goto_13

    :cond_14
    move-object/from16 v2, p22

    :goto_13
    iput-object v2, v0, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;->extraRequirementList:Ljava/util/List;

    const/high16 v2, 0x100000

    and-int/2addr v2, v1

    if-nez v2, :cond_15

    iput-wide v5, v0, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;->clipStartTime:D

    goto :goto_14

    :cond_15
    move-wide/from16 v4, p23

    iput-wide v4, v0, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;->clipStartTime:D

    :goto_14
    const/high16 v2, 0x200000

    and-int/2addr v1, v2

    if-nez v1, :cond_16

    iput-boolean v3, v0, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;->isFreeze:Z

    goto :goto_15

    :cond_16
    move/from16 v1, p25

    iput-boolean v1, v0, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;->isFreeze:Z

    :goto_15
    invoke-static {}, Lvgd;->i()Ljava/util/Map;

    move-result-object v1

    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;->unknownFields:Ljava/util/Map;

    const/4 v1, -0x1

    invoke-static {v1}, Lj81;->c(I)Lk81;

    move-result-object v1

    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;->_cacheProtoSize:Lk81;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;IILjava/util/List;Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;ILcom/kwai/videoeditor/proto/kn/MvExtraRequirement;Lcom/kwai/videoeditor/proto/kn/MvFeature;Ljava/util/List;DILcom/kwai/videoeditor/proto/kn/VideoEffectModel;ZIIIILjava/util/List;DZLjava/util/Map;)V
    .locals 8
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Lcom/kwai/videoeditor/proto/kn/MvExtraRequirement;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p10    # Lcom/kwai/videoeditor/proto/kn/MvFeature;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p11    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p15    # Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p21    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p25    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;",
            "II",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/MvTime;",
            ">;",
            "Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;",
            "I",
            "Lcom/kwai/videoeditor/proto/kn/MvExtraRequirement;",
            "Lcom/kwai/videoeditor/proto/kn/MvFeature;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/TimeMapKeyFrame;",
            ">;DI",
            "Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;",
            "ZIIII",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/MvExtraRequirement;",
            ">;DZ",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lkypbandk/h;",
            ">;)V"
        }
    .end annotation

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p6

    move-object/from16 v4, p11

    move-object/from16 v5, p21

    move-object/from16 v6, p25

    const-string v7, "refId"

    invoke-static {p1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "originFile"

    invoke-static {p2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "visibleTime"

    invoke-static {p6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "tm"

    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "extraRequirementList"

    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "unknownFields"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;->refId:Ljava/lang/String;

    iput-object v2, v0, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;->originFile:Ljava/lang/String;

    move-object v1, p3

    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;->replaceFile:Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;

    move v1, p4

    iput v1, v0, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;->width:I

    move v1, p5

    iput v1, v0, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;->height:I

    iput-object v3, v0, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;->visibleTime:Ljava/util/List;

    move-object v1, p7

    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;->replaceFileOrigin:Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;

    move/from16 v1, p8

    iput v1, v0, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;->mediaType:I

    move-object/from16 v1, p9

    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;->extraRequirement:Lcom/kwai/videoeditor/proto/kn/MvExtraRequirement;

    move-object/from16 v1, p10

    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;->mvFeature:Lcom/kwai/videoeditor/proto/kn/MvFeature;

    iput-object v4, v0, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;->tm:Ljava/util/List;

    move-wide/from16 v1, p12

    iput-wide v1, v0, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;->realCropDuration:D

    move/from16 v1, p14

    iput v1, v0, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;->groupId:I

    move-object/from16 v1, p15

    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;->assetEffect:Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;

    move/from16 v1, p16

    iput-boolean v1, v0, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;->isAssetCompose:Z

    move/from16 v1, p17

    iput v1, v0, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;->croppedWidth:I

    move/from16 v1, p18

    iput v1, v0, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;->croppedHeight:I

    move/from16 v1, p19

    iput v1, v0, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;->mattingType:I

    move/from16 v1, p20

    iput v1, v0, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;->aiGroupId:I

    iput-object v5, v0, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;->extraRequirementList:Ljava/util/List;

    move-wide/from16 v1, p22

    iput-wide v1, v0, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;->clipStartTime:D

    move/from16 v1, p24

    iput-boolean v1, v0, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;->isFreeze:Z

    iput-object v6, v0, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;->unknownFields:Ljava/util/Map;

    const/4 v1, -0x1

    invoke-static {v1}, Lj81;->c(I)Lk81;

    move-result-object v1

    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;->_cacheProtoSize:Lk81;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;IILjava/util/List;Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;ILcom/kwai/videoeditor/proto/kn/MvExtraRequirement;Lcom/kwai/videoeditor/proto/kn/MvFeature;Ljava/util/List;DILcom/kwai/videoeditor/proto/kn/VideoEffectModel;ZIIIILjava/util/List;DZLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 26

    move/from16 v0, p26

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

    goto :goto_1

    :cond_1
    move-object/from16 v2, p2

    :goto_1
    and-int/lit8 v3, v0, 0x4

    if-eqz v3, :cond_2

    const/4 v3, 0x0

    goto :goto_2

    :cond_2
    move-object/from16 v3, p3

    :goto_2
    and-int/lit8 v5, v0, 0x8

    if-eqz v5, :cond_3

    const/4 v5, 0x0

    goto :goto_3

    :cond_3
    move/from16 v5, p4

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

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v8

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
    move/from16 v10, p8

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

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v13

    goto :goto_a

    :cond_a
    move-object/from16 v13, p11

    :goto_a
    and-int/lit16 v14, v0, 0x800

    const-wide/16 v15, 0x0

    if-eqz v14, :cond_b

    move-wide/from16 v17, v15

    goto :goto_b

    :cond_b
    move-wide/from16 v17, p12

    :goto_b
    and-int/lit16 v14, v0, 0x1000

    if-eqz v14, :cond_c

    const/4 v14, 0x0

    goto :goto_c

    :cond_c
    move/from16 v14, p14

    :goto_c
    and-int/lit16 v4, v0, 0x2000

    if-eqz v4, :cond_d

    const/4 v4, 0x0

    goto :goto_d

    :cond_d
    move-object/from16 v4, p15

    :goto_d
    and-int/lit16 v6, v0, 0x4000

    if-eqz v6, :cond_e

    const/4 v6, 0x0

    goto :goto_e

    :cond_e
    move/from16 v6, p16

    :goto_e
    const v19, 0x8000

    and-int v19, v0, v19

    if-eqz v19, :cond_f

    const/16 v19, 0x0

    goto :goto_f

    :cond_f
    move/from16 v19, p17

    :goto_f
    const/high16 v20, 0x10000

    and-int v20, v0, v20

    if-eqz v20, :cond_10

    const/16 v20, 0x0

    goto :goto_10

    :cond_10
    move/from16 v20, p18

    :goto_10
    const/high16 v21, 0x20000

    and-int v21, v0, v21

    if-eqz v21, :cond_11

    const/16 v21, 0x0

    goto :goto_11

    :cond_11
    move/from16 v21, p19

    :goto_11
    const/high16 v22, 0x40000

    and-int v22, v0, v22

    if-eqz v22, :cond_12

    const/16 v22, 0x0

    goto :goto_12

    :cond_12
    move/from16 v22, p20

    :goto_12
    const/high16 v23, 0x80000

    and-int v23, v0, v23

    if-eqz v23, :cond_13

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v23

    goto :goto_13

    :cond_13
    move-object/from16 v23, p21

    :goto_13
    const/high16 v24, 0x100000

    and-int v24, v0, v24

    if-eqz v24, :cond_14

    goto :goto_14

    :cond_14
    move-wide/from16 v15, p22

    :goto_14
    const/high16 v24, 0x200000

    and-int v24, v0, v24

    if-eqz v24, :cond_15

    const/16 v24, 0x0

    goto :goto_15

    :cond_15
    move/from16 v24, p24

    :goto_15
    const/high16 v25, 0x400000

    and-int v0, v0, v25

    if-eqz v0, :cond_16

    invoke-static {}, Lvgd;->i()Ljava/util/Map;

    move-result-object v0

    goto :goto_16

    :cond_16
    move-object/from16 v0, p25

    :goto_16
    move-object/from16 p1, p0

    move-object/from16 p2, v1

    move-object/from16 p3, v2

    move-object/from16 p4, v3

    move/from16 p5, v5

    move/from16 p6, v7

    move-object/from16 p7, v8

    move-object/from16 p8, v9

    move/from16 p9, v10

    move-object/from16 p10, v11

    move-object/from16 p11, v12

    move-object/from16 p12, v13

    move-wide/from16 p13, v17

    move/from16 p15, v14

    move-object/from16 p16, v4

    move/from16 p17, v6

    move/from16 p18, v19

    move/from16 p19, v20

    move/from16 p20, v21

    move/from16 p21, v22

    move-object/from16 p22, v23

    move-wide/from16 p23, v15

    move/from16 p25, v24

    move-object/from16 p26, v0

    invoke-direct/range {p1 .. p26}, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;IILjava/util/List;Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;ILcom/kwai/videoeditor/proto/kn/MvExtraRequirement;Lcom/kwai/videoeditor/proto/kn/MvFeature;Ljava/util/List;DILcom/kwai/videoeditor/proto/kn/VideoEffectModel;ZIIIILjava/util/List;DZLjava/util/Map;)V

    return-void
.end method

.method public static synthetic a()Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;
    .locals 1

    invoke-static {}, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;->defaultInstance_delegate$lambda$3()Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic access$get$childSerializers$cp()[Lkotlinx/serialization/KSerializer;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    return-object v0
.end method

.method public static final synthetic access$getDefaultInstance$delegate$cp()Lndc;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;->defaultInstance$delegate:Lndc;

    return-object v0
.end method

.method public static final defaultInstance_delegate$lambda$3()Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;
    .locals 29

    new-instance v28, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;

    move-object/from16 v0, v28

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

    const v26, 0x7fffff

    const/16 v27, 0x0

    invoke-direct/range {v0 .. v27}, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;IILjava/util/List;Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;ILcom/kwai/videoeditor/proto/kn/MvExtraRequirement;Lcom/kwai/videoeditor/proto/kn/MvFeature;Ljava/util/List;DILcom/kwai/videoeditor/proto/kn/VideoEffectModel;ZIIIILjava/util/List;DZLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v28
.end method

.method public static synthetic getAiGroupId$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getAssetEffect$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getClipStartTime$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getCroppedHeight$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getCroppedWidth$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getExtraRequirement$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getExtraRequirementList$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getGroupId$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getHeight$annotations()V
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

.method public static synthetic getMediaType$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getMvFeature$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getOriginFile$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getRealCropDuration$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getRefId$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getReplaceFile$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getReplaceFileOrigin$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getTm$annotations()V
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

.method public static synthetic getVisibleTime$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getWidth$annotations()V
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

.method public static synthetic isAssetCompose$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic isFreeze$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static final synthetic write$Self$framework_proto_release(Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 9
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;->$childSerializers:[Lkotlinx/serialization/KSerializer;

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
    iget-object v2, p0, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;->refId:Ljava/lang/String;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    move v2, v1

    :goto_1
    if-eqz v2, :cond_2

    iget-object v2, p0, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;->refId:Ljava/lang/String;

    invoke-interface {p1, p2, v1, v2}, Lkotlinx/serialization/encoding/d;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_2
    invoke-interface {p1, p2, v4}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_3

    :goto_2
    move v2, v4

    goto :goto_3

    :cond_3
    iget-object v2, p0, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;->originFile:Ljava/lang/String;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    goto :goto_2

    :cond_4
    move v2, v1

    :goto_3
    if-eqz v2, :cond_5

    iget-object v2, p0, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;->originFile:Ljava/lang/String;

    invoke-interface {p1, p2, v4, v2}, Lkotlinx/serialization/encoding/d;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_5
    const/4 v2, 0x2

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v3

    if-eqz v3, :cond_6

    :goto_4
    move v3, v4

    goto :goto_5

    :cond_6
    iget-object v3, p0, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;->replaceFile:Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;

    if-eqz v3, :cond_7

    goto :goto_4

    :cond_7
    move v3, v1

    :goto_5
    if-eqz v3, :cond_8

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/MvReplaceFile$a;->a:Lcom/kwai/videoeditor/proto/kn/MvReplaceFile$a;

    iget-object v5, p0, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;->replaceFile:Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;

    invoke-interface {p1, p2, v2, v3, v5}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_8
    const/4 v2, 0x3

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v3

    if-eqz v3, :cond_9

    :goto_6
    move v3, v4

    goto :goto_7

    :cond_9
    iget v3, p0, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;->width:I

    if-eqz v3, :cond_a

    goto :goto_6

    :cond_a
    move v3, v1

    :goto_7
    if-eqz v3, :cond_b

    iget v3, p0, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;->width:I

    invoke-interface {p1, p2, v2, v3}, Lkotlinx/serialization/encoding/d;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    :cond_b
    const/4 v2, 0x4

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v3

    if-eqz v3, :cond_c

    :goto_8
    move v3, v4

    goto :goto_9

    :cond_c
    iget v3, p0, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;->height:I

    if-eqz v3, :cond_d

    goto :goto_8

    :cond_d
    move v3, v1

    :goto_9
    if-eqz v3, :cond_e

    iget v3, p0, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;->height:I

    invoke-interface {p1, p2, v2, v3}, Lkotlinx/serialization/encoding/d;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    :cond_e
    const/4 v2, 0x5

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v3

    if-eqz v3, :cond_f

    :goto_a
    move v3, v4

    goto :goto_b

    :cond_f
    iget-object v3, p0, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;->visibleTime:Ljava/util/List;

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v5

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_10

    goto :goto_a

    :cond_10
    move v3, v1

    :goto_b
    if-eqz v3, :cond_11

    aget-object v3, v0, v2

    iget-object v5, p0, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;->visibleTime:Ljava/util/List;

    invoke-interface {p1, p2, v2, v3, v5}, Lkotlinx/serialization/encoding/d;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_11
    const/4 v2, 0x6

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v3

    if-eqz v3, :cond_12

    :goto_c
    move v3, v4

    goto :goto_d

    :cond_12
    iget-object v3, p0, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;->replaceFileOrigin:Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;

    if-eqz v3, :cond_13

    goto :goto_c

    :cond_13
    move v3, v1

    :goto_d
    if-eqz v3, :cond_14

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/MvReplaceFile$a;->a:Lcom/kwai/videoeditor/proto/kn/MvReplaceFile$a;

    iget-object v5, p0, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;->replaceFileOrigin:Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;

    invoke-interface {p1, p2, v2, v3, v5}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_14
    const/4 v2, 0x7

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v3

    if-eqz v3, :cond_15

    :goto_e
    move v3, v4

    goto :goto_f

    :cond_15
    iget v3, p0, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;->mediaType:I

    if-eqz v3, :cond_16

    goto :goto_e

    :cond_16
    move v3, v1

    :goto_f
    if-eqz v3, :cond_17

    iget v3, p0, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;->mediaType:I

    invoke-interface {p1, p2, v2, v3}, Lkotlinx/serialization/encoding/d;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    :cond_17
    const/16 v2, 0x8

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v3

    if-eqz v3, :cond_18

    :goto_10
    move v3, v4

    goto :goto_11

    :cond_18
    iget-object v3, p0, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;->extraRequirement:Lcom/kwai/videoeditor/proto/kn/MvExtraRequirement;

    if-eqz v3, :cond_19

    goto :goto_10

    :cond_19
    move v3, v1

    :goto_11
    if-eqz v3, :cond_1a

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/MvExtraRequirement$a;->a:Lcom/kwai/videoeditor/proto/kn/MvExtraRequirement$a;

    iget-object v5, p0, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;->extraRequirement:Lcom/kwai/videoeditor/proto/kn/MvExtraRequirement;

    invoke-interface {p1, p2, v2, v3, v5}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_1a
    const/16 v2, 0x9

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v3

    if-eqz v3, :cond_1b

    :goto_12
    move v3, v4

    goto :goto_13

    :cond_1b
    iget-object v3, p0, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;->mvFeature:Lcom/kwai/videoeditor/proto/kn/MvFeature;

    if-eqz v3, :cond_1c

    goto :goto_12

    :cond_1c
    move v3, v1

    :goto_13
    if-eqz v3, :cond_1d

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/MvFeature$a;->a:Lcom/kwai/videoeditor/proto/kn/MvFeature$a;

    iget-object v5, p0, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;->mvFeature:Lcom/kwai/videoeditor/proto/kn/MvFeature;

    invoke-interface {p1, p2, v2, v3, v5}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_1d
    const/16 v2, 0xa

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v3

    if-eqz v3, :cond_1e

    :goto_14
    move v3, v4

    goto :goto_15

    :cond_1e
    iget-object v3, p0, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;->tm:Ljava/util/List;

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v5

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1f

    goto :goto_14

    :cond_1f
    move v3, v1

    :goto_15
    if-eqz v3, :cond_20

    aget-object v3, v0, v2

    iget-object v5, p0, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;->tm:Ljava/util/List;

    invoke-interface {p1, p2, v2, v3, v5}, Lkotlinx/serialization/encoding/d;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_20
    const/16 v2, 0xb

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v3

    const-wide/16 v5, 0x0

    if-eqz v3, :cond_21

    :goto_16
    move v3, v4

    goto :goto_17

    :cond_21
    iget-wide v7, p0, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;->realCropDuration:D

    invoke-static {v7, v8, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v3

    if-eqz v3, :cond_22

    goto :goto_16

    :cond_22
    move v3, v1

    :goto_17
    if-eqz v3, :cond_23

    iget-wide v7, p0, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;->realCropDuration:D

    invoke-interface {p1, p2, v2, v7, v8}, Lkotlinx/serialization/encoding/d;->encodeDoubleElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ID)V

    :cond_23
    const/16 v2, 0xc

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v3

    if-eqz v3, :cond_24

    :goto_18
    move v3, v4

    goto :goto_19

    :cond_24
    iget v3, p0, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;->groupId:I

    if-eqz v3, :cond_25

    goto :goto_18

    :cond_25
    move v3, v1

    :goto_19
    if-eqz v3, :cond_26

    iget v3, p0, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;->groupId:I

    invoke-interface {p1, p2, v2, v3}, Lkotlinx/serialization/encoding/d;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    :cond_26
    const/16 v2, 0xd

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v3

    if-eqz v3, :cond_27

    :goto_1a
    move v3, v4

    goto :goto_1b

    :cond_27
    iget-object v3, p0, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;->assetEffect:Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;

    if-eqz v3, :cond_28

    goto :goto_1a

    :cond_28
    move v3, v1

    :goto_1b
    if-eqz v3, :cond_29

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/VideoEffectModel$a;->a:Lcom/kwai/videoeditor/proto/kn/VideoEffectModel$a;

    iget-object v7, p0, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;->assetEffect:Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;

    invoke-interface {p1, p2, v2, v3, v7}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_29
    const/16 v2, 0xe

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v3

    if-eqz v3, :cond_2a

    :goto_1c
    move v3, v4

    goto :goto_1d

    :cond_2a
    iget-boolean v3, p0, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;->isAssetCompose:Z

    if-eqz v3, :cond_2b

    goto :goto_1c

    :cond_2b
    move v3, v1

    :goto_1d
    if-eqz v3, :cond_2c

    iget-boolean v3, p0, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;->isAssetCompose:Z

    invoke-interface {p1, p2, v2, v3}, Lkotlinx/serialization/encoding/d;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_2c
    const/16 v2, 0xf

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v3

    if-eqz v3, :cond_2d

    :goto_1e
    move v3, v4

    goto :goto_1f

    :cond_2d
    iget v3, p0, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;->croppedWidth:I

    if-eqz v3, :cond_2e

    goto :goto_1e

    :cond_2e
    move v3, v1

    :goto_1f
    if-eqz v3, :cond_2f

    iget v3, p0, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;->croppedWidth:I

    invoke-interface {p1, p2, v2, v3}, Lkotlinx/serialization/encoding/d;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    :cond_2f
    const/16 v2, 0x10

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v3

    if-eqz v3, :cond_30

    :goto_20
    move v3, v4

    goto :goto_21

    :cond_30
    iget v3, p0, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;->croppedHeight:I

    if-eqz v3, :cond_31

    goto :goto_20

    :cond_31
    move v3, v1

    :goto_21
    if-eqz v3, :cond_32

    iget v3, p0, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;->croppedHeight:I

    invoke-interface {p1, p2, v2, v3}, Lkotlinx/serialization/encoding/d;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    :cond_32
    const/16 v2, 0x11

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v3

    if-eqz v3, :cond_33

    :goto_22
    move v3, v4

    goto :goto_23

    :cond_33
    iget v3, p0, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;->mattingType:I

    if-eqz v3, :cond_34

    goto :goto_22

    :cond_34
    move v3, v1

    :goto_23
    if-eqz v3, :cond_35

    iget v3, p0, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;->mattingType:I

    invoke-interface {p1, p2, v2, v3}, Lkotlinx/serialization/encoding/d;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    :cond_35
    const/16 v2, 0x12

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v3

    if-eqz v3, :cond_36

    :goto_24
    move v3, v4

    goto :goto_25

    :cond_36
    iget v3, p0, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;->aiGroupId:I

    if-eqz v3, :cond_37

    goto :goto_24

    :cond_37
    move v3, v1

    :goto_25
    if-eqz v3, :cond_38

    iget v3, p0, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;->aiGroupId:I

    invoke-interface {p1, p2, v2, v3}, Lkotlinx/serialization/encoding/d;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    :cond_38
    const/16 v2, 0x13

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v3

    if-eqz v3, :cond_39

    :goto_26
    move v3, v4

    goto :goto_27

    :cond_39
    iget-object v3, p0, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;->extraRequirementList:Ljava/util/List;

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v7

    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3a

    goto :goto_26

    :cond_3a
    move v3, v1

    :goto_27
    if-eqz v3, :cond_3b

    aget-object v0, v0, v2

    iget-object v3, p0, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;->extraRequirementList:Ljava/util/List;

    invoke-interface {p1, p2, v2, v0, v3}, Lkotlinx/serialization/encoding/d;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_3b
    const/16 v0, 0x14

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_3c

    :goto_28
    move v0, v4

    goto :goto_29

    :cond_3c
    iget-wide v2, p0, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;->clipStartTime:D

    invoke-static {v2, v3, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_3d

    goto :goto_28

    :cond_3d
    move v0, v1

    :goto_29
    if-eqz v0, :cond_3e

    const/16 v0, 0x14

    iget-wide v2, p0, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;->clipStartTime:D

    invoke-interface {p1, p2, v0, v2, v3}, Lkotlinx/serialization/encoding/d;->encodeDoubleElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ID)V

    :cond_3e
    const/16 v0, 0x15

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_3f

    :goto_2a
    move v1, v4

    goto :goto_2b

    :cond_3f
    iget-boolean v0, p0, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;->isFreeze:Z

    if-eqz v0, :cond_40

    goto :goto_2a

    :cond_40
    :goto_2b
    if-eqz v1, :cond_41

    const/16 v0, 0x15

    iget-boolean p0, p0, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;->isFreeze:Z

    invoke-interface {p1, p2, v0, p0}, Lkotlinx/serialization/encoding/d;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_41
    return-void
.end method


# virtual methods
.method public final clone()Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;
    .locals 33
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;->refId:Ljava/lang/String;

    const-string v2, ""

    if-nez v1, :cond_0

    move-object v4, v2

    goto :goto_0

    :cond_0
    move-object v4, v1

    :goto_0
    iget-object v1, v0, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;->originFile:Ljava/lang/String;

    if-nez v1, :cond_1

    move-object v5, v2

    goto :goto_1

    :cond_1
    move-object v5, v1

    :goto_1
    iget-object v1, v0, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;->replaceFile:Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;->clone()Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;

    move-result-object v1

    move-object v6, v1

    goto :goto_2

    :cond_2
    const/4 v6, 0x0

    :goto_2
    iget v7, v0, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;->width:I

    iget v8, v0, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;->height:I

    iget-object v1, v0, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;->visibleTime:Ljava/util/List;

    new-instance v9, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v1, v3}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/kwai/videoeditor/proto/kn/MvTime;

    invoke-virtual {v10}, Lcom/kwai/videoeditor/proto/kn/MvTime;->clone()Lcom/kwai/videoeditor/proto/kn/MvTime;

    move-result-object v10

    invoke-interface {v9, v10}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_3
    iget-object v1, v0, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;->replaceFileOrigin:Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;->clone()Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;

    move-result-object v1

    move-object v10, v1

    goto :goto_4

    :cond_4
    const/4 v10, 0x0

    :goto_4
    iget v11, v0, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;->mediaType:I

    iget-object v1, v0, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;->extraRequirement:Lcom/kwai/videoeditor/proto/kn/MvExtraRequirement;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/MvExtraRequirement;->clone()Lcom/kwai/videoeditor/proto/kn/MvExtraRequirement;

    move-result-object v1

    move-object v12, v1

    goto :goto_5

    :cond_5
    const/4 v12, 0x0

    :goto_5
    iget-object v1, v0, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;->mvFeature:Lcom/kwai/videoeditor/proto/kn/MvFeature;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/MvFeature;->clone()Lcom/kwai/videoeditor/proto/kn/MvFeature;

    move-result-object v1

    move-object v13, v1

    goto :goto_6

    :cond_6
    const/4 v13, 0x0

    :goto_6
    iget-object v1, v0, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;->tm:Ljava/util/List;

    new-instance v14, Ljava/util/ArrayList;

    invoke-static {v1, v3}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v15

    invoke-direct {v14, v15}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/kwai/videoeditor/proto/kn/TimeMapKeyFrame;

    invoke-virtual {v15}, Lcom/kwai/videoeditor/proto/kn/TimeMapKeyFrame;->clone()Lcom/kwai/videoeditor/proto/kn/TimeMapKeyFrame;

    move-result-object v15

    invoke-interface {v14, v15}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_7
    iget-wide v2, v0, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;->realCropDuration:D

    iget v1, v0, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;->groupId:I

    iget-object v15, v0, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;->assetEffect:Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;

    if-eqz v15, :cond_8

    invoke-virtual {v15}, Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;->clone()Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;

    move-result-object v15

    move-object/from16 v18, v15

    goto :goto_8

    :cond_8
    const/16 v18, 0x0

    :goto_8
    iget-boolean v15, v0, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;->isAssetCompose:Z

    move-wide/from16 v19, v2

    iget v2, v0, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;->croppedWidth:I

    iget v3, v0, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;->croppedHeight:I

    move/from16 v21, v2

    iget v2, v0, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;->mattingType:I

    move/from16 v22, v2

    iget v2, v0, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;->aiGroupId:I

    move/from16 v17, v3

    iget-object v3, v0, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;->extraRequirementList:Ljava/util/List;

    move/from16 v23, v2

    new-instance v2, Ljava/util/ArrayList;

    move/from16 v24, v15

    const/16 v15, 0xa

    invoke-static {v3, v15}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v15

    invoke-direct {v2, v15}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/kwai/videoeditor/proto/kn/MvExtraRequirement;

    invoke-virtual {v15}, Lcom/kwai/videoeditor/proto/kn/MvExtraRequirement;->clone()Lcom/kwai/videoeditor/proto/kn/MvExtraRequirement;

    move-result-object v15

    invoke-interface {v2, v15}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_9
    move-object/from16 v31, v2

    iget-wide v2, v0, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;->clipStartTime:D

    move-wide/from16 v25, v2

    iget-boolean v2, v0, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;->isFreeze:Z

    move/from16 v27, v2

    const/16 v28, 0x0

    const/high16 v29, 0x400000

    const/16 v30, 0x0

    new-instance v2, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;

    move/from16 v32, v17

    move-wide/from16 v15, v19

    move-object v3, v2

    move/from16 v19, v24

    move/from16 v17, v1

    move/from16 v20, v21

    move/from16 v21, v32

    move-object/from16 v24, v31

    invoke-direct/range {v3 .. v30}, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;IILjava/util/List;Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;ILcom/kwai/videoeditor/proto/kn/MvExtraRequirement;Lcom/kwai/videoeditor/proto/kn/MvFeature;Ljava/util/List;DILcom/kwai/videoeditor/proto/kn/VideoEffectModel;ZIIIILjava/util/List;DZLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v2
.end method

.method public final getAiGroupId()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;->aiGroupId:I

    return v0
.end method

.method public final getAssetEffect()Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;->assetEffect:Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;

    return-object v0
.end method

.method public getCachedProtoSize()I
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;->_cacheProtoSize:Lk81;

    invoke-virtual {v0}, Lk81;->c()I

    move-result v0

    return v0
.end method

.method public final getClipStartTime()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;->clipStartTime:D

    return-wide v0
.end method

.method public final getCroppedHeight()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;->croppedHeight:I

    return v0
.end method

.method public final getCroppedWidth()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;->croppedWidth:I

    return v0
.end method

.method public final getExtraRequirement()Lcom/kwai/videoeditor/proto/kn/MvExtraRequirement;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;->extraRequirement:Lcom/kwai/videoeditor/proto/kn/MvExtraRequirement;

    return-object v0
.end method

.method public final getExtraRequirementList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/MvExtraRequirement;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;->extraRequirementList:Ljava/util/List;

    return-object v0
.end method

.method public final getGroupId()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;->groupId:I

    return v0
.end method

.method public final getHeight()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;->height:I

    return v0
.end method

.method public final getMattingType()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;->mattingType:I

    return v0
.end method

.method public final getMediaType()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;->mediaType:I

    return v0
.end method

.method public final getMvFeature()Lcom/kwai/videoeditor/proto/kn/MvFeature;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;->mvFeature:Lcom/kwai/videoeditor/proto/kn/MvFeature;

    return-object v0
.end method

.method public final getOriginFile()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;->originFile:Ljava/lang/String;

    return-object v0
.end method

.method public getProtoSize()I
    .locals 1

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/VideoProjectModelKt;->v9(Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;)I

    move-result v0

    return v0
.end method

.method public final getRealCropDuration()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;->realCropDuration:D

    return-wide v0
.end method

.method public final getRefId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;->refId:Ljava/lang/String;

    return-object v0
.end method

.method public final getReplaceFile()Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;->replaceFile:Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;

    return-object v0
.end method

.method public final getReplaceFileOrigin()Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;->replaceFileOrigin:Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;

    return-object v0
.end method

.method public final getTm()Ljava/util/List;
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

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;->tm:Ljava/util/List;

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

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;->unknownFields:Ljava/util/Map;

    return-object v0
.end method

.method public final getVisibleTime()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/MvTime;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;->visibleTime:Ljava/util/List;

    return-object v0
.end method

.method public final getWidth()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;->width:I

    return v0
.end method

.method public final isAssetCompose()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;->isAssetCompose:Z

    return v0
.end method

.method public final isFreeze()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;->isFreeze:Z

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

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/VideoProjectModelKt;->A2(Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;Lw2a;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public plus(Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;)Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/VideoProjectModelKt;->g7(Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;)Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic plus(Lkypbandk/d;)Lkypbandk/d;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;->plus(Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;)Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;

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

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/VideoProjectModelKt;->R4(Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;Lkypbandk/c;)V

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

.method public final setAiGroupId(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;->aiGroupId:I

    return-void
.end method

.method public final setAssetCompose(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;->isAssetCompose:Z

    return-void
.end method

.method public final setAssetEffect(Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;->assetEffect:Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;

    return-void
.end method

.method public setCachedProtoSize(I)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;->_cacheProtoSize:Lk81;

    invoke-virtual {v0, p1}, Lk81;->b(I)I

    return-void
.end method

.method public final setClipStartTime(D)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;->clipStartTime:D

    return-void
.end method

.method public final setCroppedHeight(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;->croppedHeight:I

    return-void
.end method

.method public final setCroppedWidth(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;->croppedWidth:I

    return-void
.end method

.method public final setExtraRequirement(Lcom/kwai/videoeditor/proto/kn/MvExtraRequirement;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/proto/kn/MvExtraRequirement;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;->extraRequirement:Lcom/kwai/videoeditor/proto/kn/MvExtraRequirement;

    return-void
.end method

.method public final setExtraRequirementList(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/MvExtraRequirement;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;->extraRequirementList:Ljava/util/List;

    return-void
.end method

.method public final setFreeze(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;->isFreeze:Z

    return-void
.end method

.method public final setGroupId(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;->groupId:I

    return-void
.end method

.method public final setHeight(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;->height:I

    return-void
.end method

.method public final setMattingType(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;->mattingType:I

    return-void
.end method

.method public final setMediaType(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;->mediaType:I

    return-void
.end method

.method public final setMvFeature(Lcom/kwai/videoeditor/proto/kn/MvFeature;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/proto/kn/MvFeature;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;->mvFeature:Lcom/kwai/videoeditor/proto/kn/MvFeature;

    return-void
.end method

.method public final setOriginFile(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;->originFile:Ljava/lang/String;

    return-void
.end method

.method public final setRealCropDuration(D)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;->realCropDuration:D

    return-void
.end method

.method public final setRefId(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;->refId:Ljava/lang/String;

    return-void
.end method

.method public final setReplaceFile(Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;->replaceFile:Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;

    return-void
.end method

.method public final setReplaceFileOrigin(Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;->replaceFileOrigin:Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;

    return-void
.end method

.method public final setTm(Ljava/util/List;)V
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

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;->tm:Ljava/util/List;

    return-void
.end method

.method public final setVisibleTime(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/MvTime;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;->visibleTime:Ljava/util/List;

    return-void
.end method

.method public final setWidth(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;->width:I

    return-void
.end method

.method public final toJsonMapper()Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset$JsonMapper;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/VideoProjectModelKt;->Zd(Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;)Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset$JsonMapper;

    move-result-object v0

    return-object v0
.end method

.method public final toJsonString()Ljava/lang/String;
    .locals 1
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;->jsonMarshal()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/VideoProjectModelKt;->Di(Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
