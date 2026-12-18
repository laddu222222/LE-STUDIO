.class public final Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset$JsonMapper;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "JsonMapper"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset$JsonMapper$a;,
        Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset$JsonMapper$b;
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

.field public static final Companion:Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset$JsonMapper$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final aiGroupId:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final assetEffect:Lcom/kwai/videoeditor/proto/kn/VideoEffectModel$JsonMapper;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final clipStartTime:Ljava/lang/Double;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final croppedHeight:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final croppedWidth:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final extraRequirement:Lcom/kwai/videoeditor/proto/kn/MvExtraRequirement$JsonMapper;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final extraRequirementList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/MvExtraRequirement$JsonMapper;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final groupId:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final height:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final isAssetCompose:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final isFreeze:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final mattingType:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final mediaType:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final mvFeature:Lcom/kwai/videoeditor/proto/kn/MvFeature$JsonMapper;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final originFile:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final realCropDuration:Ljava/lang/Double;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final refId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final replaceFile:Lcom/kwai/videoeditor/proto/kn/MvReplaceFile$JsonMapper;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final replaceFileOrigin:Lcom/kwai/videoeditor/proto/kn/MvReplaceFile$JsonMapper;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final tm:Ljava/util/List;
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

.field public final visibleTime:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/MvTime$JsonMapper;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final width:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset$JsonMapper$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset$JsonMapper$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset$JsonMapper;->Companion:Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset$JsonMapper$b;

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

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/MvTime$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/MvTime$JsonMapper$a;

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

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/TimeMapKeyFrame$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/TimeMapKeyFrame$JsonMapper$a;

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

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/MvExtraRequirement$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/MvExtraRequirement$JsonMapper$a;

    invoke-direct {v2, v3}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    const/16 v3, 0x13

    aput-object v2, v0, v3

    const/16 v2, 0x14

    aput-object v1, v0, v2

    const/16 v2, 0x15

    aput-object v1, v0, v2

    sput-object v0, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset$JsonMapper;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    return-void
.end method

