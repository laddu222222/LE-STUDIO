.class public final Lcom/kwai/videoeditor/cloudeffect/model/ApplyCloudRenderParams;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindClass;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/cloudeffect/model/ApplyCloudRenderParams$a;,
        Lcom/kwai/videoeditor/cloudeffect/model/ApplyCloudRenderParams$b;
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

.field public static final Companion:Lcom/kwai/videoeditor/cloudeffect/model/ApplyCloudRenderParams$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final aigcStatus:I

.field public content:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final detectionModelList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public duration:D

.field public final effectId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public effectName:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public effectProcessType:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final effectType:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public faceConfig:Lcom/kwai/videoeditor/proto/kn/CloudRenderFaceConfig;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public featureCode:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public intensity:Ljava/lang/Float;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public isAsync:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public isFromFreeze:Z

.field public isInputAsset:Z

.field public isLimitFreeCount:Z

.field public final mattingType:I

.field public final mediaType:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public redrawEnable:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public redrawId:Ljava/lang/Long;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public refOutputAssetId:J

.field public sourceInfo:Lcom/kwai/videoeditor/proto/kn/SourceInfo;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public trackOriginDuration:D

.field public final vipParams:Lcom/kwai/videoeditor/util/VipParams;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/kwai/videoeditor/cloudeffect/model/ApplyCloudRenderParams$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/cloudeffect/model/ApplyCloudRenderParams$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/cloudeffect/model/ApplyCloudRenderParams;->Companion:Lcom/kwai/videoeditor/cloudeffect/model/ApplyCloudRenderParams$b;

    const/16 v0, 0x17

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

    const/16 v2, 0x11

    aput-object v1, v0, v2

    const/16 v2, 0x12

    aput-object v1, v0, v2

    const/16 v2, 0x13

    aput-object v1, v0, v2

    new-instance v2, Lkotlinx/serialization/internal/ArrayListSerializer;

    sget-object v3, Lkotlinx/serialization/internal/IntSerializer;->INSTANCE:Lkotlinx/serialization/internal/IntSerializer;

    invoke-direct {v2, v3}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    const/16 v3, 0x14

    aput-object v2, v0, v3

    const/16 v2, 0x15

    aput-object v1, v0, v2

    const/16 v2, 0x16

    aput-object v1, v0, v2

    sput-object v0, Lcom/kwai/videoeditor/cloudeffect/model/ApplyCloudRenderParams;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/util/VipParams;ILjava/lang/String;Ljava/lang/Float;Ljava/lang/Boolean;Ljava/lang/Long;Lcom/kwai/videoeditor/proto/kn/CloudRenderFaceConfig;Lcom/kwai/videoeditor/proto/kn/SourceInfo;Ljava/lang/String;DLjava/lang/Boolean;ZLjava/lang/String;ZJLjava/util/List;DZLkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 8

    move-object v0, p0

    move v1, p1

    const v2, 0x10007f

    and-int v3, v1, v2

    if-eq v2, v3, :cond_0

    sget-object v3, Lcom/kwai/videoeditor/cloudeffect/model/ApplyCloudRenderParams$a;->a:Lcom/kwai/videoeditor/cloudeffect/model/ApplyCloudRenderParams$a;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/cloudeffect/model/ApplyCloudRenderParams$a;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v3

    invoke-static {p1, v2, v3}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object v2, p2

    iput-object v2, v0, Lcom/kwai/videoeditor/cloudeffect/model/ApplyCloudRenderParams;->effectId:Ljava/lang/String;

    move-object v2, p3

    iput-object v2, v0, Lcom/kwai/videoeditor/cloudeffect/model/ApplyCloudRenderParams;->effectType:Ljava/lang/String;

    move v2, p4

    iput v2, v0, Lcom/kwai/videoeditor/cloudeffect/model/ApplyCloudRenderParams;->mattingType:I

    move-object v2, p5

    iput-object v2, v0, Lcom/kwai/videoeditor/cloudeffect/model/ApplyCloudRenderParams;->mediaType:Ljava/lang/String;

    move-object v2, p6

    iput-object v2, v0, Lcom/kwai/videoeditor/cloudeffect/model/ApplyCloudRenderParams;->effectName:Ljava/lang/String;

    move-object v2, p7

    iput-object v2, v0, Lcom/kwai/videoeditor/cloudeffect/model/ApplyCloudRenderParams;->vipParams:Lcom/kwai/videoeditor/util/VipParams;

    move/from16 v2, p8

    iput v2, v0, Lcom/kwai/videoeditor/cloudeffect/model/ApplyCloudRenderParams;->aigcStatus:I

    and-int/lit16 v2, v1, 0x80

    const/4 v3, 0x0

    if-nez v2, :cond_1

    iput-object v3, v0, Lcom/kwai/videoeditor/cloudeffect/model/ApplyCloudRenderParams;->content:Ljava/lang/String;

    goto :goto_0

    :cond_1
    move-object/from16 v2, p9

    iput-object v2, v0, Lcom/kwai/videoeditor/cloudeffect/model/ApplyCloudRenderParams;->content:Ljava/lang/String;

    :goto_0
    and-int/lit16 v2, v1, 0x100

    if-nez v2, :cond_2

    iput-object v3, v0, Lcom/kwai/videoeditor/cloudeffect/model/ApplyCloudRenderParams;->intensity:Ljava/lang/Float;

    goto :goto_1

    :cond_2
    move-object/from16 v2, p10

    iput-object v2, v0, Lcom/kwai/videoeditor/cloudeffect/model/ApplyCloudRenderParams;->intensity:Ljava/lang/Float;

    :goto_1
    and-int/lit16 v2, v1, 0x200

    if-nez v2, :cond_3

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_2

    :cond_3
    move-object/from16 v2, p11

    :goto_2
    iput-object v2, v0, Lcom/kwai/videoeditor/cloudeffect/model/ApplyCloudRenderParams;->redrawEnable:Ljava/lang/Boolean;

    and-int/lit16 v2, v1, 0x400

    const-wide/16 v4, 0x0

    if-nez v2, :cond_4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    goto :goto_3

    :cond_4
    move-object/from16 v2, p12

    :goto_3
    iput-object v2, v0, Lcom/kwai/videoeditor/cloudeffect/model/ApplyCloudRenderParams;->redrawId:Ljava/lang/Long;

    and-int/lit16 v2, v1, 0x800

    if-nez v2, :cond_5

    iput-object v3, v0, Lcom/kwai/videoeditor/cloudeffect/model/ApplyCloudRenderParams;->faceConfig:Lcom/kwai/videoeditor/proto/kn/CloudRenderFaceConfig;

    goto :goto_4

    :cond_5
    move-object/from16 v2, p13

    iput-object v2, v0, Lcom/kwai/videoeditor/cloudeffect/model/ApplyCloudRenderParams;->faceConfig:Lcom/kwai/videoeditor/proto/kn/CloudRenderFaceConfig;

    :goto_4
    and-int/lit16 v2, v1, 0x1000

    if-nez v2, :cond_6

    iput-object v3, v0, Lcom/kwai/videoeditor/cloudeffect/model/ApplyCloudRenderParams;->sourceInfo:Lcom/kwai/videoeditor/proto/kn/SourceInfo;

    goto :goto_5

    :cond_6
    move-object/from16 v2, p14

    iput-object v2, v0, Lcom/kwai/videoeditor/cloudeffect/model/ApplyCloudRenderParams;->sourceInfo:Lcom/kwai/videoeditor/proto/kn/SourceInfo;

    :goto_5
    and-int/lit16 v2, v1, 0x2000

    if-nez v2, :cond_7

    iput-object v3, v0, Lcom/kwai/videoeditor/cloudeffect/model/ApplyCloudRenderParams;->effectProcessType:Ljava/lang/String;

    goto :goto_6

    :cond_7
    move-object/from16 v2, p15

    iput-object v2, v0, Lcom/kwai/videoeditor/cloudeffect/model/ApplyCloudRenderParams;->effectProcessType:Ljava/lang/String;

    :goto_6
    and-int/lit16 v2, v1, 0x4000

    if-nez v2, :cond_8

    const-wide/high16 v6, 0x4000000000000000L    # 2.0

    goto :goto_7

    :cond_8
    move-wide/from16 v6, p16

    :goto_7
    iput-wide v6, v0, Lcom/kwai/videoeditor/cloudeffect/model/ApplyCloudRenderParams;->duration:D

    const v2, 0x8000

    and-int/2addr v2, v1

    if-nez v2, :cond_9

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_8

    :cond_9
    move-object/from16 v2, p18

    :goto_8
    iput-object v2, v0, Lcom/kwai/videoeditor/cloudeffect/model/ApplyCloudRenderParams;->isAsync:Ljava/lang/Boolean;

    const/high16 v2, 0x10000

    and-int/2addr v2, v1

    const/4 v6, 0x0

    if-nez v2, :cond_a

    iput-boolean v6, v0, Lcom/kwai/videoeditor/cloudeffect/model/ApplyCloudRenderParams;->isLimitFreeCount:Z

    goto :goto_9

    :cond_a
    move/from16 v2, p19

    iput-boolean v2, v0, Lcom/kwai/videoeditor/cloudeffect/model/ApplyCloudRenderParams;->isLimitFreeCount:Z

    :goto_9
    const/high16 v2, 0x20000

    and-int/2addr v2, v1

    if-nez v2, :cond_b

    iput-object v3, v0, Lcom/kwai/videoeditor/cloudeffect/model/ApplyCloudRenderParams;->featureCode:Ljava/lang/String;

    goto :goto_a

    :cond_b
    move-object/from16 v2, p20

    iput-object v2, v0, Lcom/kwai/videoeditor/cloudeffect/model/ApplyCloudRenderParams;->featureCode:Ljava/lang/String;

    :goto_a
    const/high16 v2, 0x40000

    and-int/2addr v2, v1

    if-nez v2, :cond_c

    iput-boolean v6, v0, Lcom/kwai/videoeditor/cloudeffect/model/ApplyCloudRenderParams;->isInputAsset:Z

    goto :goto_b

    :cond_c
    move/from16 v2, p21

    iput-boolean v2, v0, Lcom/kwai/videoeditor/cloudeffect/model/ApplyCloudRenderParams;->isInputAsset:Z

    :goto_b
    const/high16 v2, 0x80000

    and-int/2addr v2, v1

    if-nez v2, :cond_d

    iput-wide v4, v0, Lcom/kwai/videoeditor/cloudeffect/model/ApplyCloudRenderParams;->refOutputAssetId:J

    goto :goto_c

    :cond_d
    move-wide/from16 v2, p22

    iput-wide v2, v0, Lcom/kwai/videoeditor/cloudeffect/model/ApplyCloudRenderParams;->refOutputAssetId:J

    :goto_c
    move-object/from16 v2, p24

    iput-object v2, v0, Lcom/kwai/videoeditor/cloudeffect/model/ApplyCloudRenderParams;->detectionModelList:Ljava/util/List;

    const/high16 v2, 0x200000

    and-int/2addr v2, v1

    if-nez v2, :cond_e

    const-wide/16 v2, 0x0

    goto :goto_d

    :cond_e
    move-wide/from16 v2, p25

    :goto_d
    iput-wide v2, v0, Lcom/kwai/videoeditor/cloudeffect/model/ApplyCloudRenderParams;->trackOriginDuration:D

    const/high16 v2, 0x400000

    and-int/2addr v1, v2

    if-nez v1, :cond_f

    iput-boolean v6, v0, Lcom/kwai/videoeditor/cloudeffect/model/ApplyCloudRenderParams;->isFromFreeze:Z

    goto :goto_e

    :cond_f
    move/from16 v1, p27

    iput-boolean v1, v0, Lcom/kwai/videoeditor/cloudeffect/model/ApplyCloudRenderParams;->isFromFreeze:Z

    :goto_e
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/util/VipParams;ILjava/lang/String;Ljava/lang/Float;Ljava/lang/Boolean;Ljava/lang/Long;Lcom/kwai/videoeditor/proto/kn/CloudRenderFaceConfig;Lcom/kwai/videoeditor/proto/kn/SourceInfo;Ljava/lang/String;DLjava/lang/Boolean;ZLjava/lang/String;ZJLjava/util/List;)V
    .locals 8
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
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
    .param p6    # Lcom/kwai/videoeditor/util/VipParams;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Ljava/lang/Float;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p10    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p11    # Ljava/lang/Long;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p12    # Lcom/kwai/videoeditor/proto/kn/CloudRenderFaceConfig;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p13    # Lcom/kwai/videoeditor/proto/kn/SourceInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p14    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p17    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p19    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p23    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindConstruct;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/kwai/videoeditor/util/VipParams;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/Float;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Long;",
            "Lcom/kwai/videoeditor/proto/kn/CloudRenderFaceConfig;",
            "Lcom/kwai/videoeditor/proto/kn/SourceInfo;",
            "Ljava/lang/String;",
            "D",
            "Ljava/lang/Boolean;",
            "Z",
            "Ljava/lang/String;",
            "ZJ",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p4

    move-object v4, p5

    move-object v5, p6

    move-object/from16 v6, p23

    const-string v7, "effectId"

    invoke-static {p1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "effectType"

    invoke-static {p2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "mediaType"

    invoke-static {p4, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "effectName"

    invoke-static {p5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "vipParams"

    invoke-static {p6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "detectionModelList"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lcom/kwai/videoeditor/cloudeffect/model/ApplyCloudRenderParams;->effectId:Ljava/lang/String;

    iput-object v2, v0, Lcom/kwai/videoeditor/cloudeffect/model/ApplyCloudRenderParams;->effectType:Ljava/lang/String;

    move v1, p3

    iput v1, v0, Lcom/kwai/videoeditor/cloudeffect/model/ApplyCloudRenderParams;->mattingType:I

    iput-object v3, v0, Lcom/kwai/videoeditor/cloudeffect/model/ApplyCloudRenderParams;->mediaType:Ljava/lang/String;

    iput-object v4, v0, Lcom/kwai/videoeditor/cloudeffect/model/ApplyCloudRenderParams;->effectName:Ljava/lang/String;

    iput-object v5, v0, Lcom/kwai/videoeditor/cloudeffect/model/ApplyCloudRenderParams;->vipParams:Lcom/kwai/videoeditor/util/VipParams;

    move v1, p7

    iput v1, v0, Lcom/kwai/videoeditor/cloudeffect/model/ApplyCloudRenderParams;->aigcStatus:I

    move-object/from16 v1, p8

    iput-object v1, v0, Lcom/kwai/videoeditor/cloudeffect/model/ApplyCloudRenderParams;->content:Ljava/lang/String;

    move-object/from16 v1, p9

    iput-object v1, v0, Lcom/kwai/videoeditor/cloudeffect/model/ApplyCloudRenderParams;->intensity:Ljava/lang/Float;

    move-object/from16 v1, p10

    iput-object v1, v0, Lcom/kwai/videoeditor/cloudeffect/model/ApplyCloudRenderParams;->redrawEnable:Ljava/lang/Boolean;

    move-object/from16 v1, p11

    iput-object v1, v0, Lcom/kwai/videoeditor/cloudeffect/model/ApplyCloudRenderParams;->redrawId:Ljava/lang/Long;

    move-object/from16 v1, p12

    iput-object v1, v0, Lcom/kwai/videoeditor/cloudeffect/model/ApplyCloudRenderParams;->faceConfig:Lcom/kwai/videoeditor/proto/kn/CloudRenderFaceConfig;

    move-object/from16 v1, p13

    iput-object v1, v0, Lcom/kwai/videoeditor/cloudeffect/model/ApplyCloudRenderParams;->sourceInfo:Lcom/kwai/videoeditor/proto/kn/SourceInfo;

    move-object/from16 v1, p14

    iput-object v1, v0, Lcom/kwai/videoeditor/cloudeffect/model/ApplyCloudRenderParams;->effectProcessType:Ljava/lang/String;

    move-wide/from16 v1, p15

    iput-wide v1, v0, Lcom/kwai/videoeditor/cloudeffect/model/ApplyCloudRenderParams;->duration:D

    move-object/from16 v1, p17

    iput-object v1, v0, Lcom/kwai/videoeditor/cloudeffect/model/ApplyCloudRenderParams;->isAsync:Ljava/lang/Boolean;

    move/from16 v1, p18

    iput-boolean v1, v0, Lcom/kwai/videoeditor/cloudeffect/model/ApplyCloudRenderParams;->isLimitFreeCount:Z

    move-object/from16 v1, p19

    iput-object v1, v0, Lcom/kwai/videoeditor/cloudeffect/model/ApplyCloudRenderParams;->featureCode:Ljava/lang/String;

    move/from16 v1, p20

    iput-boolean v1, v0, Lcom/kwai/videoeditor/cloudeffect/model/ApplyCloudRenderParams;->isInputAsset:Z

    move-wide/from16 v1, p21

    iput-wide v1, v0, Lcom/kwai/videoeditor/cloudeffect/model/ApplyCloudRenderParams;->refOutputAssetId:J

    iput-object v6, v0, Lcom/kwai/videoeditor/cloudeffect/model/ApplyCloudRenderParams;->detectionModelList:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/util/VipParams;ILjava/lang/String;Ljava/lang/Float;Ljava/lang/Boolean;Ljava/lang/Long;Lcom/kwai/videoeditor/proto/kn/CloudRenderFaceConfig;Lcom/kwai/videoeditor/proto/kn/SourceInfo;Ljava/lang/String;DLjava/lang/Boolean;ZLjava/lang/String;ZJLjava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 27

    move/from16 v0, p24

    and-int/lit16 v1, v0, 0x80

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v11, v2

    goto :goto_0

    :cond_0
    move-object/from16 v11, p8

    :goto_0
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_1

    move-object v12, v2

    goto :goto_1

    :cond_1
    move-object/from16 v12, p9

    :goto_1
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_2

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    move-object v13, v1

    goto :goto_2

    :cond_2
    move-object/from16 v13, p10

    :goto_2
    and-int/lit16 v1, v0, 0x400

    const-wide/16 v3, 0x0

    if-eqz v1, :cond_3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    move-object v14, v1

    goto :goto_3

    :cond_3
    move-object/from16 v14, p11

    :goto_3
    and-int/lit16 v1, v0, 0x800

    if-eqz v1, :cond_4

    move-object v15, v2

    goto :goto_4

    :cond_4
    move-object/from16 v15, p12

    :goto_4
    and-int/lit16 v1, v0, 0x1000

    if-eqz v1, :cond_5

    move-object/from16 v16, v2

    goto :goto_5

    :cond_5
    move-object/from16 v16, p13

    :goto_5
    and-int/lit16 v1, v0, 0x2000

    if-eqz v1, :cond_6

    move-object/from16 v17, v2

    goto :goto_6

    :cond_6
    move-object/from16 v17, p14

    :goto_6
    and-int/lit16 v1, v0, 0x4000

    if-eqz v1, :cond_7

    const-wide/high16 v5, 0x4000000000000000L    # 2.0

    move-wide/from16 v18, v5

    goto :goto_7

    :cond_7
    move-wide/from16 v18, p15

    :goto_7
    const v1, 0x8000

    and-int/2addr v1, v0

    if-eqz v1, :cond_8

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    move-object/from16 v20, v1

    goto :goto_8

    :cond_8
    move-object/from16 v20, p17

    :goto_8
    const/high16 v1, 0x10000

    and-int/2addr v1, v0

    const/4 v5, 0x0

    if-eqz v1, :cond_9

    move/from16 v21, v5

    goto :goto_9

    :cond_9
    move/from16 v21, p18

    :goto_9
    const/high16 v1, 0x20000

    and-int/2addr v1, v0

    if-eqz v1, :cond_a

    move-object/from16 v22, v2

    goto :goto_a

    :cond_a
    move-object/from16 v22, p19

    :goto_a
    const/high16 v1, 0x40000

    and-int/2addr v1, v0

    if-eqz v1, :cond_b

    move/from16 v23, v5

    goto :goto_b

    :cond_b
    move/from16 v23, p20

    :goto_b
    const/high16 v1, 0x80000

    and-int/2addr v0, v1

    if-eqz v0, :cond_c

    move-wide/from16 v24, v3

    goto :goto_c

    :cond_c
    move-wide/from16 v24, p21

    :goto_c
    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move/from16 v6, p3

    move-object/from16 v7, p4

    move-object/from16 v8, p5

    move-object/from16 v9, p6

    move/from16 v10, p7

    move-object/from16 v26, p23

    invoke-direct/range {v3 .. v26}, Lcom/kwai/videoeditor/cloudeffect/model/ApplyCloudRenderParams;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/util/VipParams;ILjava/lang/String;Ljava/lang/Float;Ljava/lang/Boolean;Ljava/lang/Long;Lcom/kwai/videoeditor/proto/kn/CloudRenderFaceConfig;Lcom/kwai/videoeditor/proto/kn/SourceInfo;Ljava/lang/String;DLjava/lang/Boolean;ZLjava/lang/String;ZJLjava/util/List;)V

    return-void
.end method

.method public static final synthetic access$get$childSerializers$cp()[Lkotlinx/serialization/KSerializer;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/cloudeffect/model/ApplyCloudRenderParams;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    return-object v0
.end method

.method public static synthetic copy$default(Lcom/kwai/videoeditor/cloudeffect/model/ApplyCloudRenderParams;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/util/VipParams;ILjava/lang/String;Ljava/lang/Float;Ljava/lang/Boolean;Ljava/lang/Long;Lcom/kwai/videoeditor/proto/kn/CloudRenderFaceConfig;Lcom/kwai/videoeditor/proto/kn/SourceInfo;Ljava/lang/String;DLjava/lang/Boolean;ZLjava/lang/String;ZJLjava/util/List;ILjava/lang/Object;)Lcom/kwai/videoeditor/cloudeffect/model/ApplyCloudRenderParams;
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p24

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-object v2, v0, Lcom/kwai/videoeditor/cloudeffect/model/ApplyCloudRenderParams;->effectId:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-object v3, v0, Lcom/kwai/videoeditor/cloudeffect/model/ApplyCloudRenderParams;->effectType:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget v4, v0, Lcom/kwai/videoeditor/cloudeffect/model/ApplyCloudRenderParams;->mattingType:I

    goto :goto_2

    :cond_2
    move/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget-object v5, v0, Lcom/kwai/videoeditor/cloudeffect/model/ApplyCloudRenderParams;->mediaType:Ljava/lang/String;

    goto :goto_3

    :cond_3
    move-object/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_4

    iget-object v6, v0, Lcom/kwai/videoeditor/cloudeffect/model/ApplyCloudRenderParams;->effectName:Ljava/lang/String;

    goto :goto_4

    :cond_4
    move-object/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_5

    iget-object v7, v0, Lcom/kwai/videoeditor/cloudeffect/model/ApplyCloudRenderParams;->vipParams:Lcom/kwai/videoeditor/util/VipParams;

    goto :goto_5

    :cond_5
    move-object/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_6

    iget v8, v0, Lcom/kwai/videoeditor/cloudeffect/model/ApplyCloudRenderParams;->aigcStatus:I

    goto :goto_6

    :cond_6
    move/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_7

    iget-object v9, v0, Lcom/kwai/videoeditor/cloudeffect/model/ApplyCloudRenderParams;->content:Ljava/lang/String;

    goto :goto_7

    :cond_7
    move-object/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_8

    iget-object v10, v0, Lcom/kwai/videoeditor/cloudeffect/model/ApplyCloudRenderParams;->intensity:Ljava/lang/Float;

    goto :goto_8

    :cond_8
    move-object/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v1, 0x200

    if-eqz v11, :cond_9

    iget-object v11, v0, Lcom/kwai/videoeditor/cloudeffect/model/ApplyCloudRenderParams;->redrawEnable:Ljava/lang/Boolean;

    goto :goto_9

    :cond_9
    move-object/from16 v11, p10

    :goto_9
    and-int/lit16 v12, v1, 0x400

    if-eqz v12, :cond_a

    iget-object v12, v0, Lcom/kwai/videoeditor/cloudeffect/model/ApplyCloudRenderParams;->redrawId:Ljava/lang/Long;

    goto :goto_a

    :cond_a
    move-object/from16 v12, p11

    :goto_a
    and-int/lit16 v13, v1, 0x800

    if-eqz v13, :cond_b

    iget-object v13, v0, Lcom/kwai/videoeditor/cloudeffect/model/ApplyCloudRenderParams;->faceConfig:Lcom/kwai/videoeditor/proto/kn/CloudRenderFaceConfig;

    goto :goto_b

    :cond_b
    move-object/from16 v13, p12

    :goto_b
    and-int/lit16 v14, v1, 0x1000

    if-eqz v14, :cond_c

    iget-object v14, v0, Lcom/kwai/videoeditor/cloudeffect/model/ApplyCloudRenderParams;->sourceInfo:Lcom/kwai/videoeditor/proto/kn/SourceInfo;

    goto :goto_c

    :cond_c
    move-object/from16 v14, p13

    :goto_c
    and-int/lit16 v15, v1, 0x2000

    if-eqz v15, :cond_d

    iget-object v15, v0, Lcom/kwai/videoeditor/cloudeffect/model/ApplyCloudRenderParams;->effectProcessType:Ljava/lang/String;

    goto :goto_d

    :cond_d
    move-object/from16 v15, p14

    :goto_d
    move-object/from16 p14, v15

    and-int/lit16 v15, v1, 0x4000

    move-object/from16 p13, v14

    if-eqz v15, :cond_e

    iget-wide v14, v0, Lcom/kwai/videoeditor/cloudeffect/model/ApplyCloudRenderParams;->duration:D

    goto :goto_e

    :cond_e
    move-wide/from16 v14, p15

    :goto_e
    const v16, 0x8000

    and-int v16, v1, v16

    move-wide/from16 p15, v14

    if-eqz v16, :cond_f

    iget-object v14, v0, Lcom/kwai/videoeditor/cloudeffect/model/ApplyCloudRenderParams;->isAsync:Ljava/lang/Boolean;

    goto :goto_f

    :cond_f
    move-object/from16 v14, p17

    :goto_f
    const/high16 v15, 0x10000

    and-int/2addr v15, v1

    if-eqz v15, :cond_10

    iget-boolean v15, v0, Lcom/kwai/videoeditor/cloudeffect/model/ApplyCloudRenderParams;->isLimitFreeCount:Z

    goto :goto_10

    :cond_10
    move/from16 v15, p18

    :goto_10
    const/high16 v16, 0x20000

    and-int v16, v1, v16

    move/from16 p18, v15

    if-eqz v16, :cond_11

    iget-object v15, v0, Lcom/kwai/videoeditor/cloudeffect/model/ApplyCloudRenderParams;->featureCode:Ljava/lang/String;

    goto :goto_11

    :cond_11
    move-object/from16 v15, p19

    :goto_11
    const/high16 v16, 0x40000

    and-int v16, v1, v16

    move-object/from16 p19, v15

    if-eqz v16, :cond_12

    iget-boolean v15, v0, Lcom/kwai/videoeditor/cloudeffect/model/ApplyCloudRenderParams;->isInputAsset:Z

    goto :goto_12

    :cond_12
    move/from16 v15, p20

    :goto_12
    const/high16 v16, 0x80000

    and-int v16, v1, v16

    move-object/from16 p17, v14

    move/from16 p20, v15

    if-eqz v16, :cond_13

    iget-wide v14, v0, Lcom/kwai/videoeditor/cloudeffect/model/ApplyCloudRenderParams;->refOutputAssetId:J

    goto :goto_13

    :cond_13
    move-wide/from16 v14, p21

    :goto_13
    const/high16 v16, 0x100000

    and-int v1, v1, v16

    if-eqz v1, :cond_14

    iget-object v1, v0, Lcom/kwai/videoeditor/cloudeffect/model/ApplyCloudRenderParams;->detectionModelList:Ljava/util/List;

    goto :goto_14

    :cond_14
    move-object/from16 v1, p23

    :goto_14
    move-object/from16 p1, v2

    move-object/from16 p2, v3

    move/from16 p3, v4

    move-object/from16 p4, v5

    move-object/from16 p5, v6

    move-object/from16 p6, v7

    move/from16 p7, v8

    move-object/from16 p8, v9

    move-object/from16 p9, v10

    move-object/from16 p10, v11

    move-object/from16 p11, v12

    move-object/from16 p12, v13

    move-wide/from16 p21, v14

    move-object/from16 p23, v1

    invoke-virtual/range {p0 .. p23}, Lcom/kwai/videoeditor/cloudeffect/model/ApplyCloudRenderParams;->copy(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/util/VipParams;ILjava/lang/String;Ljava/lang/Float;Ljava/lang/Boolean;Ljava/lang/Long;Lcom/kwai/videoeditor/proto/kn/CloudRenderFaceConfig;Lcom/kwai/videoeditor/proto/kn/SourceInfo;Ljava/lang/String;DLjava/lang/Boolean;ZLjava/lang/String;ZJLjava/util/List;)Lcom/kwai/videoeditor/cloudeffect/model/ApplyCloudRenderParams;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic getAigcStatus$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getContent$annotations()V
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

.method public static synthetic getEffectId$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getEffectName$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getEffectProcessType$annotations()V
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

.method public static synthetic getFaceConfig$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getFeatureCode$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getIntensity$annotations()V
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

.method public static synthetic getRedrawEnable$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getRedrawId$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getRefOutputAssetId$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getSourceInfo$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getTrackOriginDuration$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getVipParams$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic isAsync$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic isFromFreeze$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic isInputAsset$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic isLimitFreeCount$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static final synthetic write$Self$component_video_editor_release(Lcom/kwai/videoeditor/cloudeffect/model/ApplyCloudRenderParams;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 11
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/cloudeffect/model/ApplyCloudRenderParams;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    iget-object v1, p0, Lcom/kwai/videoeditor/cloudeffect/model/ApplyCloudRenderParams;->effectId:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-interface {p1, p2, v2, v1}, Lkotlinx/serialization/encoding/d;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    iget-object v1, p0, Lcom/kwai/videoeditor/cloudeffect/model/ApplyCloudRenderParams;->effectType:Ljava/lang/String;

    const/4 v3, 0x1

    invoke-interface {p1, p2, v3, v1}, Lkotlinx/serialization/encoding/d;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    iget v1, p0, Lcom/kwai/videoeditor/cloudeffect/model/ApplyCloudRenderParams;->mattingType:I

    const/4 v4, 0x2

    invoke-interface {p1, p2, v4, v1}, Lkotlinx/serialization/encoding/d;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    iget-object v1, p0, Lcom/kwai/videoeditor/cloudeffect/model/ApplyCloudRenderParams;->mediaType:Ljava/lang/String;

    const/4 v4, 0x3

    invoke-interface {p1, p2, v4, v1}, Lkotlinx/serialization/encoding/d;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    iget-object v1, p0, Lcom/kwai/videoeditor/cloudeffect/model/ApplyCloudRenderParams;->effectName:Ljava/lang/String;

    const/4 v4, 0x4

    invoke-interface {p1, p2, v4, v1}, Lkotlinx/serialization/encoding/d;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    sget-object v1, Lcom/kwai/videoeditor/util/VipParams$a;->a:Lcom/kwai/videoeditor/util/VipParams$a;

    iget-object v4, p0, Lcom/kwai/videoeditor/cloudeffect/model/ApplyCloudRenderParams;->vipParams:Lcom/kwai/videoeditor/util/VipParams;

    const/4 v5, 0x5

    invoke-interface {p1, p2, v5, v1, v4}, Lkotlinx/serialization/encoding/d;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    iget v1, p0, Lcom/kwai/videoeditor/cloudeffect/model/ApplyCloudRenderParams;->aigcStatus:I

    const/4 v4, 0x6

    invoke-interface {p1, p2, v4, v1}, Lkotlinx/serialization/encoding/d;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    const/4 v1, 0x7

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v4

    if-eqz v4, :cond_0

    :goto_0
    move v4, v3

    goto :goto_1

    :cond_0
    iget-object v4, p0, Lcom/kwai/videoeditor/cloudeffect/model/ApplyCloudRenderParams;->content:Ljava/lang/String;

    if-eqz v4, :cond_1

    goto :goto_0

    :cond_1
    move v4, v2

    :goto_1
    if-eqz v4, :cond_2

    sget-object v4, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    iget-object v5, p0, Lcom/kwai/videoeditor/cloudeffect/model/ApplyCloudRenderParams;->content:Ljava/lang/String;

    invoke-interface {p1, p2, v1, v4, v5}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_2
    const/16 v1, 0x8

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v4

    if-eqz v4, :cond_3

    :goto_2
    move v4, v3

    goto :goto_3

    :cond_3
    iget-object v4, p0, Lcom/kwai/videoeditor/cloudeffect/model/ApplyCloudRenderParams;->intensity:Ljava/lang/Float;

    if-eqz v4, :cond_4

    goto :goto_2

    :cond_4
    move v4, v2

    :goto_3
    if-eqz v4, :cond_5

    sget-object v4, Lkotlinx/serialization/internal/FloatSerializer;->INSTANCE:Lkotlinx/serialization/internal/FloatSerializer;

    iget-object v5, p0, Lcom/kwai/videoeditor/cloudeffect/model/ApplyCloudRenderParams;->intensity:Ljava/lang/Float;

    invoke-interface {p1, p2, v1, v4, v5}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_5
    const/16 v1, 0x9

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v4

    if-eqz v4, :cond_6

    :goto_4
    move v4, v3

    goto :goto_5

    :cond_6
    iget-object v4, p0, Lcom/kwai/videoeditor/cloudeffect/model/ApplyCloudRenderParams;->redrawEnable:Ljava/lang/Boolean;

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_7

    goto :goto_4

    :cond_7
    move v4, v2

    :goto_5
    if-eqz v4, :cond_8

    sget-object v4, Lkotlinx/serialization/internal/BooleanSerializer;->INSTANCE:Lkotlinx/serialization/internal/BooleanSerializer;

    iget-object v5, p0, Lcom/kwai/videoeditor/cloudeffect/model/ApplyCloudRenderParams;->redrawEnable:Ljava/lang/Boolean;

    invoke-interface {p1, p2, v1, v4, v5}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_8
    const/16 v1, 0xa

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v4

    const-wide/16 v5, 0x0

    if-eqz v4, :cond_9

    :goto_6
    move v4, v3

    goto :goto_8

    :cond_9
    iget-object v4, p0, Lcom/kwai/videoeditor/cloudeffect/model/ApplyCloudRenderParams;->redrawId:Ljava/lang/Long;

    if-nez v4, :cond_a

    goto :goto_7

    :cond_a
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    cmp-long v4, v7, v5

    if-eqz v4, :cond_b

    :goto_7
    goto :goto_6

    :cond_b
    move v4, v2

    :goto_8
    if-eqz v4, :cond_c

    sget-object v4, Lkotlinx/serialization/internal/LongSerializer;->INSTANCE:Lkotlinx/serialization/internal/LongSerializer;

    iget-object v7, p0, Lcom/kwai/videoeditor/cloudeffect/model/ApplyCloudRenderParams;->redrawId:Ljava/lang/Long;

    invoke-interface {p1, p2, v1, v4, v7}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_c
    const/16 v1, 0xb

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v4

    if-eqz v4, :cond_d

    :goto_9
    move v4, v3

    goto :goto_a

    :cond_d
    iget-object v4, p0, Lcom/kwai/videoeditor/cloudeffect/model/ApplyCloudRenderParams;->faceConfig:Lcom/kwai/videoeditor/proto/kn/CloudRenderFaceConfig;

    if-eqz v4, :cond_e

    goto :goto_9

    :cond_e
    move v4, v2

    :goto_a
    if-eqz v4, :cond_f

    sget-object v4, Lcom/kwai/videoeditor/proto/kn/CloudRenderFaceConfig$a;->a:Lcom/kwai/videoeditor/proto/kn/CloudRenderFaceConfig$a;

    iget-object v7, p0, Lcom/kwai/videoeditor/cloudeffect/model/ApplyCloudRenderParams;->faceConfig:Lcom/kwai/videoeditor/proto/kn/CloudRenderFaceConfig;

    invoke-interface {p1, p2, v1, v4, v7}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_f
    const/16 v1, 0xc

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v4

    if-eqz v4, :cond_10

    :goto_b
    move v4, v3

    goto :goto_c

    :cond_10
    iget-object v4, p0, Lcom/kwai/videoeditor/cloudeffect/model/ApplyCloudRenderParams;->sourceInfo:Lcom/kwai/videoeditor/proto/kn/SourceInfo;

    if-eqz v4, :cond_11

    goto :goto_b

    :cond_11
    move v4, v2

    :goto_c
    if-eqz v4, :cond_12

    sget-object v4, Lcom/kwai/videoeditor/proto/kn/SourceInfo$a;->a:Lcom/kwai/videoeditor/proto/kn/SourceInfo$a;

    iget-object v7, p0, Lcom/kwai/videoeditor/cloudeffect/model/ApplyCloudRenderParams;->sourceInfo:Lcom/kwai/videoeditor/proto/kn/SourceInfo;

    invoke-interface {p1, p2, v1, v4, v7}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_12
    const/16 v1, 0xd

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v4

    if-eqz v4, :cond_13

    :goto_d
    move v4, v3

    goto :goto_e

    :cond_13
    iget-object v4, p0, Lcom/kwai/videoeditor/cloudeffect/model/ApplyCloudRenderParams;->effectProcessType:Ljava/lang/String;

    if-eqz v4, :cond_14

    goto :goto_d

    :cond_14
    move v4, v2

    :goto_e
    if-eqz v4, :cond_15

    sget-object v4, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    iget-object v7, p0, Lcom/kwai/videoeditor/cloudeffect/model/ApplyCloudRenderParams;->effectProcessType:Ljava/lang/String;

    invoke-interface {p1, p2, v1, v4, v7}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_15
    const/16 v1, 0xe

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v4

    if-eqz v4, :cond_16

    :goto_f
    move v4, v3

    goto :goto_10

    :cond_16
    iget-wide v7, p0, Lcom/kwai/videoeditor/cloudeffect/model/ApplyCloudRenderParams;->duration:D

    const-wide/high16 v9, 0x4000000000000000L    # 2.0

    invoke-static {v7, v8, v9, v10}, Ljava/lang/Double;->compare(DD)I

    move-result v4

    if-eqz v4, :cond_17

    goto :goto_f

    :cond_17
    move v4, v2

    :goto_10
    if-eqz v4, :cond_18

    iget-wide v7, p0, Lcom/kwai/videoeditor/cloudeffect/model/ApplyCloudRenderParams;->duration:D

    invoke-interface {p1, p2, v1, v7, v8}, Lkotlinx/serialization/encoding/d;->encodeDoubleElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ID)V

    :cond_18
    const/16 v1, 0xf

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v4

    if-eqz v4, :cond_19

    :goto_11
    move v4, v3

    goto :goto_12

    :cond_19
    iget-object v4, p0, Lcom/kwai/videoeditor/cloudeffect/model/ApplyCloudRenderParams;->isAsync:Ljava/lang/Boolean;

    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1a

    goto :goto_11

    :cond_1a
    move v4, v2

    :goto_12
    if-eqz v4, :cond_1b

    sget-object v4, Lkotlinx/serialization/internal/BooleanSerializer;->INSTANCE:Lkotlinx/serialization/internal/BooleanSerializer;

    iget-object v7, p0, Lcom/kwai/videoeditor/cloudeffect/model/ApplyCloudRenderParams;->isAsync:Ljava/lang/Boolean;

    invoke-interface {p1, p2, v1, v4, v7}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_1b
    const/16 v1, 0x10

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v4

    if-eqz v4, :cond_1c

    :goto_13
    move v4, v3

    goto :goto_14

    :cond_1c
    iget-boolean v4, p0, Lcom/kwai/videoeditor/cloudeffect/model/ApplyCloudRenderParams;->isLimitFreeCount:Z

    if-eqz v4, :cond_1d

    goto :goto_13

    :cond_1d
    move v4, v2

    :goto_14
    if-eqz v4, :cond_1e

    iget-boolean v4, p0, Lcom/kwai/videoeditor/cloudeffect/model/ApplyCloudRenderParams;->isLimitFreeCount:Z

    invoke-interface {p1, p2, v1, v4}, Lkotlinx/serialization/encoding/d;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_1e
    const/16 v1, 0x11

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v4

    if-eqz v4, :cond_1f

    :goto_15
    move v4, v3

    goto :goto_16

    :cond_1f
    iget-object v4, p0, Lcom/kwai/videoeditor/cloudeffect/model/ApplyCloudRenderParams;->featureCode:Ljava/lang/String;

    if-eqz v4, :cond_20

    goto :goto_15

    :cond_20
    move v4, v2

    :goto_16
    if-eqz v4, :cond_21

    sget-object v4, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    iget-object v7, p0, Lcom/kwai/videoeditor/cloudeffect/model/ApplyCloudRenderParams;->featureCode:Ljava/lang/String;

    invoke-interface {p1, p2, v1, v4, v7}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_21
    const/16 v1, 0x12

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v4

    if-eqz v4, :cond_22

    :goto_17
    move v4, v3

    goto :goto_18

    :cond_22
    iget-boolean v4, p0, Lcom/kwai/videoeditor/cloudeffect/model/ApplyCloudRenderParams;->isInputAsset:Z

    if-eqz v4, :cond_23

    goto :goto_17

    :cond_23
    move v4, v2

    :goto_18
    if-eqz v4, :cond_24

    iget-boolean v4, p0, Lcom/kwai/videoeditor/cloudeffect/model/ApplyCloudRenderParams;->isInputAsset:Z

    invoke-interface {p1, p2, v1, v4}, Lkotlinx/serialization/encoding/d;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_24
    const/16 v1, 0x13

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v4

    if-eqz v4, :cond_25

    :goto_19
    move v4, v3

    goto :goto_1a

    :cond_25
    iget-wide v7, p0, Lcom/kwai/videoeditor/cloudeffect/model/ApplyCloudRenderParams;->refOutputAssetId:J

    cmp-long v4, v7, v5

    if-eqz v4, :cond_26

    goto :goto_19

    :cond_26
    move v4, v2

    :goto_1a
    if-eqz v4, :cond_27

    iget-wide v4, p0, Lcom/kwai/videoeditor/cloudeffect/model/ApplyCloudRenderParams;->refOutputAssetId:J

    invoke-interface {p1, p2, v1, v4, v5}, Lkotlinx/serialization/encoding/d;->encodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    :cond_27
    const/16 v1, 0x14

    aget-object v0, v0, v1

    iget-object v4, p0, Lcom/kwai/videoeditor/cloudeffect/model/ApplyCloudRenderParams;->detectionModelList:Ljava/util/List;

    invoke-interface {p1, p2, v1, v0, v4}, Lkotlinx/serialization/encoding/d;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    const/16 v0, 0x15

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_28

    :goto_1b
    move v1, v3

    goto :goto_1c

    :cond_28
    iget-wide v4, p0, Lcom/kwai/videoeditor/cloudeffect/model/ApplyCloudRenderParams;->trackOriginDuration:D

    const-wide/16 v6, 0x0

    invoke-static {v4, v5, v6, v7}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_29

    goto :goto_1b

    :cond_29
    move v1, v2

    :goto_1c
    if-eqz v1, :cond_2a

    iget-wide v4, p0, Lcom/kwai/videoeditor/cloudeffect/model/ApplyCloudRenderParams;->trackOriginDuration:D

    invoke-interface {p1, p2, v0, v4, v5}, Lkotlinx/serialization/encoding/d;->encodeDoubleElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ID)V

    :cond_2a
    const/16 v0, 0x16

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_2b

    :goto_1d
    move v2, v3

    goto :goto_1e

    :cond_2b
    iget-boolean v1, p0, Lcom/kwai/videoeditor/cloudeffect/model/ApplyCloudRenderParams;->isFromFreeze:Z

    if-eqz v1, :cond_2c

    goto :goto_1d

    :cond_2c
    :goto_1e
    if-eqz v2, :cond_2d

    iget-boolean p0, p0, Lcom/kwai/videoeditor/cloudeffect/model/ApplyCloudRenderParams;->isFromFreeze:Z

    invoke-interface {p1, p2, v0, p0}, Lkotlinx/serialization/encoding/d;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_2d
    return-void
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/cloudeffect/model/ApplyCloudRenderParams;->effectId:Ljava/lang/String;

    return-object v0
.end method

.method public final component10()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/cloudeffect/model/ApplyCloudRenderParams;->redrawEnable:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component11()Ljava/lang/Long;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/cloudeffect/model/ApplyCloudRenderParams;->redrawId:Ljava/lang/Long;

    return-object v0
.end method

.method public final component12()Lcom/kwai/videoeditor/proto/kn/CloudRenderFaceConfig;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/cloudeffect/model/ApplyCloudRenderParams;->faceConfig:Lcom/kwai/videoeditor/proto/kn/CloudRenderFaceConfig;

    return-object v0
.end method

.method public final component13()Lcom/kwai/videoeditor/proto/kn/SourceInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/cloudeffect/model/ApplyCloudRenderParams;->sourceInfo:Lcom/kwai/videoeditor/proto/kn/SourceInfo;

    return-object v0
.end method

.method public final component14()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/cloudeffect/model/ApplyCloudRenderParams;->effectProcessType:Ljava/lang/String;

    return-object v0
.end method

.method public final component15()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/cloudeffect/model/ApplyCloudRenderParams;->duration:D

    return-wide v0
.end method

.method public final component16()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/cloudeffect/model/ApplyCloudRenderParams;->isAsync:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component17()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/cloudeffect/model/ApplyCloudRenderParams;->isLimitFreeCount:Z

    return v0
.end method

.method public final component18()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/cloudeffect/model/ApplyCloudRenderParams;->featureCode:Ljava/lang/String;

    return-object v0
.end method

.method public final component19()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/cloudeffect/model/ApplyCloudRenderParams;->isInputAsset:Z

    return v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/cloudeffect/model/ApplyCloudRenderParams;->effectType:Ljava/lang/String;

    return-object v0
.end method

.method public final component20()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/cloudeffect/model/ApplyCloudRenderParams;->refOutputAssetId:J

    return-wide v0
.end method

.method public final component21()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/cloudeffect/model/ApplyCloudRenderParams;->detectionModelList:Ljava/util/List;

    return-object v0
.end method

.method public final component3()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/cloudeffect/model/ApplyCloudRenderParams;->mattingType:I

    return v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/cloudeffect/model/ApplyCloudRenderParams;->mediaType:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/cloudeffect/model/ApplyCloudRenderParams;->effectName:Ljava/lang/String;

    return-object v0
.end method

.method public final component6()Lcom/kwai/videoeditor/util/VipParams;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/cloudeffect/model/ApplyCloudRenderParams;->vipParams:Lcom/kwai/videoeditor/util/VipParams;

    return-object v0
.end method

.method public final component7()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/cloudeffect/model/ApplyCloudRenderParams;->aigcStatus:I

    return v0
.end method

.method public final component8()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/cloudeffect/model/ApplyCloudRenderParams;->content:Ljava/lang/String;

    return-object v0
.end method

.method public final component9()Ljava/lang/Float;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/cloudeffect/model/ApplyCloudRenderParams;->intensity:Ljava/lang/Float;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/util/VipParams;ILjava/lang/String;Ljava/lang/Float;Ljava/lang/Boolean;Ljava/lang/Long;Lcom/kwai/videoeditor/proto/kn/CloudRenderFaceConfig;Lcom/kwai/videoeditor/proto/kn/SourceInfo;Ljava/lang/String;DLjava/lang/Boolean;ZLjava/lang/String;ZJLjava/util/List;)Lcom/kwai/videoeditor/cloudeffect/model/ApplyCloudRenderParams;
    .locals 26
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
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
    .param p6    # Lcom/kwai/videoeditor/util/VipParams;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Ljava/lang/Float;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p10    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p11    # Ljava/lang/Long;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p12    # Lcom/kwai/videoeditor/proto/kn/CloudRenderFaceConfig;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p13    # Lcom/kwai/videoeditor/proto/kn/SourceInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p14    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p17    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p19    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p23    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/kwai/videoeditor/util/VipParams;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/Float;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Long;",
            "Lcom/kwai/videoeditor/proto/kn/CloudRenderFaceConfig;",
            "Lcom/kwai/videoeditor/proto/kn/SourceInfo;",
            "Ljava/lang/String;",
            "D",
            "Ljava/lang/Boolean;",
            "Z",
            "Ljava/lang/String;",
            "ZJ",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)",
            "Lcom/kwai/videoeditor/cloudeffect/model/ApplyCloudRenderParams;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move-object/from16 v11, p11

    move-object/from16 v12, p12

    move-object/from16 v13, p13

    move-object/from16 v14, p14

    move-wide/from16 v15, p15

    move-object/from16 v17, p17

    move/from16 v18, p18

    move-object/from16 v19, p19

    move/from16 v20, p20

    move-wide/from16 v21, p21

    move-object/from16 v23, p23

    const-string v0, "effectId"

    move-object/from16 v24, v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "effectType"

    move-object/from16 v1, p2

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mediaType"

    move-object/from16 v1, p4

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "effectName"

    move-object/from16 v1, p5

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "vipParams"

    move-object/from16 v1, p6

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "detectionModelList"

    move-object/from16 v1, p23

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v25, Lcom/kwai/videoeditor/cloudeffect/model/ApplyCloudRenderParams;

    move-object/from16 v0, v25

    move-object/from16 v1, v24

    invoke-direct/range {v0 .. v23}, Lcom/kwai/videoeditor/cloudeffect/model/ApplyCloudRenderParams;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/util/VipParams;ILjava/lang/String;Ljava/lang/Float;Ljava/lang/Boolean;Ljava/lang/Long;Lcom/kwai/videoeditor/proto/kn/CloudRenderFaceConfig;Lcom/kwai/videoeditor/proto/kn/SourceInfo;Ljava/lang/String;DLjava/lang/Boolean;ZLjava/lang/String;ZJLjava/util/List;)V

    return-object v25
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/kwai/videoeditor/cloudeffect/model/ApplyCloudRenderParams;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/kwai/videoeditor/cloudeffect/model/ApplyCloudRenderParams;

    iget-object v1, p0, Lcom/kwai/videoeditor/cloudeffect/model/ApplyCloudRenderParams;->effectId:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/videoeditor/cloudeffect/model/ApplyCloudRenderParams;->effectId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/kwai/videoeditor/cloudeffect/model/ApplyCloudRenderParams;->effectType:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/videoeditor/cloudeffect/model/ApplyCloudRenderParams;->effectType:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/kwai/videoeditor/cloudeffect/model/ApplyCloudRenderParams;->mattingType:I

    iget v3, p1, Lcom/kwai/videoeditor/cloudeffect/model/ApplyCloudRenderParams;->mattingType:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/kwai/videoeditor/cloudeffect/model/ApplyCloudRenderParams;->mediaType:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/videoeditor/cloudeffect/model/ApplyCloudRenderParams;->mediaType:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/kwai/videoeditor/cloudeffect/model/ApplyCloudRenderParams;->effectName:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/videoeditor/cloudeffect/model/ApplyCloudRenderParams;->effectName:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/kwai/videoeditor/cloudeffect/model/ApplyCloudRenderParams;->vipParams:Lcom/kwai/videoeditor/util/VipParams;

    iget-object v3, p1, Lcom/kwai/videoeditor/cloudeffect/model/ApplyCloudRenderParams;->vipParams:Lcom/kwai/videoeditor/util/VipParams;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget v1, p0, Lcom/kwai/videoeditor/cloudeffect/model/ApplyCloudRenderParams;->aigcStatus:I

    iget v3, p1, Lcom/kwai/videoeditor/cloudeffect/model/ApplyCloudRenderParams;->aigcStatus:I

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/kwai/videoeditor/cloudeffect/model/ApplyCloudRenderParams;->content:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/videoeditor/cloudeffect/model/ApplyCloudRenderParams;->content:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/kwai/videoeditor/cloudeffect/model/ApplyCloudRenderParams;->intensity:Ljava/lang/Float;

    iget-object v3, p1, Lcom/kwai/videoeditor/cloudeffect/model/ApplyCloudRenderParams;->intensity:Ljava/lang/Float;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/kwai/videoeditor/cloudeffect/model/ApplyCloudRenderParams;->redrawEnable:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/kwai/videoeditor/cloudeffect/model/ApplyCloudRenderParams;->redrawEnable:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/kwai/videoeditor/cloudeffect/model/ApplyCloudRenderParams;->redrawId:Ljava/lang/Long;

    iget-object v3, p1, Lcom/kwai/videoeditor/cloudeffect/model/ApplyCloudRenderParams;->redrawId:Ljava/lang/Long;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/kwai/videoeditor/cloudeffect/model/ApplyCloudRenderParams;->faceConfig:Lcom/kwai/videoeditor/proto/kn/CloudRenderFaceConfig;

    iget-object v3, p1, Lcom/kwai/videoeditor/cloudeffect/model/ApplyCloudRenderParams;->faceConfig:Lcom/kwai/videoeditor/proto/kn/CloudRenderFaceConfig;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lcom/kwai/videoeditor/cloudeffect/model/ApplyCloudRenderParams;->sourceInfo:Lcom/kwai/videoeditor/proto/kn/SourceInfo;

    iget-object v3, p1, Lcom/kwai/videoeditor/cloudeffect/model/ApplyCloudRenderParams;->sourceInfo:Lcom/kwai/videoeditor/proto/kn/SourceInfo;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lcom/kwai/videoeditor/cloudeffect/model/ApplyCloudRenderParams;->effectProcessType:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/videoeditor/cloudeffect/model/ApplyCloudRenderParams;->effectProcessType:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    return v2

    :cond_f
    iget-wide v3, p0, Lcom/kwai/videoeditor/cloudeffect/model/ApplyCloudRenderParams;->duration:D

    iget-wide v5, p1, Lcom/kwai/videoeditor/cloudeffect/model/ApplyCloudRenderParams;->duration:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Lcom/kwai/videoeditor/cloudeffect/model/ApplyCloudRenderParams;->isAsync:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/kwai/videoeditor/cloudeffect/model/ApplyCloudRenderParams;->isAsync:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    return v2

    :cond_11
    iget-boolean v1, p0, Lcom/kwai/videoeditor/cloudeffect/model/ApplyCloudRenderParams;->isLimitFreeCount:Z

    iget-boolean v3, p1, Lcom/kwai/videoeditor/cloudeffect/model/ApplyCloudRenderParams;->isLimitFreeCount:Z

    if-eq v1, v3, :cond_12

    return v2

    :cond_12
    iget-object v1, p0, Lcom/kwai/videoeditor/cloudeffect/model/ApplyCloudRenderParams;->featureCode:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/videoeditor/cloudeffect/model/ApplyCloudRenderParams;->featureCode:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    return v2

    :cond_13
    iget-boolean v1, p0, Lcom/kwai/videoeditor/cloudeffect/model/ApplyCloudRenderParams;->isInputAsset:Z

    iget-boolean v3, p1, Lcom/kwai/videoeditor/cloudeffect/model/ApplyCloudRenderParams;->isInputAsset:Z

    if-eq v1, v3, :cond_14

    return v2

    :cond_14
    iget-wide v3, p0, Lcom/kwai/videoeditor/cloudeffect/model/ApplyCloudRenderParams;->refOutputAssetId:J

    iget-wide v5, p1, Lcom/kwai/videoeditor/cloudeffect/model/ApplyCloudRenderParams;->refOutputAssetId:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_15

    return v2

    :cond_15
    iget-object v1, p0, Lcom/kwai/videoeditor/cloudeffect/model/ApplyCloudRenderParams;->detectionModelList:Ljava/util/List;

    iget-object p1, p1, Lcom/kwai/videoeditor/cloudeffect/model/ApplyCloudRenderParams;->detectionModelList:Ljava/util/List;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_16

    return v2

    :cond_16
    return v0
.end method

.method public final getAigcStatus()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/cloudeffect/model/ApplyCloudRenderParams;->aigcStatus:I

    return v0
.end method

.method public final getContent()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/cloudeffect/model/ApplyCloudRenderParams;->content:Ljava/lang/String;

    return-object v0
.end method

.method public final getDetectionModelList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/cloudeffect/model/ApplyCloudRenderParams;->detectionModelList:Ljava/util/List;

    return-object v0
.end method

.method public final getDuration()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/cloudeffect/model/ApplyCloudRenderParams;->duration:D

    return-wide v0
.end method

.method public final getEffectId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/cloudeffect/model/ApplyCloudRenderParams;->effectId:Ljava/lang/String;

    return-object v0
.end method

.method public final getEffectName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/cloudeffect/model/ApplyCloudRenderParams;->effectName:Ljava/lang/String;

    return-object v0
.end method

.method public final getEffectProcessType()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/cloudeffect/model/ApplyCloudRenderParams;->effectProcessType:Ljava/lang/String;

    return-object v0
.end method

.method public final getEffectType()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/cloudeffect/model/ApplyCloudRenderParams;->effectType:Ljava/lang/String;

    return-object v0
.end method

.method public final getFaceConfig()Lcom/kwai/videoeditor/proto/kn/CloudRenderFaceConfig;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/cloudeffect/model/ApplyCloudRenderParams;->faceConfig:Lcom/kwai/videoeditor/proto/kn/CloudRenderFaceConfig;

    return-object v0
.end method

.method public final getFeatureCode()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/cloudeffect/model/ApplyCloudRenderParams;->featureCode:Ljava/lang/String;

    return-object v0
.end method

.method public final getIntensity()Ljava/lang/Float;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/cloudeffect/model/ApplyCloudRenderParams;->intensity:Ljava/lang/Float;

    return-object v0
.end method

.method public final getMattingType()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/cloudeffect/model/ApplyCloudRenderParams;->mattingType:I

    return v0
.end method

.method public final getMediaType()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/cloudeffect/model/ApplyCloudRenderParams;->mediaType:Ljava/lang/String;

    return-object v0
.end method

.method public final getRedrawEnable()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/cloudeffect/model/ApplyCloudRenderParams;->redrawEnable:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final getRedrawId()Ljava/lang/Long;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/cloudeffect/model/ApplyCloudRenderParams;->redrawId:Ljava/lang/Long;

    return-object v0
.end method

.method public final getRefOutputAssetId()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/cloudeffect/model/ApplyCloudRenderParams;->refOutputAssetId:J

    return-wide v0
.end method

.method public final getSourceInfo()Lcom/kwai/videoeditor/proto/kn/SourceInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/cloudeffect/model/ApplyCloudRenderParams;->sourceInfo:Lcom/kwai/videoeditor/proto/kn/SourceInfo;

    return-object v0
.end method

.method public final getTrackOriginDuration()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/cloudeffect/model/ApplyCloudRenderParams;->trackOriginDuration:D

    return-wide v0
.end method

.method public final getVipParams()Lcom/kwai/videoeditor/util/VipParams;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/cloudeffect/model/ApplyCloudRenderParams;->vipParams:Lcom/kwai/videoeditor/util/VipParams;

    return-object v0
.end method

.method public hashCode()I
    .locals 5

    iget-object v0, p0, Lcom/kwai/videoeditor/cloudeffect/model/ApplyCloudRenderParams;->effectId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/videoeditor/cloudeffect/model/ApplyCloudRenderParams;->effectType:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/kwai/videoeditor/cloudeffect/model/ApplyCloudRenderParams;->mattingType:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/videoeditor/cloudeffect/model/ApplyCloudRenderParams;->mediaType:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/videoeditor/cloudeffect/model/ApplyCloudRenderParams;->effectName:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/videoeditor/cloudeffect/model/ApplyCloudRenderParams;->vipParams:Lcom/kwai/videoeditor/util/VipParams;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/kwai/videoeditor/cloudeffect/model/ApplyCloudRenderParams;->aigcStatus:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/videoeditor/cloudeffect/model/ApplyCloudRenderParams;->content:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/videoeditor/cloudeffect/model/ApplyCloudRenderParams;->intensity:Ljava/lang/Float;

    if-nez v1, :cond_1

    move v1, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/videoeditor/cloudeffect/model/ApplyCloudRenderParams;->redrawEnable:Ljava/lang/Boolean;

    if-nez v1, :cond_2

    move v1, v2

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/videoeditor/cloudeffect/model/ApplyCloudRenderParams;->redrawId:Ljava/lang/Long;

    if-nez v1, :cond_3

    move v1, v2

    goto :goto_3

    :cond_3
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_3
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/videoeditor/cloudeffect/model/ApplyCloudRenderParams;->faceConfig:Lcom/kwai/videoeditor/proto/kn/CloudRenderFaceConfig;

    if-nez v1, :cond_4

    move v1, v2

    goto :goto_4

    :cond_4
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_4
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/videoeditor/cloudeffect/model/ApplyCloudRenderParams;->sourceInfo:Lcom/kwai/videoeditor/proto/kn/SourceInfo;

    if-nez v1, :cond_5

    move v1, v2

    goto :goto_5

    :cond_5
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_5
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/videoeditor/cloudeffect/model/ApplyCloudRenderParams;->effectProcessType:Ljava/lang/String;

    if-nez v1, :cond_6

    move v1, v2

    goto :goto_6

    :cond_6
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_6
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v3, p0, Lcom/kwai/videoeditor/cloudeffect/model/ApplyCloudRenderParams;->duration:D

    invoke-static {v3, v4}, Lj0;->a(D)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/videoeditor/cloudeffect/model/ApplyCloudRenderParams;->isAsync:Ljava/lang/Boolean;

    if-nez v1, :cond_7

    move v1, v2

    goto :goto_7

    :cond_7
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_7
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/kwai/videoeditor/cloudeffect/model/ApplyCloudRenderParams;->isLimitFreeCount:Z

    invoke-static {v1}, Lht3;->a(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/videoeditor/cloudeffect/model/ApplyCloudRenderParams;->featureCode:Ljava/lang/String;

    if-nez v1, :cond_8

    goto :goto_8

    :cond_8
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_8
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/kwai/videoeditor/cloudeffect/model/ApplyCloudRenderParams;->isInputAsset:Z

    invoke-static {v1}, Lht3;->a(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/kwai/videoeditor/cloudeffect/model/ApplyCloudRenderParams;->refOutputAssetId:J

    invoke-static {v1, v2}, Lbh7;->a(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/videoeditor/cloudeffect/model/ApplyCloudRenderParams;->detectionModelList:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final isAsync()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/cloudeffect/model/ApplyCloudRenderParams;->isAsync:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final isFromFreeze()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/cloudeffect/model/ApplyCloudRenderParams;->isFromFreeze:Z

    return v0
.end method

.method public final isInputAsset()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/cloudeffect/model/ApplyCloudRenderParams;->isInputAsset:Z

    return v0
.end method

.method public final isLimitFreeCount()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/cloudeffect/model/ApplyCloudRenderParams;->isLimitFreeCount:Z

    return v0
.end method

.method public final setAsync(Ljava/lang/Boolean;)V
    .locals 0
    .param p1    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/cloudeffect/model/ApplyCloudRenderParams;->isAsync:Ljava/lang/Boolean;

    return-void
.end method

.method public final setContent(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/cloudeffect/model/ApplyCloudRenderParams;->content:Ljava/lang/String;

    return-void
.end method

.method public final setDuration(D)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/videoeditor/cloudeffect/model/ApplyCloudRenderParams;->duration:D

    return-void
.end method

.method public final setEffectName(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/cloudeffect/model/ApplyCloudRenderParams;->effectName:Ljava/lang/String;

    return-void
.end method

.method public final setEffectProcessType(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/cloudeffect/model/ApplyCloudRenderParams;->effectProcessType:Ljava/lang/String;

    return-void
.end method

.method public final setFaceConfig(Lcom/kwai/videoeditor/proto/kn/CloudRenderFaceConfig;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/proto/kn/CloudRenderFaceConfig;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/cloudeffect/model/ApplyCloudRenderParams;->faceConfig:Lcom/kwai/videoeditor/proto/kn/CloudRenderFaceConfig;

    return-void
.end method

.method public final setFeatureCode(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/cloudeffect/model/ApplyCloudRenderParams;->featureCode:Ljava/lang/String;

    return-void
.end method

.method public final setFromFreeze(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/cloudeffect/model/ApplyCloudRenderParams;->isFromFreeze:Z

    return-void
.end method

.method public final setInputAsset(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/cloudeffect/model/ApplyCloudRenderParams;->isInputAsset:Z

    return-void
.end method

.method public final setIntensity(Ljava/lang/Float;)V
    .locals 0
    .param p1    # Ljava/lang/Float;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/cloudeffect/model/ApplyCloudRenderParams;->intensity:Ljava/lang/Float;

    return-void
.end method

.method public final setLimitFreeCount(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/cloudeffect/model/ApplyCloudRenderParams;->isLimitFreeCount:Z

    return-void
.end method

.method public final setRedrawEnable(Ljava/lang/Boolean;)V
    .locals 0
    .param p1    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/cloudeffect/model/ApplyCloudRenderParams;->redrawEnable:Ljava/lang/Boolean;

    return-void
.end method

.method public final setRedrawId(Ljava/lang/Long;)V
    .locals 0
    .param p1    # Ljava/lang/Long;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/cloudeffect/model/ApplyCloudRenderParams;->redrawId:Ljava/lang/Long;

    return-void
.end method

.method public final setRefOutputAssetId(J)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/videoeditor/cloudeffect/model/ApplyCloudRenderParams;->refOutputAssetId:J

    return-void
.end method

.method public final setSourceInfo(Lcom/kwai/videoeditor/proto/kn/SourceInfo;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/proto/kn/SourceInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/cloudeffect/model/ApplyCloudRenderParams;->sourceInfo:Lcom/kwai/videoeditor/proto/kn/SourceInfo;

    return-void
.end method

.method public final setTrackOriginDuration(D)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/videoeditor/cloudeffect/model/ApplyCloudRenderParams;->trackOriginDuration:D

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "ApplyCloudRenderParams(effectId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/cloudeffect/model/ApplyCloudRenderParams;->effectId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", effectType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/cloudeffect/model/ApplyCloudRenderParams;->effectType:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", mattingType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/videoeditor/cloudeffect/model/ApplyCloudRenderParams;->mattingType:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", mediaType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/cloudeffect/model/ApplyCloudRenderParams;->mediaType:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", effectName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/cloudeffect/model/ApplyCloudRenderParams;->effectName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", vipParams="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/cloudeffect/model/ApplyCloudRenderParams;->vipParams:Lcom/kwai/videoeditor/util/VipParams;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", aigcStatus="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/videoeditor/cloudeffect/model/ApplyCloudRenderParams;->aigcStatus:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", content="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/cloudeffect/model/ApplyCloudRenderParams;->content:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", intensity="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/cloudeffect/model/ApplyCloudRenderParams;->intensity:Ljava/lang/Float;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", redrawEnable="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/cloudeffect/model/ApplyCloudRenderParams;->redrawEnable:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", redrawId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/cloudeffect/model/ApplyCloudRenderParams;->redrawId:Ljava/lang/Long;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", faceConfig="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/cloudeffect/model/ApplyCloudRenderParams;->faceConfig:Lcom/kwai/videoeditor/proto/kn/CloudRenderFaceConfig;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", sourceInfo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/cloudeffect/model/ApplyCloudRenderParams;->sourceInfo:Lcom/kwai/videoeditor/proto/kn/SourceInfo;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", effectProcessType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/cloudeffect/model/ApplyCloudRenderParams;->effectProcessType:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", duration="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/kwai/videoeditor/cloudeffect/model/ApplyCloudRenderParams;->duration:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", isAsync="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/cloudeffect/model/ApplyCloudRenderParams;->isAsync:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isLimitFreeCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kwai/videoeditor/cloudeffect/model/ApplyCloudRenderParams;->isLimitFreeCount:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", featureCode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/cloudeffect/model/ApplyCloudRenderParams;->featureCode:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", isInputAsset="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kwai/videoeditor/cloudeffect/model/ApplyCloudRenderParams;->isInputAsset:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", refOutputAssetId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/kwai/videoeditor/cloudeffect/model/ApplyCloudRenderParams;->refOutputAssetId:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", detectionModelList="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/cloudeffect/model/ApplyCloudRenderParams;->detectionModelList:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