.method public constructor <init>()V
    .locals 25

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

    const v23, 0x3fffff

    const/16 v24, 0x0

    invoke-direct/range {v0 .. v24}, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset$JsonMapper;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/MvReplaceFile$JsonMapper;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/MvReplaceFile$JsonMapper;Ljava/lang/Integer;Lcom/kwai/videoeditor/proto/kn/MvExtraRequirement$JsonMapper;Lcom/kwai/videoeditor/proto/kn/MvFeature$JsonMapper;Ljava/util/List;Ljava/lang/Double;Ljava/lang/Integer;Lcom/kwai/videoeditor/proto/kn/VideoEffectModel$JsonMapper;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/Double;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/MvReplaceFile$JsonMapper;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/MvReplaceFile$JsonMapper;Ljava/lang/Integer;Lcom/kwai/videoeditor/proto/kn/MvExtraRequirement$JsonMapper;Lcom/kwai/videoeditor/proto/kn/MvFeature$JsonMapper;Ljava/util/List;Ljava/lang/Double;Ljava/lang/Integer;Lcom/kwai/videoeditor/proto/kn/VideoEffectModel$JsonMapper;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/Double;Ljava/lang/Boolean;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 4

    move-object v0, p0

    move v1, p1

    and-int/lit8 v2, v1, 0x0

    if-eqz v2, :cond_0

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset$JsonMapper$a;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset$JsonMapper$a;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {p1, v3, v2}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v2, v1, 0x1

    const/4 v3, 0x0

    if-nez v2, :cond_1

    iput-object v3, v0, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset$JsonMapper;->refId:Ljava/lang/String;

    goto :goto_0

    :cond_1
    move-object v2, p2

    iput-object v2, v0, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset$JsonMapper;->refId:Ljava/lang/String;

    :goto_0
    and-int/lit8 v2, v1, 0x2

    if-nez v2, :cond_2

    iput-object v3, v0, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset$JsonMapper;->originFile:Ljava/lang/String;

    goto :goto_1

    :cond_2
    move-object v2, p3

    iput-object v2, v0, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset$JsonMapper;->originFile:Ljava/lang/String;

    :goto_1
    and-int/lit8 v2, v1, 0x4

    if-nez v2, :cond_3

    iput-object v3, v0, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset$JsonMapper;->replaceFile:Lcom/kwai/videoeditor/proto/kn/MvReplaceFile$JsonMapper;

    goto :goto_2

    :cond_3
    move-object v2, p4

    iput-object v2, v0, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset$JsonMapper;->replaceFile:Lcom/kwai/videoeditor/proto/kn/MvReplaceFile$JsonMapper;

    :goto_2
    and-int/lit8 v2, v1, 0x8

    if-nez v2, :cond_4

    iput-object v3, v0, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset$JsonMapper;->width:Ljava/lang/Integer;

    goto :goto_3

    :cond_4
    move-object v2, p5

    iput-object v2, v0, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset$JsonMapper;->width:Ljava/lang/Integer;

    :goto_3
    and-int/lit8 v2, v1, 0x10

    if-nez v2, :cond_5

    iput-object v3, v0, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset$JsonMapper;->height:Ljava/lang/Integer;

    goto :goto_4

    :cond_5
    move-object v2, p6

    iput-object v2, v0, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset$JsonMapper;->height:Ljava/lang/Integer;

    :goto_4
    and-int/lit8 v2, v1, 0x20

    if-nez v2, :cond_6

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v2

    goto :goto_5

    :cond_6
    move-object v2, p7

    :goto_5
    iput-object v2, v0, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset$JsonMapper;->visibleTime:Ljava/util/List;

    and-int/lit8 v2, v1, 0x40

    if-nez v2, :cond_7

    iput-object v3, v0, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset$JsonMapper;->replaceFileOrigin:Lcom/kwai/videoeditor/proto/kn/MvReplaceFile$JsonMapper;

    goto :goto_6

    :cond_7
    move-object v2, p8

    iput-object v2, v0, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset$JsonMapper;->replaceFileOrigin:Lcom/kwai/videoeditor/proto/kn/MvReplaceFile$JsonMapper;

    :goto_6
    and-int/lit16 v2, v1, 0x80

    if-nez v2, :cond_8

    iput-object v3, v0, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset$JsonMapper;->mediaType:Ljava/lang/Integer;

    goto :goto_7

    :cond_8
    move-object v2, p9

    iput-object v2, v0, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset$JsonMapper;->mediaType:Ljava/lang/Integer;

    :goto_7
    and-int/lit16 v2, v1, 0x100

    if-nez v2, :cond_9

    iput-object v3, v0, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset$JsonMapper;->extraRequirement:Lcom/kwai/videoeditor/proto/kn/MvExtraRequirement$JsonMapper;

    goto :goto_8

    :cond_9
    move-object v2, p10

    iput-object v2, v0, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset$JsonMapper;->extraRequirement:Lcom/kwai/videoeditor/proto/kn/MvExtraRequirement$JsonMapper;

    :goto_8
    and-int/lit16 v2, v1, 0x200

    if-nez v2, :cond_a

    iput-object v3, v0, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset$JsonMapper;->mvFeature:Lcom/kwai/videoeditor/proto/kn/MvFeature$JsonMapper;

    goto :goto_9

    :cond_a
    move-object v2, p11

    iput-object v2, v0, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset$JsonMapper;->mvFeature:Lcom/kwai/videoeditor/proto/kn/MvFeature$JsonMapper;

    :goto_9
    and-int/lit16 v2, v1, 0x400

    if-nez v2, :cond_b

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v2

    goto :goto_a

    :cond_b
    move-object/from16 v2, p12

    :goto_a
    iput-object v2, v0, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset$JsonMapper;->tm:Ljava/util/List;

    and-int/lit16 v2, v1, 0x800

    if-nez v2, :cond_c

    iput-object v3, v0, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset$JsonMapper;->realCropDuration:Ljava/lang/Double;

    goto :goto_b

    :cond_c
    move-object/from16 v2, p13

    iput-object v2, v0, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset$JsonMapper;->realCropDuration:Ljava/lang/Double;

    :goto_b
    and-int/lit16 v2, v1, 0x1000

    if-nez v2, :cond_d

    iput-object v3, v0, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset$JsonMapper;->groupId:Ljava/lang/Integer;

    goto :goto_c

    :cond_d
    move-object/from16 v2, p14

    iput-object v2, v0, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset$JsonMapper;->groupId:Ljava/lang/Integer;

    :goto_c
    and-int/lit16 v2, v1, 0x2000

    if-nez v2, :cond_e

    iput-object v3, v0, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset$JsonMapper;->assetEffect:Lcom/kwai/videoeditor/proto/kn/VideoEffectModel$JsonMapper;

    goto :goto_d

    :cond_e
    move-object/from16 v2, p15

    iput-object v2, v0, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset$JsonMapper;->assetEffect:Lcom/kwai/videoeditor/proto/kn/VideoEffectModel$JsonMapper;

    :goto_d
    and-int/lit16 v2, v1, 0x4000

    if-nez v2, :cond_f

    iput-object v3, v0, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset$JsonMapper;->isAssetCompose:Ljava/lang/Boolean;

    goto :goto_e

    :cond_f
    move-object/from16 v2, p16

    iput-object v2, v0, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset$JsonMapper;->isAssetCompose:Ljava/lang/Boolean;

    :goto_e
    const v2, 0x8000

    and-int/2addr v2, v1

    if-nez v2, :cond_10

    iput-object v3, v0, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset$JsonMapper;->croppedWidth:Ljava/lang/Integer;

    goto :goto_f

    :cond_10
    move-object/from16 v2, p17

    iput-object v2, v0, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset$JsonMapper;->croppedWidth:Ljava/lang/Integer;

    :goto_f
    const/high16 v2, 0x10000

    and-int/2addr v2, v1

    if-nez v2, :cond_11

    iput-object v3, v0, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset$JsonMapper;->croppedHeight:Ljava/lang/Integer;

    goto :goto_10

    :cond_11
    move-object/from16 v2, p18

    iput-object v2, v0, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset$JsonMapper;->croppedHeight:Ljava/lang/Integer;

    :goto_10
    const/high16 v2, 0x20000

    and-int/2addr v2, v1

    if-nez v2, :cond_12

    iput-object v3, v0, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset$JsonMapper;->mattingType:Ljava/lang/Integer;

    goto :goto_11

    :cond_12
    move-object/from16 v2, p19

    iput-object v2, v0, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset$JsonMapper;->mattingType:Ljava/lang/Integer;

    :goto_11
    const/high16 v2, 0x40000

    and-int/2addr v2, v1

    if-nez v2, :cond_13

    iput-object v3, v0, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset$JsonMapper;->aiGroupId:Ljava/lang/Integer;

    goto :goto_12

    :cond_13
    move-object/from16 v2, p20

    iput-object v2, v0, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset$JsonMapper;->aiGroupId:Ljava/lang/Integer;

    :goto_12
    const/high16 v2, 0x80000

    and-int/2addr v2, v1

    if-nez v2, :cond_14

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v2

    goto :goto_13

    :cond_14
    move-object/from16 v2, p21

    :goto_13
    iput-object v2, v0, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset$JsonMapper;->extraRequirementList:Ljava/util/List;

    const/high16 v2, 0x100000

    and-int/2addr v2, v1

    if-nez v2, :cond_15

    iput-object v3, v0, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset$JsonMapper;->clipStartTime:Ljava/lang/Double;

    goto :goto_14

    :cond_15
    move-object/from16 v2, p22

    iput-object v2, v0, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset$JsonMapper;->clipStartTime:Ljava/lang/Double;

    :goto_14
    const/high16 v2, 0x200000

    and-int/2addr v1, v2

    if-nez v1, :cond_16

    iput-object v3, v0, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset$JsonMapper;->isFreeze:Ljava/lang/Boolean;

    goto :goto_15

    :cond_16
    move-object/from16 v1, p23

    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset$JsonMapper;->isFreeze:Ljava/lang/Boolean;

    :goto_15
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/MvReplaceFile$JsonMapper;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/MvReplaceFile$JsonMapper;Ljava/lang/Integer;Lcom/kwai/videoeditor/proto/kn/MvExtraRequirement$JsonMapper;Lcom/kwai/videoeditor/proto/kn/MvFeature$JsonMapper;Ljava/util/List;Ljava/lang/Double;Ljava/lang/Integer;Lcom/kwai/videoeditor/proto/kn/VideoEffectModel$JsonMapper;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/Double;Ljava/lang/Boolean;)V
    .locals 5
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/videoeditor/proto/kn/MvReplaceFile$JsonMapper;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lcom/kwai/videoeditor/proto/kn/MvReplaceFile$JsonMapper;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Lcom/kwai/videoeditor/proto/kn/MvExtraRequirement$JsonMapper;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p10    # Lcom/kwai/videoeditor/proto/kn/MvFeature$JsonMapper;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p11    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p12    # Ljava/lang/Double;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p13    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p14    # Lcom/kwai/videoeditor/proto/kn/VideoEffectModel$JsonMapper;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p15    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p16    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p17    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p18    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p19    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p20    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p21    # Ljava/lang/Double;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p22    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/kwai/videoeditor/proto/kn/MvReplaceFile$JsonMapper;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/MvTime$JsonMapper;",
            ">;",
            "Lcom/kwai/videoeditor/proto/kn/MvReplaceFile$JsonMapper;",
            "Ljava/lang/Integer;",
            "Lcom/kwai/videoeditor/proto/kn/MvExtraRequirement$JsonMapper;",
            "Lcom/kwai/videoeditor/proto/kn/MvFeature$JsonMapper;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/TimeMapKeyFrame$JsonMapper;",
            ">;",
            "Ljava/lang/Double;",
            "Ljava/lang/Integer;",
            "Lcom/kwai/videoeditor/proto/kn/VideoEffectModel$JsonMapper;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/MvExtraRequirement$JsonMapper;",
            ">;",
            "Ljava/lang/Double;",
            "Ljava/lang/Boolean;",
            ")V"
        }
    .end annotation

    move-object v0, p0

    move-object v1, p6

    move-object/from16 v2, p11

    move-object/from16 v3, p20

    const-string v4, "visibleTime"

    invoke-static {p6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "tm"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "extraRequirementList"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object v4, p1

    iput-object v4, v0, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset$JsonMapper;->refId:Ljava/lang/String;

    move-object v4, p2

    iput-object v4, v0, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset$JsonMapper;->originFile:Ljava/lang/String;

    move-object v4, p3

    iput-object v4, v0, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset$JsonMapper;->replaceFile:Lcom/kwai/videoeditor/proto/kn/MvReplaceFile$JsonMapper;

    move-object v4, p4

    iput-object v4, v0, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset$JsonMapper;->width:Ljava/lang/Integer;

    move-object v4, p5

    iput-object v4, v0, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset$JsonMapper;->height:Ljava/lang/Integer;

    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset$JsonMapper;->visibleTime:Ljava/util/List;

    move-object v1, p7

    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset$JsonMapper;->replaceFileOrigin:Lcom/kwai/videoeditor/proto/kn/MvReplaceFile$JsonMapper;

    move-object v1, p8

    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset$JsonMapper;->mediaType:Ljava/lang/Integer;

    move-object v1, p9

    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset$JsonMapper;->extraRequirement:Lcom/kwai/videoeditor/proto/kn/MvExtraRequirement$JsonMapper;

    move-object v1, p10

    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset$JsonMapper;->mvFeature:Lcom/kwai/videoeditor/proto/kn/MvFeature$JsonMapper;

    iput-object v2, v0, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset$JsonMapper;->tm:Ljava/util/List;

    move-object/from16 v1, p12

    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset$JsonMapper;->realCropDuration:Ljava/lang/Double;

    move-object/from16 v1, p13

    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset$JsonMapper;->groupId:Ljava/lang/Integer;

    move-object/from16 v1, p14

    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset$JsonMapper;->assetEffect:Lcom/kwai/videoeditor/proto/kn/VideoEffectModel$JsonMapper;

    move-object/from16 v1, p15

    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset$JsonMapper;->isAssetCompose:Ljava/lang/Boolean;

    move-object/from16 v1, p16

    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset$JsonMapper;->croppedWidth:Ljava/lang/Integer;

    move-object/from16 v1, p17

    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset$JsonMapper;->croppedHeight:Ljava/lang/Integer;

    move-object/from16 v1, p18

    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset$JsonMapper;->mattingType:Ljava/lang/Integer;

    move-object/from16 v1, p19

    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset$JsonMapper;->aiGroupId:Ljava/lang/Integer;

    iput-object v3, v0, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset$JsonMapper;->extraRequirementList:Ljava/util/List;

    move-object/from16 v1, p21

    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset$JsonMapper;->clipStartTime:Ljava/lang/Double;

    move-object/from16 v1, p22

    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset$JsonMapper;->isFreeze:Ljava/lang/Boolean;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/MvReplaceFile$JsonMapper;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/MvReplaceFile$JsonMapper;Ljava/lang/Integer;Lcom/kwai/videoeditor/proto/kn/MvExtraRequirement$JsonMapper;Lcom/kwai/videoeditor/proto/kn/MvFeature$JsonMapper;Ljava/util/List;Ljava/lang/Double;Ljava/lang/Integer;Lcom/kwai/videoeditor/proto/kn/VideoEffectModel$JsonMapper;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/Double;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 23

    move/from16 v0, p23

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

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v7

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

    const/4 v10, 0x0

    goto :goto_8

    :cond_8
    move-object/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v0, 0x200

    if-eqz v11, :cond_9

    const/4 v11, 0x0

    goto :goto_9

    :cond_9
    move-object/from16 v11, p10

    :goto_9
    and-int/lit16 v12, v0, 0x400

    if-eqz v12, :cond_a

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v12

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

    const/4 v14, 0x0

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

    const/16 v17, 0x0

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

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v20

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

    and-int v0, v0, v22

    if-eqz v0, :cond_15

    const/4 v0, 0x0

    goto :goto_15

    :cond_15
    move-object/from16 v0, p22

    :goto_15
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

    move-object/from16 p23, v0

    invoke-direct/range {p1 .. p23}, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset$JsonMapper;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/MvReplaceFile$JsonMapper;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/MvReplaceFile$JsonMapper;Ljava/lang/Integer;Lcom/kwai/videoeditor/proto/kn/MvExtraRequirement$JsonMapper;Lcom/kwai/videoeditor/proto/kn/MvFeature$JsonMapper;Ljava/util/List;Ljava/lang/Double;Ljava/lang/Integer;Lcom/kwai/videoeditor/proto/kn/VideoEffectModel$JsonMapper;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/Double;Ljava/lang/Boolean;)V

    return-void
.end method

.method public static final synthetic access$get$childSerializers$cp()[Lkotlinx/serialization/KSerializer;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset$JsonMapper;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    return-object v0
.end method

.method public static synthetic getAiGroupId$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "aiGroupId"
    .end annotation

    return-void
.end method

.method public static synthetic getAssetEffect$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "assetEffect"
    .end annotation

    return-void
.end method

.method public static synthetic getClipStartTime$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "clipStartTime"
    .end annotation

    return-void
.end method

.method public static synthetic getCroppedHeight$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "croppedHeight"
    .end annotation

    return-void
.end method

.method public static synthetic getCroppedWidth$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "croppedWidth"
    .end annotation

    return-void
.end method

.method public static synthetic getExtraRequirement$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "extraRequirement"
    .end annotation

    return-void
.end method

.method public static synthetic getExtraRequirementList$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "extraRequirementList"
    .end annotation

    return-void
.end method

.method public static synthetic getGroupId$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "groupId"
    .end annotation

    return-void
.end method

.method public static synthetic getHeight$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "height"
    .end annotation

    return-void
.end method

.method public static synthetic getMattingType$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "mattingType"
    .end annotation

    return-void
.end method

.method public static synthetic getMediaType$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "mediaType"
    .end annotation

    return-void
.end method

.method public static synthetic getMvFeature$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "mvFeature"
    .end annotation

    return-void
.end method

.method public static synthetic getOriginFile$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "originFile"
    .end annotation

    return-void
.end method

.method public static synthetic getRealCropDuration$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "realCropDuration"
    .end annotation

    return-void
.end method

.method public static synthetic getRefId$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "refId"
    .end annotation

    return-void
.end method

.method public static synthetic getReplaceFile$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "replaceFile"
    .end annotation

    return-void
.end method

.method public static synthetic getReplaceFileOrigin$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "replaceFileOrigin"
    .end annotation

    return-void
.end method

.method public static synthetic getTm$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "tm"
    .end annotation

    return-void
.end method

.method public static synthetic getVisibleTime$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "visibleTime"
    .end annotation

    return-void
.end method

.method public static synthetic getWidth$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "width"
    .end annotation

    return-void
.end method

.method public static synthetic isAssetCompose$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "isAssetCompose"
    .end annotation

    return-void
.end method

.method public static synthetic isFreeze$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "isFreeze"
    .end annotation

    return-void
.end method

.method public static final synthetic write$Self$framework_proto_release(Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset$JsonMapper;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 6
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset$JsonMapper;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    const/4 v1, 0x0

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_0

    :goto_0
    move v2, v3

    goto :goto_1

    :cond_0
    iget-object v2, p0, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset$JsonMapper;->refId:Ljava/lang/String;

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    move v2, v1

    :goto_1
    if-eqz v2, :cond_2

    sget-object v2, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    iget-object v4, p0, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset$JsonMapper;->refId:Ljava/lang/String;

    invoke-interface {p1, p2, v1, v2, v4}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_2
    invoke-interface {p1, p2, v3}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_3

    :goto_2
    move v2, v3

    goto :goto_3

    :cond_3
    iget-object v2, p0, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset$JsonMapper;->originFile:Ljava/lang/String;

    if-eqz v2, :cond_4

    goto :goto_2

    :cond_4
    move v2, v1

    :goto_3
    if-eqz v2, :cond_5

    sget-object v2, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    iget-object v4, p0, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset$JsonMapper;->originFile:Ljava/lang/String;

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
    iget-object v4, p0, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset$JsonMapper;->replaceFile:Lcom/kwai/videoeditor/proto/kn/MvReplaceFile$JsonMapper;

    if-eqz v4, :cond_7

    goto :goto_4

    :cond_7
    move v4, v1

    :goto_5
    if-eqz v4, :cond_8

    sget-object v4, Lcom/kwai/videoeditor/proto/kn/MvReplaceFile$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/MvReplaceFile$JsonMapper$a;

    iget-object v5, p0, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset$JsonMapper;->replaceFile:Lcom/kwai/videoeditor/proto/kn/MvReplaceFile$JsonMapper;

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
    iget-object v4, p0, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset$JsonMapper;->width:Ljava/lang/Integer;

    if-eqz v4, :cond_a

    goto :goto_6

    :cond_a
    move v4, v1

    :goto_7
    if-eqz v4, :cond_b

    sget-object v4, Lkotlinx/serialization/internal/IntSerializer;->INSTANCE:Lkotlinx/serialization/internal/IntSerializer;

    iget-object v5, p0, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset$JsonMapper;->width:Ljava/lang/Integer;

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
    iget-object v4, p0, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset$JsonMapper;->height:Ljava/lang/Integer;

    if-eqz v4, :cond_d

    goto :goto_8

    :cond_d
    move v4, v1

    :goto_9
    if-eqz v4, :cond_e

    sget-object v4, Lkotlinx/serialization/internal/IntSerializer;->INSTANCE:Lkotlinx/serialization/internal/IntSerializer;

    iget-object v5, p0, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset$JsonMapper;->height:Ljava/lang/Integer;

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
    iget-object v4, p0, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset$JsonMapper;->visibleTime:Ljava/util/List;

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v5

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_10

    goto :goto_a

    :cond_10
    move v4, v1

    :goto_b
    if-eqz v4, :cond_11

    aget-object v4, v0, v2

    iget-object v5, p0, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset$JsonMapper;->visibleTime:Ljava/util/List;

    invoke-interface {p1, p2, v2, v4, v5}, Lkotlinx/serialization/encoding/d;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_11
    const/4 v2, 0x6

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v4

    if-eqz v4, :cond_12

    :goto_c
    move v4, v3

    goto :goto_d

    :cond_12
    iget-object v4, p0, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset$JsonMapper;->replaceFileOrigin:Lcom/kwai/videoeditor/proto/kn/MvReplaceFile$JsonMapper;

    if-eqz v4, :cond_13

    goto :goto_c

    :cond_13
    move v4, v1

    :goto_d
    if-eqz v4, :cond_14

    sget-object v4, Lcom/kwai/videoeditor/proto/kn/MvReplaceFile$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/MvReplaceFile$JsonMapper$a;

    iget-object v5, p0, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset$JsonMapper;->replaceFileOrigin:Lcom/kwai/videoeditor/proto/kn/MvReplaceFile$JsonMapper;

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
    iget-object v4, p0, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset$JsonMapper;->mediaType:Ljava/lang/Integer;

    if-eqz v4, :cond_16

    goto :goto_e

    :cond_16
    move v4, v1

    :goto_f
    if-eqz v4, :cond_17

    sget-object v4, Lkotlinx/serialization/internal/IntSerializer;->INSTANCE:Lkotlinx/serialization/internal/IntSerializer;

    iget-object v5, p0, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset$JsonMapper;->mediaType:Ljava/lang/Integer;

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
    iget-object v4, p0, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset$JsonMapper;->extraRequirement:Lcom/kwai/videoeditor/proto/kn/MvExtraRequirement$JsonMapper;

    if-eqz v4, :cond_19

    goto :goto_10

    :cond_19
    move v4, v1

    :goto_11
    if-eqz v4, :cond_1a

    sget-object v4, Lcom/kwai/videoeditor/proto/kn/MvExtraRequirement$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/MvExtraRequirement$JsonMapper$a;

    iget-object v5, p0, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset$JsonMapper;->extraRequirement:Lcom/kwai/videoeditor/proto/kn/MvExtraRequirement$JsonMapper;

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
    iget-object v4, p0, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset$JsonMapper;->mvFeature:Lcom/kwai/videoeditor/proto/kn/MvFeature$JsonMapper;

    if-eqz v4, :cond_1c

    goto :goto_12

    :cond_1c
    move v4, v1

    :goto_13
    if-eqz v4, :cond_1d

    sget-object v4, Lcom/kwai/videoeditor/proto/kn/MvFeature$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/MvFeature$JsonMapper$a;

    iget-object v5, p0, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset$JsonMapper;->mvFeature:Lcom/kwai/videoeditor/proto/kn/MvFeature$JsonMapper;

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
    iget-object v4, p0, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset$JsonMapper;->tm:Ljava/util/List;

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v5

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1f

    goto :goto_14

    :cond_1f
    move v4, v1

    :goto_15
    if-eqz v4, :cond_20

    aget-object v4, v0, v2

    iget-object v5, p0, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset$JsonMapper;->tm:Ljava/util/List;

    invoke-interface {p1, p2, v2, v4, v5}, Lkotlinx/serialization/encoding/d;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_20
    const/16 v2, 0xb

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v4

    if-eqz v4, :cond_21

    :goto_16
    move v4, v3

    goto :goto_17

    :cond_21
    iget-object v4, p0, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset$JsonMapper;->realCropDuration:Ljava/lang/Double;

    if-eqz v4, :cond_22

    goto :goto_16

    :cond_22
    move v4, v1

    :goto_17
    if-eqz v4, :cond_23

    sget-object v4, Lkotlinx/serialization/internal/DoubleSerializer;->INSTANCE:Lkotlinx/serialization/internal/DoubleSerializer;

    iget-object v5, p0, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset$JsonMapper;->realCropDuration:Ljava/lang/Double;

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
    iget-object v4, p0, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset$JsonMapper;->groupId:Ljava/lang/Integer;

    if-eqz v4, :cond_25

    goto :goto_18

    :cond_25
    move v4, v1

    :goto_19
    if-eqz v4, :cond_26

    sget-object v4, Lkotlinx/serialization/internal/IntSerializer;->INSTANCE:Lkotlinx/serialization/internal/IntSerializer;

    iget-object v5, p0, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset$JsonMapper;->groupId:Ljava/lang/Integer;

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
    iget-object v4, p0, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset$JsonMapper;->assetEffect:Lcom/kwai/videoeditor/proto/kn/VideoEffectModel$JsonMapper;

    if-eqz v4, :cond_28

    goto :goto_1a

    :cond_28
    move v4, v1

    :goto_1b
    if-eqz v4, :cond_29

    sget-object v4, Lcom/kwai/videoeditor/proto/kn/VideoEffectModel$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/VideoEffectModel$JsonMapper$a;

    iget-object v5, p0, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset$JsonMapper;->assetEffect:Lcom/kwai/videoeditor/proto/kn/VideoEffectModel$JsonMapper;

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
    iget-object v4, p0, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset$JsonMapper;->isAssetCompose:Ljava/lang/Boolean;

    if-eqz v4, :cond_2b

    goto :goto_1c

    :cond_2b
    move v4, v1

    :goto_1d
    if-eqz v4, :cond_2c

    sget-object v4, Lkotlinx/serialization/internal/BooleanSerializer;->INSTANCE:Lkotlinx/serialization/internal/BooleanSerializer;

    iget-object v5, p0, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset$JsonMapper;->isAssetCompose:Ljava/lang/Boolean;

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
    iget-object v4, p0, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset$JsonMapper;->croppedWidth:Ljava/lang/Integer;

    if-eqz v4, :cond_2e

    goto :goto_1e

    :cond_2e
    move v4, v1

    :goto_1f
    if-eqz v4, :cond_2f

    sget-object v4, Lkotlinx/serialization/internal/IntSerializer;->INSTANCE:Lkotlinx/serialization/internal/IntSerializer;

    iget-object v5, p0, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset$JsonMapper;->croppedWidth:Ljava/lang/Integer;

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
    iget-object v4, p0, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset$JsonMapper;->croppedHeight:Ljava/lang/Integer;

    if-eqz v4, :cond_31

    goto :goto_20

    :cond_31
    move v4, v1

    :goto_21
    if-eqz v4, :cond_32

    sget-object v4, Lkotlinx/serialization/internal/IntSerializer;->INSTANCE:Lkotlinx/serialization/internal/IntSerializer;

    iget-object v5, p0, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset$JsonMapper;->croppedHeight:Ljava/lang/Integer;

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
    iget-object v4, p0, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset$JsonMapper;->mattingType:Ljava/lang/Integer;

    if-eqz v4, :cond_34

    goto :goto_22

    :cond_34
    move v4, v1

    :goto_23
    if-eqz v4, :cond_35

    sget-object v4, Lkotlinx/serialization/internal/IntSerializer;->INSTANCE:Lkotlinx/serialization/internal/IntSerializer;

    iget-object v5, p0, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset$JsonMapper;->mattingType:Ljava/lang/Integer;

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
    iget-object v4, p0, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset$JsonMapper;->aiGroupId:Ljava/lang/Integer;

    if-eqz v4, :cond_37

    goto :goto_24

    :cond_37
    move v4, v1

    :goto_25
    if-eqz v4, :cond_38

    sget-object v4, Lkotlinx/serialization/internal/IntSerializer;->INSTANCE:Lkotlinx/serialization/internal/IntSerializer;

    iget-object v5, p0, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset$JsonMapper;->aiGroupId:Ljava/lang/Integer;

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
    iget-object v4, p0, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset$JsonMapper;->extraRequirementList:Ljava/util/List;

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v5

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3a

    goto :goto_26

    :cond_3a
    move v4, v1

    :goto_27
    if-eqz v4, :cond_3b

    aget-object v0, v0, v2

    iget-object v4, p0, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset$JsonMapper;->extraRequirementList:Ljava/util/List;

    invoke-interface {p1, p2, v2, v0, v4}, Lkotlinx/serialization/encoding/d;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_3b
    const/16 v0, 0x14

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_3c

    :goto_28
    move v2, v3

    goto :goto_29

    :cond_3c
    iget-object v2, p0, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset$JsonMapper;->clipStartTime:Ljava/lang/Double;

    if-eqz v2, :cond_3d

    goto :goto_28

    :cond_3d
    move v2, v1

    :goto_29
    if-eqz v2, :cond_3e

    sget-object v2, Lkotlinx/serialization/internal/DoubleSerializer;->INSTANCE:Lkotlinx/serialization/internal/DoubleSerializer;

    iget-object v4, p0, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset$JsonMapper;->clipStartTime:Ljava/lang/Double;

    invoke-interface {p1, p2, v0, v2, v4}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_3e
    const/16 v0, 0x15

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_3f

    :goto_2a
    move v1, v3

    goto :goto_2b

    :cond_3f
    iget-object v2, p0, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset$JsonMapper;->isFreeze:Ljava/lang/Boolean;

    if-eqz v2, :cond_40

    goto :goto_2a

    :cond_40
    :goto_2b
    if-eqz v1, :cond_41

    sget-object v1, Lkotlinx/serialization/internal/BooleanSerializer;->INSTANCE:Lkotlinx/serialization/internal/BooleanSerializer;

    iget-object p0, p0, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset$JsonMapper;->isFreeze:Ljava/lang/Boolean;

    invoke-interface {p1, p2, v0, v1, p0}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_41
    return-void
.end method


# virtual methods
.method public final getAiGroupId()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset$JsonMapper;->aiGroupId:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getAssetEffect()Lcom/kwai/videoeditor/proto/kn/VideoEffectModel$JsonMapper;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset$JsonMapper;->assetEffect:Lcom/kwai/videoeditor/proto/kn/VideoEffectModel$JsonMapper;

    return-object v0
.end method

.method public final getClipStartTime()Ljava/lang/Double;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset$JsonMapper;->clipStartTime:Ljava/lang/Double;

    return-object v0
.end method

.method public final getCroppedHeight()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset$JsonMapper;->croppedHeight:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getCroppedWidth()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset$JsonMapper;->croppedWidth:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getExtraRequirement()Lcom/kwai/videoeditor/proto/kn/MvExtraRequirement$JsonMapper;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset$JsonMapper;->extraRequirement:Lcom/kwai/videoeditor/proto/kn/MvExtraRequirement$JsonMapper;

    return-object v0
.end method

.method public final getExtraRequirementList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/MvExtraRequirement$JsonMapper;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset$JsonMapper;->extraRequirementList:Ljava/util/List;

    return-object v0
.end method

.method public final getGroupId()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset$JsonMapper;->groupId:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getHeight()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset$JsonMapper;->height:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getMattingType()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset$JsonMapper;->mattingType:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getMediaType()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset$JsonMapper;->mediaType:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getMvFeature()Lcom/kwai/videoeditor/proto/kn/MvFeature$JsonMapper;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset$JsonMapper;->mvFeature:Lcom/kwai/videoeditor/proto/kn/MvFeature$JsonMapper;

    return-object v0
.end method

.method public final getOriginFile()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset$JsonMapper;->originFile:Ljava/lang/String;

    return-object v0
.end method

.method public final getRealCropDuration()Ljava/lang/Double;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset$JsonMapper;->realCropDuration:Ljava/lang/Double;

    return-object v0
.end method

.method public final getRefId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset$JsonMapper;->refId:Ljava/lang/String;

    return-object v0
.end method

.method public final getReplaceFile()Lcom/kwai/videoeditor/proto/kn/MvReplaceFile$JsonMapper;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset$JsonMapper;->replaceFile:Lcom/kwai/videoeditor/proto/kn/MvReplaceFile$JsonMapper;

    return-object v0
.end method

.method public final getReplaceFileOrigin()Lcom/kwai/videoeditor/proto/kn/MvReplaceFile$JsonMapper;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset$JsonMapper;->replaceFileOrigin:Lcom/kwai/videoeditor/proto/kn/MvReplaceFile$JsonMapper;

    return-object v0
.end method

.method public final getTm()Ljava/util/List;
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

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset$JsonMapper;->tm:Ljava/util/List;

    return-object v0
.end method

.method public final getVisibleTime()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/MvTime$JsonMapper;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset$JsonMapper;->visibleTime:Ljava/util/List;

    return-object v0
.end method

.method public final getWidth()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset$JsonMapper;->width:Ljava/lang/Integer;

    return-object v0
.end method

.method public final isAssetCompose()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset$JsonMapper;->isAssetCompose:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final isFreeze()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset$JsonMapper;->isFreeze:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final toMessage()Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/VideoProjectModelKt;->og(Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset$JsonMapper;)Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;

    move-result-object v0

    return-object v0
.end method
