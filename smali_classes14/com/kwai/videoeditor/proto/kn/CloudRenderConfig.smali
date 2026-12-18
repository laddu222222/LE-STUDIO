.class public final Lcom/kwai/videoeditor/proto/kn/CloudRenderConfig;
.super Ljava/lang/Object;

# interfaces
.implements Lkypbandk/d;


# annotations
.annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindClass;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/proto/kn/CloudRenderConfig$a;,
        Lcom/kwai/videoeditor/proto/kn/CloudRenderConfig$b;,
        Lcom/kwai/videoeditor/proto/kn/CloudRenderConfig$JsonMapper;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkypbandk/d<",
        "Lcom/kwai/videoeditor/proto/kn/CloudRenderConfig;",
        ">;"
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

.field public static final Companion:Lcom/kwai/videoeditor/proto/kn/CloudRenderConfig$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final defaultInstance$delegate:Lndc;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lndc<",
            "Lcom/kwai/videoeditor/proto/kn/CloudRenderConfig;",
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

.field public aigcStatus:I

.field public backgroundPrompt:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public content:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public detectionModelList:Ljava/util/List;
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

.field public effectId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public effectProcessType:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public effectTimeMessage:Lcom/kwai/videoeditor/proto/kn/EffectTimeMessage;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public effectType:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public featureCode:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public intensity:F

.field public isAsync:Z

.field public isInputAsset:Z

.field public isLimitFreeCount:Z

.field public materialExtraInfo:Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public mattingType:I

.field public mediaType:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public name:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public redrawEnable:Z

.field public redrawId:J

.field public refOutputAssetId:J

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

    new-instance v0, Lcom/kwai/videoeditor/proto/kn/CloudRenderConfig$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/proto/kn/CloudRenderConfig$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/proto/kn/CloudRenderConfig;->Companion:Lcom/kwai/videoeditor/proto/kn/CloudRenderConfig$b;

    const/16 v0, 0x15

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

    new-instance v2, Lkotlinx/serialization/internal/ArrayListSerializer;

    sget-object v3, Lkotlinx/serialization/internal/IntSerializer;->INSTANCE:Lkotlinx/serialization/internal/IntSerializer;

    invoke-direct {v2, v3}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    const/16 v3, 0x13

    aput-object v2, v0, v3

    const/16 v2, 0x14

    aput-object v1, v0, v2

    sput-object v0, Lcom/kwai/videoeditor/proto/kn/CloudRenderConfig;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/a9;->a:Lcom/kwai/videoeditor/proto/kn/a9;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/proto/kn/CloudRenderConfig;->defaultInstance$delegate:Lndc;

    return-void
.end method

.method public constructor <init>()V
    .locals 27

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

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const v25, 0x3fffff

    const/16 v26, 0x0

    invoke-direct/range {v0 .. v26}, Lcom/kwai/videoeditor/proto/kn/CloudRenderConfig;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/VipInfo;Ljava/lang/String;FZJLcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;Ljava/lang/String;ZLcom/kwai/videoeditor/proto/kn/EffectTimeMessage;ZLjava/lang/String;ZJLjava/lang/String;Ljava/util/List;ILjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/VipInfo;Ljava/lang/String;FZJLcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;Ljava/lang/String;ZLcom/kwai/videoeditor/proto/kn/EffectTimeMessage;ZLjava/lang/String;ZJLjava/lang/String;Ljava/util/List;ILkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 10

    move-object v0, p0

    move v1, p1

    and-int/lit8 v2, v1, 0x0

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/CloudRenderConfig$a;->a:Lcom/kwai/videoeditor/proto/kn/CloudRenderConfig$a;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/CloudRenderConfig$a;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v2

    invoke-static {p1, v3, v2}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v2, v1, 0x1

    const-string v4, ""

    if-nez v2, :cond_1

    iput-object v4, v0, Lcom/kwai/videoeditor/proto/kn/CloudRenderConfig;->effectId:Ljava/lang/String;

    goto :goto_0

    :cond_1
    move-object v2, p2

    iput-object v2, v0, Lcom/kwai/videoeditor/proto/kn/CloudRenderConfig;->effectId:Ljava/lang/String;

    :goto_0
    and-int/lit8 v2, v1, 0x2

    if-nez v2, :cond_2

    iput-object v4, v0, Lcom/kwai/videoeditor/proto/kn/CloudRenderConfig;->effectType:Ljava/lang/String;

    goto :goto_1

    :cond_2
    move-object v2, p3

    iput-object v2, v0, Lcom/kwai/videoeditor/proto/kn/CloudRenderConfig;->effectType:Ljava/lang/String;

    :goto_1
    and-int/lit8 v2, v1, 0x4

    if-nez v2, :cond_3

    iput v3, v0, Lcom/kwai/videoeditor/proto/kn/CloudRenderConfig;->mattingType:I

    goto :goto_2

    :cond_3
    move v2, p4

    iput v2, v0, Lcom/kwai/videoeditor/proto/kn/CloudRenderConfig;->mattingType:I

    :goto_2
    and-int/lit8 v2, v1, 0x8

    if-nez v2, :cond_4

    iput-object v4, v0, Lcom/kwai/videoeditor/proto/kn/CloudRenderConfig;->mediaType:Ljava/lang/String;

    goto :goto_3

    :cond_4
    move-object v2, p5

    iput-object v2, v0, Lcom/kwai/videoeditor/proto/kn/CloudRenderConfig;->mediaType:Ljava/lang/String;

    :goto_3
    and-int/lit8 v2, v1, 0x10

    if-nez v2, :cond_5

    iput-object v4, v0, Lcom/kwai/videoeditor/proto/kn/CloudRenderConfig;->name:Ljava/lang/String;

    goto :goto_4

    :cond_5
    move-object/from16 v2, p6

    iput-object v2, v0, Lcom/kwai/videoeditor/proto/kn/CloudRenderConfig;->name:Ljava/lang/String;

    :goto_4
    and-int/lit8 v2, v1, 0x20

    const/4 v5, 0x0

    if-nez v2, :cond_6

    iput-object v5, v0, Lcom/kwai/videoeditor/proto/kn/CloudRenderConfig;->vipInfo:Lcom/kwai/videoeditor/proto/kn/VipInfo;

    goto :goto_5

    :cond_6
    move-object/from16 v2, p7

    iput-object v2, v0, Lcom/kwai/videoeditor/proto/kn/CloudRenderConfig;->vipInfo:Lcom/kwai/videoeditor/proto/kn/VipInfo;

    :goto_5
    and-int/lit8 v2, v1, 0x40

    if-nez v2, :cond_7

    iput-object v4, v0, Lcom/kwai/videoeditor/proto/kn/CloudRenderConfig;->content:Ljava/lang/String;

    goto :goto_6

    :cond_7
    move-object/from16 v2, p8

    iput-object v2, v0, Lcom/kwai/videoeditor/proto/kn/CloudRenderConfig;->content:Ljava/lang/String;

    :goto_6
    and-int/lit16 v2, v1, 0x80

    if-nez v2, :cond_8

    const/4 v2, 0x0

    goto :goto_7

    :cond_8
    move/from16 v2, p9

    :goto_7
    iput v2, v0, Lcom/kwai/videoeditor/proto/kn/CloudRenderConfig;->intensity:F

    and-int/lit16 v2, v1, 0x100

    if-nez v2, :cond_9

    iput-boolean v3, v0, Lcom/kwai/videoeditor/proto/kn/CloudRenderConfig;->redrawEnable:Z

    goto :goto_8

    :cond_9
    move/from16 v2, p10

    iput-boolean v2, v0, Lcom/kwai/videoeditor/proto/kn/CloudRenderConfig;->redrawEnable:Z

    :goto_8
    and-int/lit16 v2, v1, 0x200

    const-wide/16 v6, 0x0

    if-nez v2, :cond_a

    iput-wide v6, v0, Lcom/kwai/videoeditor/proto/kn/CloudRenderConfig;->redrawId:J

    goto :goto_9

    :cond_a
    move-wide/from16 v8, p11

    iput-wide v8, v0, Lcom/kwai/videoeditor/proto/kn/CloudRenderConfig;->redrawId:J

    :goto_9
    and-int/lit16 v2, v1, 0x400

    if-nez v2, :cond_b

    iput-object v5, v0, Lcom/kwai/videoeditor/proto/kn/CloudRenderConfig;->materialExtraInfo:Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;

    goto :goto_a

    :cond_b
    move-object/from16 v2, p13

    iput-object v2, v0, Lcom/kwai/videoeditor/proto/kn/CloudRenderConfig;->materialExtraInfo:Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;

    :goto_a
    and-int/lit16 v2, v1, 0x800

    if-nez v2, :cond_c

    iput-object v4, v0, Lcom/kwai/videoeditor/proto/kn/CloudRenderConfig;->effectProcessType:Ljava/lang/String;

    goto :goto_b

    :cond_c
    move-object/from16 v2, p14

    iput-object v2, v0, Lcom/kwai/videoeditor/proto/kn/CloudRenderConfig;->effectProcessType:Ljava/lang/String;

    :goto_b
    and-int/lit16 v2, v1, 0x1000

    if-nez v2, :cond_d

    iput-boolean v3, v0, Lcom/kwai/videoeditor/proto/kn/CloudRenderConfig;->isAsync:Z

    goto :goto_c

    :cond_d
    move/from16 v2, p15

    iput-boolean v2, v0, Lcom/kwai/videoeditor/proto/kn/CloudRenderConfig;->isAsync:Z

    :goto_c
    and-int/lit16 v2, v1, 0x2000

    if-nez v2, :cond_e

    iput-object v5, v0, Lcom/kwai/videoeditor/proto/kn/CloudRenderConfig;->effectTimeMessage:Lcom/kwai/videoeditor/proto/kn/EffectTimeMessage;

    goto :goto_d

    :cond_e
    move-object/from16 v2, p16

    iput-object v2, v0, Lcom/kwai/videoeditor/proto/kn/CloudRenderConfig;->effectTimeMessage:Lcom/kwai/videoeditor/proto/kn/EffectTimeMessage;

    :goto_d
    and-int/lit16 v2, v1, 0x4000

    if-nez v2, :cond_f

    iput-boolean v3, v0, Lcom/kwai/videoeditor/proto/kn/CloudRenderConfig;->isLimitFreeCount:Z

    goto :goto_e

    :cond_f
    move/from16 v2, p17

    iput-boolean v2, v0, Lcom/kwai/videoeditor/proto/kn/CloudRenderConfig;->isLimitFreeCount:Z

    :goto_e
    const v2, 0x8000

    and-int/2addr v2, v1

    if-nez v2, :cond_10

    iput-object v4, v0, Lcom/kwai/videoeditor/proto/kn/CloudRenderConfig;->featureCode:Ljava/lang/String;

    goto :goto_f

    :cond_10
    move-object/from16 v2, p18

    iput-object v2, v0, Lcom/kwai/videoeditor/proto/kn/CloudRenderConfig;->featureCode:Ljava/lang/String;

    :goto_f
    const/high16 v2, 0x10000

    and-int/2addr v2, v1

    if-nez v2, :cond_11

    iput-boolean v3, v0, Lcom/kwai/videoeditor/proto/kn/CloudRenderConfig;->isInputAsset:Z

    goto :goto_10

    :cond_11
    move/from16 v2, p19

    iput-boolean v2, v0, Lcom/kwai/videoeditor/proto/kn/CloudRenderConfig;->isInputAsset:Z

    :goto_10
    const/high16 v2, 0x20000

    and-int/2addr v2, v1

    if-nez v2, :cond_12

    iput-wide v6, v0, Lcom/kwai/videoeditor/proto/kn/CloudRenderConfig;->refOutputAssetId:J

    goto :goto_11

    :cond_12
    move-wide/from16 v5, p20

    iput-wide v5, v0, Lcom/kwai/videoeditor/proto/kn/CloudRenderConfig;->refOutputAssetId:J

    :goto_11
    const/high16 v2, 0x40000

    and-int/2addr v2, v1

    if-nez v2, :cond_13

    iput-object v4, v0, Lcom/kwai/videoeditor/proto/kn/CloudRenderConfig;->backgroundPrompt:Ljava/lang/String;

    goto :goto_12

    :cond_13
    move-object/from16 v2, p22

    iput-object v2, v0, Lcom/kwai/videoeditor/proto/kn/CloudRenderConfig;->backgroundPrompt:Ljava/lang/String;

    :goto_12
    const/high16 v2, 0x80000

    and-int/2addr v2, v1

    if-nez v2, :cond_14

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v2

    goto :goto_13

    :cond_14
    move-object/from16 v2, p23

    :goto_13
    iput-object v2, v0, Lcom/kwai/videoeditor/proto/kn/CloudRenderConfig;->detectionModelList:Ljava/util/List;

    const/high16 v2, 0x100000

    and-int/2addr v1, v2

    if-nez v1, :cond_15

    iput v3, v0, Lcom/kwai/videoeditor/proto/kn/CloudRenderConfig;->aigcStatus:I

    goto :goto_14

    :cond_15
    move/from16 v1, p24

    iput v1, v0, Lcom/kwai/videoeditor/proto/kn/CloudRenderConfig;->aigcStatus:I

    :goto_14
    invoke-static {}, Lvgd;->i()Ljava/util/Map;

    move-result-object v1

    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/CloudRenderConfig;->unknownFields:Ljava/util/Map;

    const/4 v1, -0x1

    invoke-static {v1}, Lj81;->c(I)Lk81;

    move-result-object v1

    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/CloudRenderConfig;->_cacheProtoSize:Lk81;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/VipInfo;Ljava/lang/String;FZJLcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;Ljava/lang/String;ZLcom/kwai/videoeditor/proto/kn/EffectTimeMessage;ZLjava/lang/String;ZJLjava/lang/String;Ljava/util/List;ILjava/util/Map;)V
    .locals 12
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
    .param p6    # Lcom/kwai/videoeditor/proto/kn/VipInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p12    # Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p13    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p15    # Lcom/kwai/videoeditor/proto/kn/EffectTimeMessage;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p17    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p21    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p22    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p24    # Ljava/util/Map;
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
            "Lcom/kwai/videoeditor/proto/kn/VipInfo;",
            "Ljava/lang/String;",
            "FZJ",
            "Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;",
            "Ljava/lang/String;",
            "Z",
            "Lcom/kwai/videoeditor/proto/kn/EffectTimeMessage;",
            "Z",
            "Ljava/lang/String;",
            "ZJ",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;I",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lkypbandk/h;",
            ">;)V"
        }
    .end annotation

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object/from16 v3, p4

    move-object/from16 v4, p5

    move-object/from16 v5, p7

    move-object/from16 v6, p13

    move-object/from16 v7, p17

    move-object/from16 v8, p21

    move-object/from16 v9, p22

    move-object/from16 v10, p24

    const-string v11, "effectId"

    invoke-static {p1, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "effectType"

    invoke-static {p2, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "mediaType"

    invoke-static {v3, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "name"

    invoke-static {v4, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "content"

    invoke-static {v5, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "effectProcessType"

    invoke-static {v6, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "featureCode"

    invoke-static {v7, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "backgroundPrompt"

    invoke-static {v8, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "detectionModelList"

    invoke-static {v9, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "unknownFields"

    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/CloudRenderConfig;->effectId:Ljava/lang/String;

    iput-object v2, v0, Lcom/kwai/videoeditor/proto/kn/CloudRenderConfig;->effectType:Ljava/lang/String;

    move v1, p3

    iput v1, v0, Lcom/kwai/videoeditor/proto/kn/CloudRenderConfig;->mattingType:I

    iput-object v3, v0, Lcom/kwai/videoeditor/proto/kn/CloudRenderConfig;->mediaType:Ljava/lang/String;

    iput-object v4, v0, Lcom/kwai/videoeditor/proto/kn/CloudRenderConfig;->name:Ljava/lang/String;

    move-object/from16 v1, p6

    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/CloudRenderConfig;->vipInfo:Lcom/kwai/videoeditor/proto/kn/VipInfo;

    iput-object v5, v0, Lcom/kwai/videoeditor/proto/kn/CloudRenderConfig;->content:Ljava/lang/String;

    move/from16 v1, p8

    iput v1, v0, Lcom/kwai/videoeditor/proto/kn/CloudRenderConfig;->intensity:F

    move/from16 v1, p9

    iput-boolean v1, v0, Lcom/kwai/videoeditor/proto/kn/CloudRenderConfig;->redrawEnable:Z

    move-wide/from16 v1, p10

    iput-wide v1, v0, Lcom/kwai/videoeditor/proto/kn/CloudRenderConfig;->redrawId:J

    move-object/from16 v1, p12

    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/CloudRenderConfig;->materialExtraInfo:Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;

    iput-object v6, v0, Lcom/kwai/videoeditor/proto/kn/CloudRenderConfig;->effectProcessType:Ljava/lang/String;

    move/from16 v1, p14

    iput-boolean v1, v0, Lcom/kwai/videoeditor/proto/kn/CloudRenderConfig;->isAsync:Z

    move-object/from16 v1, p15

    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/CloudRenderConfig;->effectTimeMessage:Lcom/kwai/videoeditor/proto/kn/EffectTimeMessage;

    move/from16 v1, p16

    iput-boolean v1, v0, Lcom/kwai/videoeditor/proto/kn/CloudRenderConfig;->isLimitFreeCount:Z

    iput-object v7, v0, Lcom/kwai/videoeditor/proto/kn/CloudRenderConfig;->featureCode:Ljava/lang/String;

    move/from16 v1, p18

    iput-boolean v1, v0, Lcom/kwai/videoeditor/proto/kn/CloudRenderConfig;->isInputAsset:Z

    move-wide/from16 v1, p19

    iput-wide v1, v0, Lcom/kwai/videoeditor/proto/kn/CloudRenderConfig;->refOutputAssetId:J

    iput-object v8, v0, Lcom/kwai/videoeditor/proto/kn/CloudRenderConfig;->backgroundPrompt:Ljava/lang/String;

    iput-object v9, v0, Lcom/kwai/videoeditor/proto/kn/CloudRenderConfig;->detectionModelList:Ljava/util/List;

    move/from16 v1, p23

    iput v1, v0, Lcom/kwai/videoeditor/proto/kn/CloudRenderConfig;->aigcStatus:I

    iput-object v10, v0, Lcom/kwai/videoeditor/proto/kn/CloudRenderConfig;->unknownFields:Ljava/util/Map;

    const/4 v1, -0x1

    invoke-static {v1}, Lj81;->c(I)Lk81;

    move-result-object v1

    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/CloudRenderConfig;->_cacheProtoSize:Lk81;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/VipInfo;Ljava/lang/String;FZJLcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;Ljava/lang/String;ZLcom/kwai/videoeditor/proto/kn/EffectTimeMessage;ZLjava/lang/String;ZJLjava/lang/String;Ljava/util/List;ILjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 25

    move/from16 v0, p25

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

    move-object v3, v2

    goto :goto_1

    :cond_1
    move-object/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v0, 0x4

    if-eqz v4, :cond_2

    const/4 v4, 0x0

    goto :goto_2

    :cond_2
    move/from16 v4, p3

    :goto_2
    and-int/lit8 v6, v0, 0x8

    if-eqz v6, :cond_3

    move-object v6, v2

    goto :goto_3

    :cond_3
    move-object/from16 v6, p4

    :goto_3
    and-int/lit8 v7, v0, 0x10

    if-eqz v7, :cond_4

    move-object v7, v2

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
    and-int/lit8 v10, v0, 0x40

    if-eqz v10, :cond_6

    move-object v10, v2

    goto :goto_6

    :cond_6
    move-object/from16 v10, p7

    :goto_6
    and-int/lit16 v11, v0, 0x80

    if-eqz v11, :cond_7

    const/4 v11, 0x0

    goto :goto_7

    :cond_7
    move/from16 v11, p8

    :goto_7
    and-int/lit16 v12, v0, 0x100

    if-eqz v12, :cond_8

    const/4 v12, 0x0

    goto :goto_8

    :cond_8
    move/from16 v12, p9

    :goto_8
    and-int/lit16 v13, v0, 0x200

    if-eqz v13, :cond_9

    const-wide/16 v16, 0x0

    goto :goto_9

    :cond_9
    move-wide/from16 v16, p10

    :goto_9
    and-int/lit16 v13, v0, 0x400

    if-eqz v13, :cond_a

    const/4 v13, 0x0

    goto :goto_a

    :cond_a
    move-object/from16 v13, p12

    :goto_a
    and-int/lit16 v5, v0, 0x800

    if-eqz v5, :cond_b

    move-object v5, v2

    goto :goto_b

    :cond_b
    move-object/from16 v5, p13

    :goto_b
    and-int/lit16 v9, v0, 0x1000

    if-eqz v9, :cond_c

    const/4 v9, 0x0

    goto :goto_c

    :cond_c
    move/from16 v9, p14

    :goto_c
    and-int/lit16 v14, v0, 0x2000

    if-eqz v14, :cond_d

    const/4 v14, 0x0

    goto :goto_d

    :cond_d
    move-object/from16 v14, p15

    :goto_d
    and-int/lit16 v15, v0, 0x4000

    if-eqz v15, :cond_e

    const/4 v15, 0x0

    goto :goto_e

    :cond_e
    move/from16 v15, p16

    :goto_e
    const v18, 0x8000

    and-int v18, v0, v18

    if-eqz v18, :cond_f

    move-object/from16 v18, v2

    goto :goto_f

    :cond_f
    move-object/from16 v18, p17

    :goto_f
    const/high16 v19, 0x10000

    and-int v19, v0, v19

    if-eqz v19, :cond_10

    const/16 v19, 0x0

    goto :goto_10

    :cond_10
    move/from16 v19, p18

    :goto_10
    const/high16 v20, 0x20000

    and-int v20, v0, v20

    if-eqz v20, :cond_11

    const-wide/16 v20, 0x0

    goto :goto_11

    :cond_11
    move-wide/from16 v20, p19

    :goto_11
    const/high16 v22, 0x40000

    and-int v22, v0, v22

    if-eqz v22, :cond_12

    goto :goto_12

    :cond_12
    move-object/from16 v2, p21

    :goto_12
    const/high16 v22, 0x80000

    and-int v22, v0, v22

    if-eqz v22, :cond_13

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v22

    goto :goto_13

    :cond_13
    move-object/from16 v22, p22

    :goto_13
    const/high16 v23, 0x100000

    and-int v23, v0, v23

    if-eqz v23, :cond_14

    const/16 v23, 0x0

    goto :goto_14

    :cond_14
    move/from16 v23, p23

    :goto_14
    const/high16 v24, 0x200000

    and-int v0, v0, v24

    if-eqz v0, :cond_15

    invoke-static {}, Lvgd;->i()Ljava/util/Map;

    move-result-object v0

    goto :goto_15

    :cond_15
    move-object/from16 v0, p24

    :goto_15
    move-object/from16 p1, p0

    move-object/from16 p2, v1

    move-object/from16 p3, v3

    move/from16 p4, v4

    move-object/from16 p5, v6

    move-object/from16 p6, v7

    move-object/from16 p7, v8

    move-object/from16 p8, v10

    move/from16 p9, v11

    move/from16 p10, v12

    move-wide/from16 p11, v16

    move-object/from16 p13, v13

    move-object/from16 p14, v5

    move/from16 p15, v9

    move-object/from16 p16, v14

    move/from16 p17, v15

    move-object/from16 p18, v18

    move/from16 p19, v19

    move-wide/from16 p20, v20

    move-object/from16 p22, v2

    move-object/from16 p23, v22

    move/from16 p24, v23

    move-object/from16 p25, v0

    invoke-direct/range {p1 .. p25}, Lcom/kwai/videoeditor/proto/kn/CloudRenderConfig;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/VipInfo;Ljava/lang/String;FZJLcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;Ljava/lang/String;ZLcom/kwai/videoeditor/proto/kn/EffectTimeMessage;ZLjava/lang/String;ZJLjava/lang/String;Ljava/util/List;ILjava/util/Map;)V

    return-void
.end method

.method public static synthetic a()Lcom/kwai/videoeditor/proto/kn/CloudRenderConfig;
    .locals 1

    invoke-static {}, Lcom/kwai/videoeditor/proto/kn/CloudRenderConfig;->defaultInstance_delegate$lambda$0()Lcom/kwai/videoeditor/proto/kn/CloudRenderConfig;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic access$get$childSerializers$cp()[Lkotlinx/serialization/KSerializer;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/CloudRenderConfig;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    return-object v0
.end method

.method public static final synthetic access$getDefaultInstance$delegate$cp()Lndc;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/CloudRenderConfig;->defaultInstance$delegate:Lndc;

    return-object v0
.end method

.method public static final defaultInstance_delegate$lambda$0()Lcom/kwai/videoeditor/proto/kn/CloudRenderConfig;
    .locals 28

    new-instance v27, Lcom/kwai/videoeditor/proto/kn/CloudRenderConfig;

    move-object/from16 v0, v27

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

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

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const v25, 0x3fffff

    const/16 v26, 0x0

    invoke-direct/range {v0 .. v26}, Lcom/kwai/videoeditor/proto/kn/CloudRenderConfig;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/VipInfo;Ljava/lang/String;FZJLcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;Ljava/lang/String;ZLcom/kwai/videoeditor/proto/kn/EffectTimeMessage;ZLjava/lang/String;ZJLjava/lang/String;Ljava/util/List;ILjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v27
.end method

.method public static synthetic getAigcStatus$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getBackgroundPrompt$annotations()V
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

.method public static synthetic getDetectionModelList$annotations()V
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

.method public static synthetic getEffectProcessType$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getEffectTimeMessage$annotations()V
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

.method public static synthetic getMaterialExtraInfo$annotations()V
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

.method public static synthetic getName$annotations()V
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

.method public static synthetic isAsync$annotations()V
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

.method public static final synthetic write$Self$framework_proto_release(Lcom/kwai/videoeditor/proto/kn/CloudRenderConfig;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 10
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/CloudRenderConfig;->$childSerializers:[Lkotlinx/serialization/KSerializer;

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
    iget-object v2, p0, Lcom/kwai/videoeditor/proto/kn/CloudRenderConfig;->effectId:Ljava/lang/String;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    move v2, v1

    :goto_1
    if-eqz v2, :cond_2

    iget-object v2, p0, Lcom/kwai/videoeditor/proto/kn/CloudRenderConfig;->effectId:Ljava/lang/String;

    invoke-interface {p1, p2, v1, v2}, Lkotlinx/serialization/encoding/d;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_2
    invoke-interface {p1, p2, v4}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_3

    :goto_2
    move v2, v4

    goto :goto_3

    :cond_3
    iget-object v2, p0, Lcom/kwai/videoeditor/proto/kn/CloudRenderConfig;->effectType:Ljava/lang/String;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    goto :goto_2

    :cond_4
    move v2, v1

    :goto_3
    if-eqz v2, :cond_5

    iget-object v2, p0, Lcom/kwai/videoeditor/proto/kn/CloudRenderConfig;->effectType:Ljava/lang/String;

    invoke-interface {p1, p2, v4, v2}, Lkotlinx/serialization/encoding/d;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_5
    const/4 v2, 0x2

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v5

    if-eqz v5, :cond_6

    :goto_4
    move v5, v4

    goto :goto_5

    :cond_6
    iget v5, p0, Lcom/kwai/videoeditor/proto/kn/CloudRenderConfig;->mattingType:I

    if-eqz v5, :cond_7

    goto :goto_4

    :cond_7
    move v5, v1

    :goto_5
    if-eqz v5, :cond_8

    iget v5, p0, Lcom/kwai/videoeditor/proto/kn/CloudRenderConfig;->mattingType:I

    invoke-interface {p1, p2, v2, v5}, Lkotlinx/serialization/encoding/d;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    :cond_8
    const/4 v2, 0x3

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v5

    if-eqz v5, :cond_9

    :goto_6
    move v5, v4

    goto :goto_7

    :cond_9
    iget-object v5, p0, Lcom/kwai/videoeditor/proto/kn/CloudRenderConfig;->mediaType:Ljava/lang/String;

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_a

    goto :goto_6

    :cond_a
    move v5, v1

    :goto_7
    if-eqz v5, :cond_b

    iget-object v5, p0, Lcom/kwai/videoeditor/proto/kn/CloudRenderConfig;->mediaType:Ljava/lang/String;

    invoke-interface {p1, p2, v2, v5}, Lkotlinx/serialization/encoding/d;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_b
    const/4 v2, 0x4

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v5

    if-eqz v5, :cond_c

    :goto_8
    move v5, v4

    goto :goto_9

    :cond_c
    iget-object v5, p0, Lcom/kwai/videoeditor/proto/kn/CloudRenderConfig;->name:Ljava/lang/String;

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_d

    goto :goto_8

    :cond_d
    move v5, v1

    :goto_9
    if-eqz v5, :cond_e

    iget-object v5, p0, Lcom/kwai/videoeditor/proto/kn/CloudRenderConfig;->name:Ljava/lang/String;

    invoke-interface {p1, p2, v2, v5}, Lkotlinx/serialization/encoding/d;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_e
    const/4 v2, 0x5

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v5

    if-eqz v5, :cond_f

    :goto_a
    move v5, v4

    goto :goto_b

    :cond_f
    iget-object v5, p0, Lcom/kwai/videoeditor/proto/kn/CloudRenderConfig;->vipInfo:Lcom/kwai/videoeditor/proto/kn/VipInfo;

    if-eqz v5, :cond_10

    goto :goto_a

    :cond_10
    move v5, v1

    :goto_b
    if-eqz v5, :cond_11

    sget-object v5, Lcom/kwai/videoeditor/proto/kn/VipInfo$a;->a:Lcom/kwai/videoeditor/proto/kn/VipInfo$a;

    iget-object v6, p0, Lcom/kwai/videoeditor/proto/kn/CloudRenderConfig;->vipInfo:Lcom/kwai/videoeditor/proto/kn/VipInfo;

    invoke-interface {p1, p2, v2, v5, v6}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_11
    const/4 v2, 0x6

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v5

    if-eqz v5, :cond_12

    :goto_c
    move v5, v4

    goto :goto_d

    :cond_12
    iget-object v5, p0, Lcom/kwai/videoeditor/proto/kn/CloudRenderConfig;->content:Ljava/lang/String;

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_13

    goto :goto_c

    :cond_13
    move v5, v1

    :goto_d
    if-eqz v5, :cond_14

    iget-object v5, p0, Lcom/kwai/videoeditor/proto/kn/CloudRenderConfig;->content:Ljava/lang/String;

    invoke-interface {p1, p2, v2, v5}, Lkotlinx/serialization/encoding/d;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_14
    const/4 v2, 0x7

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v5

    if-eqz v5, :cond_15

    :goto_e
    move v5, v4

    goto :goto_f

    :cond_15
    iget v5, p0, Lcom/kwai/videoeditor/proto/kn/CloudRenderConfig;->intensity:F

    const/4 v6, 0x0

    invoke-static {v5, v6}, Ljava/lang/Float;->compare(FF)I

    move-result v5

    if-eqz v5, :cond_16

    goto :goto_e

    :cond_16
    move v5, v1

    :goto_f
    if-eqz v5, :cond_17

    iget v5, p0, Lcom/kwai/videoeditor/proto/kn/CloudRenderConfig;->intensity:F

    invoke-interface {p1, p2, v2, v5}, Lkotlinx/serialization/encoding/d;->encodeFloatElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IF)V

    :cond_17
    const/16 v2, 0x8

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v5

    if-eqz v5, :cond_18

    :goto_10
    move v5, v4

    goto :goto_11

    :cond_18
    iget-boolean v5, p0, Lcom/kwai/videoeditor/proto/kn/CloudRenderConfig;->redrawEnable:Z

    if-eqz v5, :cond_19

    goto :goto_10

    :cond_19
    move v5, v1

    :goto_11
    if-eqz v5, :cond_1a

    iget-boolean v5, p0, Lcom/kwai/videoeditor/proto/kn/CloudRenderConfig;->redrawEnable:Z

    invoke-interface {p1, p2, v2, v5}, Lkotlinx/serialization/encoding/d;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_1a
    const/16 v2, 0x9

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v5

    const-wide/16 v6, 0x0

    if-eqz v5, :cond_1b

    :goto_12
    move v5, v4

    goto :goto_13

    :cond_1b
    iget-wide v8, p0, Lcom/kwai/videoeditor/proto/kn/CloudRenderConfig;->redrawId:J

    cmp-long v5, v8, v6

    if-eqz v5, :cond_1c

    goto :goto_12

    :cond_1c
    move v5, v1

    :goto_13
    if-eqz v5, :cond_1d

    iget-wide v8, p0, Lcom/kwai/videoeditor/proto/kn/CloudRenderConfig;->redrawId:J

    invoke-interface {p1, p2, v2, v8, v9}, Lkotlinx/serialization/encoding/d;->encodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    :cond_1d
    const/16 v2, 0xa

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v5

    if-eqz v5, :cond_1e

    :goto_14
    move v5, v4

    goto :goto_15

    :cond_1e
    iget-object v5, p0, Lcom/kwai/videoeditor/proto/kn/CloudRenderConfig;->materialExtraInfo:Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;

    if-eqz v5, :cond_1f

    goto :goto_14

    :cond_1f
    move v5, v1

    :goto_15
    if-eqz v5, :cond_20

    sget-object v5, Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo$a;->a:Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo$a;

    iget-object v8, p0, Lcom/kwai/videoeditor/proto/kn/CloudRenderConfig;->materialExtraInfo:Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;

    invoke-interface {p1, p2, v2, v5, v8}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_20
    const/16 v2, 0xb

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v5

    if-eqz v5, :cond_21

    :goto_16
    move v5, v4

    goto :goto_17

    :cond_21
    iget-object v5, p0, Lcom/kwai/videoeditor/proto/kn/CloudRenderConfig;->effectProcessType:Ljava/lang/String;

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_22

    goto :goto_16

    :cond_22
    move v5, v1

    :goto_17
    if-eqz v5, :cond_23

    iget-object v5, p0, Lcom/kwai/videoeditor/proto/kn/CloudRenderConfig;->effectProcessType:Ljava/lang/String;

    invoke-interface {p1, p2, v2, v5}, Lkotlinx/serialization/encoding/d;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_23
    const/16 v2, 0xc

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v5

    if-eqz v5, :cond_24

    :goto_18
    move v5, v4

    goto :goto_19

    :cond_24
    iget-boolean v5, p0, Lcom/kwai/videoeditor/proto/kn/CloudRenderConfig;->isAsync:Z

    if-eqz v5, :cond_25

    goto :goto_18

    :cond_25
    move v5, v1

    :goto_19
    if-eqz v5, :cond_26

    iget-boolean v5, p0, Lcom/kwai/videoeditor/proto/kn/CloudRenderConfig;->isAsync:Z

    invoke-interface {p1, p2, v2, v5}, Lkotlinx/serialization/encoding/d;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_26
    const/16 v2, 0xd

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v5

    if-eqz v5, :cond_27

    :goto_1a
    move v5, v4

    goto :goto_1b

    :cond_27
    iget-object v5, p0, Lcom/kwai/videoeditor/proto/kn/CloudRenderConfig;->effectTimeMessage:Lcom/kwai/videoeditor/proto/kn/EffectTimeMessage;

    if-eqz v5, :cond_28

    goto :goto_1a

    :cond_28
    move v5, v1

    :goto_1b
    if-eqz v5, :cond_29

    sget-object v5, Lcom/kwai/videoeditor/proto/kn/EffectTimeMessage$a;->a:Lcom/kwai/videoeditor/proto/kn/EffectTimeMessage$a;

    iget-object v8, p0, Lcom/kwai/videoeditor/proto/kn/CloudRenderConfig;->effectTimeMessage:Lcom/kwai/videoeditor/proto/kn/EffectTimeMessage;

    invoke-interface {p1, p2, v2, v5, v8}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_29
    const/16 v2, 0xe

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v5

    if-eqz v5, :cond_2a

    :goto_1c
    move v5, v4

    goto :goto_1d

    :cond_2a
    iget-boolean v5, p0, Lcom/kwai/videoeditor/proto/kn/CloudRenderConfig;->isLimitFreeCount:Z

    if-eqz v5, :cond_2b

    goto :goto_1c

    :cond_2b
    move v5, v1

    :goto_1d
    if-eqz v5, :cond_2c

    iget-boolean v5, p0, Lcom/kwai/videoeditor/proto/kn/CloudRenderConfig;->isLimitFreeCount:Z

    invoke-interface {p1, p2, v2, v5}, Lkotlinx/serialization/encoding/d;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_2c
    const/16 v2, 0xf

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v5

    if-eqz v5, :cond_2d

    :goto_1e
    move v5, v4

    goto :goto_1f

    :cond_2d
    iget-object v5, p0, Lcom/kwai/videoeditor/proto/kn/CloudRenderConfig;->featureCode:Ljava/lang/String;

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_2e

    goto :goto_1e

    :cond_2e
    move v5, v1

    :goto_1f
    if-eqz v5, :cond_2f

    iget-object v5, p0, Lcom/kwai/videoeditor/proto/kn/CloudRenderConfig;->featureCode:Ljava/lang/String;

    invoke-interface {p1, p2, v2, v5}, Lkotlinx/serialization/encoding/d;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_2f
    const/16 v2, 0x10

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v5

    if-eqz v5, :cond_30

    :goto_20
    move v5, v4

    goto :goto_21

    :cond_30
    iget-boolean v5, p0, Lcom/kwai/videoeditor/proto/kn/CloudRenderConfig;->isInputAsset:Z

    if-eqz v5, :cond_31

    goto :goto_20

    :cond_31
    move v5, v1

    :goto_21
    if-eqz v5, :cond_32

    iget-boolean v5, p0, Lcom/kwai/videoeditor/proto/kn/CloudRenderConfig;->isInputAsset:Z

    invoke-interface {p1, p2, v2, v5}, Lkotlinx/serialization/encoding/d;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_32
    const/16 v2, 0x11

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v5

    if-eqz v5, :cond_33

    :goto_22
    move v5, v4

    goto :goto_23

    :cond_33
    iget-wide v8, p0, Lcom/kwai/videoeditor/proto/kn/CloudRenderConfig;->refOutputAssetId:J

    cmp-long v5, v8, v6

    if-eqz v5, :cond_34

    goto :goto_22

    :cond_34
    move v5, v1

    :goto_23
    if-eqz v5, :cond_35

    iget-wide v5, p0, Lcom/kwai/videoeditor/proto/kn/CloudRenderConfig;->refOutputAssetId:J

    invoke-interface {p1, p2, v2, v5, v6}, Lkotlinx/serialization/encoding/d;->encodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    :cond_35
    const/16 v2, 0x12

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v5

    if-eqz v5, :cond_36

    :goto_24
    move v3, v4

    goto :goto_25

    :cond_36
    iget-object v5, p0, Lcom/kwai/videoeditor/proto/kn/CloudRenderConfig;->backgroundPrompt:Ljava/lang/String;

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_37

    goto :goto_24

    :cond_37
    move v3, v1

    :goto_25
    if-eqz v3, :cond_38

    iget-object v3, p0, Lcom/kwai/videoeditor/proto/kn/CloudRenderConfig;->backgroundPrompt:Ljava/lang/String;

    invoke-interface {p1, p2, v2, v3}, Lkotlinx/serialization/encoding/d;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_38
    const/16 v2, 0x13

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v3

    if-eqz v3, :cond_39

    :goto_26
    move v3, v4

    goto :goto_27

    :cond_39
    iget-object v3, p0, Lcom/kwai/videoeditor/proto/kn/CloudRenderConfig;->detectionModelList:Ljava/util/List;

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v5

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3a

    goto :goto_26

    :cond_3a
    move v3, v1

    :goto_27
    if-eqz v3, :cond_3b

    aget-object v0, v0, v2

    iget-object v3, p0, Lcom/kwai/videoeditor/proto/kn/CloudRenderConfig;->detectionModelList:Ljava/util/List;

    invoke-interface {p1, p2, v2, v0, v3}, Lkotlinx/serialization/encoding/d;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_3b
    const/16 v0, 0x14

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_3c

    :goto_28
    move v1, v4

    goto :goto_29

    :cond_3c
    iget v0, p0, Lcom/kwai/videoeditor/proto/kn/CloudRenderConfig;->aigcStatus:I

    if-eqz v0, :cond_3d

    goto :goto_28

    :cond_3d
    :goto_29
    if-eqz v1, :cond_3e

    const/16 v0, 0x14

    iget p0, p0, Lcom/kwai/videoeditor/proto/kn/CloudRenderConfig;->aigcStatus:I

    invoke-interface {p1, p2, v0, p0}, Lkotlinx/serialization/encoding/d;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    :cond_3e
    return-void
.end method


# virtual methods
.method public final clone()Lcom/kwai/videoeditor/proto/kn/CloudRenderConfig;
    .locals 31
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p0

    new-instance v28, Lcom/kwai/videoeditor/proto/kn/CloudRenderConfig;

    iget-object v1, v0, Lcom/kwai/videoeditor/proto/kn/CloudRenderConfig;->effectId:Ljava/lang/String;

    const-string v2, ""

    if-nez v1, :cond_0

    move-object v3, v2

    goto :goto_0

    :cond_0
    move-object v3, v1

    :goto_0
    iget-object v1, v0, Lcom/kwai/videoeditor/proto/kn/CloudRenderConfig;->effectType:Ljava/lang/String;

    if-nez v1, :cond_1

    move-object v4, v2

    goto :goto_1

    :cond_1
    move-object v4, v1

    :goto_1
    iget v5, v0, Lcom/kwai/videoeditor/proto/kn/CloudRenderConfig;->mattingType:I

    iget-object v1, v0, Lcom/kwai/videoeditor/proto/kn/CloudRenderConfig;->mediaType:Ljava/lang/String;

    if-nez v1, :cond_2

    move-object v6, v2

    goto :goto_2

    :cond_2
    move-object v6, v1

    :goto_2
    iget-object v1, v0, Lcom/kwai/videoeditor/proto/kn/CloudRenderConfig;->name:Ljava/lang/String;

    if-nez v1, :cond_3

    move-object v7, v2

    goto :goto_3

    :cond_3
    move-object v7, v1

    :goto_3
    iget-object v1, v0, Lcom/kwai/videoeditor/proto/kn/CloudRenderConfig;->vipInfo:Lcom/kwai/videoeditor/proto/kn/VipInfo;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/VipInfo;->clone()Lcom/kwai/videoeditor/proto/kn/VipInfo;

    move-result-object v1

    move-object v9, v1

    goto :goto_4

    :cond_4
    const/4 v9, 0x0

    :goto_4
    iget-object v1, v0, Lcom/kwai/videoeditor/proto/kn/CloudRenderConfig;->content:Ljava/lang/String;

    if-nez v1, :cond_5

    move-object v10, v2

    goto :goto_5

    :cond_5
    move-object v10, v1

    :goto_5
    iget v11, v0, Lcom/kwai/videoeditor/proto/kn/CloudRenderConfig;->intensity:F

    iget-boolean v12, v0, Lcom/kwai/videoeditor/proto/kn/CloudRenderConfig;->redrawEnable:Z

    iget-wide v13, v0, Lcom/kwai/videoeditor/proto/kn/CloudRenderConfig;->redrawId:J

    iget-object v1, v0, Lcom/kwai/videoeditor/proto/kn/CloudRenderConfig;->materialExtraInfo:Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;->clone()Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;

    move-result-object v1

    move-object v15, v1

    goto :goto_6

    :cond_6
    const/4 v15, 0x0

    :goto_6
    iget-object v1, v0, Lcom/kwai/videoeditor/proto/kn/CloudRenderConfig;->effectProcessType:Ljava/lang/String;

    if-nez v1, :cond_7

    move-object/from16 v16, v2

    goto :goto_7

    :cond_7
    move-object/from16 v16, v1

    :goto_7
    iget-boolean v1, v0, Lcom/kwai/videoeditor/proto/kn/CloudRenderConfig;->isAsync:Z

    iget-object v8, v0, Lcom/kwai/videoeditor/proto/kn/CloudRenderConfig;->effectTimeMessage:Lcom/kwai/videoeditor/proto/kn/EffectTimeMessage;

    if-eqz v8, :cond_8

    invoke-virtual {v8}, Lcom/kwai/videoeditor/proto/kn/EffectTimeMessage;->clone()Lcom/kwai/videoeditor/proto/kn/EffectTimeMessage;

    move-result-object v8

    move-object/from16 v17, v8

    goto :goto_8

    :cond_8
    const/16 v17, 0x0

    :goto_8
    iget-boolean v8, v0, Lcom/kwai/videoeditor/proto/kn/CloudRenderConfig;->isLimitFreeCount:Z

    move/from16 v18, v1

    iget-object v1, v0, Lcom/kwai/videoeditor/proto/kn/CloudRenderConfig;->featureCode:Ljava/lang/String;

    if-nez v1, :cond_9

    move-object/from16 v19, v2

    goto :goto_9

    :cond_9
    move-object/from16 v19, v1

    :goto_9
    iget-boolean v1, v0, Lcom/kwai/videoeditor/proto/kn/CloudRenderConfig;->isInputAsset:Z

    move-wide/from16 v20, v13

    iget-wide v13, v0, Lcom/kwai/videoeditor/proto/kn/CloudRenderConfig;->refOutputAssetId:J

    move/from16 v22, v1

    iget-object v1, v0, Lcom/kwai/videoeditor/proto/kn/CloudRenderConfig;->backgroundPrompt:Ljava/lang/String;

    if-nez v1, :cond_a

    move-object/from16 v23, v2

    goto :goto_a

    :cond_a
    move-object/from16 v23, v1

    :goto_a
    iget-object v1, v0, Lcom/kwai/videoeditor/proto/kn/CloudRenderConfig;->detectionModelList:Ljava/util/List;

    if-nez v1, :cond_b

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v1

    :cond_b
    move-object/from16 v29, v1

    iget v1, v0, Lcom/kwai/videoeditor/proto/kn/CloudRenderConfig;->aigcStatus:I

    move/from16 v24, v1

    const/16 v25, 0x0

    const/high16 v26, 0x200000

    const/16 v27, 0x0

    move-object/from16 v1, v28

    move-object v2, v3

    move-object v3, v4

    move v4, v5

    move-object v5, v6

    move-object v6, v7

    move-object v7, v9

    move/from16 v30, v8

    move-object v8, v10

    move v9, v11

    move v10, v12

    move-wide/from16 v11, v20

    move-wide/from16 v20, v13

    move-object v13, v15

    move-object/from16 v14, v16

    move/from16 v15, v18

    move-object/from16 v16, v17

    move/from16 v17, v30

    move-object/from16 v18, v19

    move/from16 v19, v22

    move-object/from16 v22, v23

    move-object/from16 v23, v29

    invoke-direct/range {v1 .. v27}, Lcom/kwai/videoeditor/proto/kn/CloudRenderConfig;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/VipInfo;Ljava/lang/String;FZJLcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;Ljava/lang/String;ZLcom/kwai/videoeditor/proto/kn/EffectTimeMessage;ZLjava/lang/String;ZJLjava/lang/String;Ljava/util/List;ILjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v28
.end method

.method public final getAigcStatus()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/proto/kn/CloudRenderConfig;->aigcStatus:I

    return v0
.end method

.method public final getBackgroundPrompt()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/CloudRenderConfig;->backgroundPrompt:Ljava/lang/String;

    return-object v0
.end method

.method public getCachedProtoSize()I
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/CloudRenderConfig;->_cacheProtoSize:Lk81;

    invoke-virtual {v0}, Lk81;->c()I

    move-result v0

    return v0
.end method

.method public final getContent()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/CloudRenderConfig;->content:Ljava/lang/String;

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

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/CloudRenderConfig;->detectionModelList:Ljava/util/List;

    return-object v0
.end method

.method public final getEffectId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/CloudRenderConfig;->effectId:Ljava/lang/String;

    return-object v0
.end method

.method public final getEffectProcessType()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/CloudRenderConfig;->effectProcessType:Ljava/lang/String;

    return-object v0
.end method

.method public final getEffectTimeMessage()Lcom/kwai/videoeditor/proto/kn/EffectTimeMessage;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/CloudRenderConfig;->effectTimeMessage:Lcom/kwai/videoeditor/proto/kn/EffectTimeMessage;

    return-object v0
.end method

.method public final getEffectType()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/CloudRenderConfig;->effectType:Ljava/lang/String;

    return-object v0
.end method

.method public final getFeatureCode()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/CloudRenderConfig;->featureCode:Ljava/lang/String;

    return-object v0
.end method

.method public final getIntensity()F
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/proto/kn/CloudRenderConfig;->intensity:F

    return v0
.end method

.method public final getMaterialExtraInfo()Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/CloudRenderConfig;->materialExtraInfo:Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;

    return-object v0
.end method

.method public final getMattingType()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/proto/kn/CloudRenderConfig;->mattingType:I

    return v0
.end method

.method public final getMediaType()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/CloudRenderConfig;->mediaType:Ljava/lang/String;

    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/CloudRenderConfig;->name:Ljava/lang/String;

    return-object v0
.end method

.method public getProtoSize()I
    .locals 1

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/BaseAssetModelKt;->e7(Lcom/kwai/videoeditor/proto/kn/CloudRenderConfig;)I

    move-result v0

    return v0
.end method

.method public final getRedrawEnable()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/proto/kn/CloudRenderConfig;->redrawEnable:Z

    return v0
.end method

.method public final getRedrawId()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/proto/kn/CloudRenderConfig;->redrawId:J

    return-wide v0
.end method

.method public final getRefOutputAssetId()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/proto/kn/CloudRenderConfig;->refOutputAssetId:J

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

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/CloudRenderConfig;->unknownFields:Ljava/util/Map;

    return-object v0
.end method

.method public final getVipInfo()Lcom/kwai/videoeditor/proto/kn/VipInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/CloudRenderConfig;->vipInfo:Lcom/kwai/videoeditor/proto/kn/VipInfo;

    return-object v0
.end method

.method public final isAsync()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/proto/kn/CloudRenderConfig;->isAsync:Z

    return v0
.end method

.method public final isInputAsset()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/proto/kn/CloudRenderConfig;->isInputAsset:Z

    return v0
.end method

.method public final isLimitFreeCount()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/proto/kn/CloudRenderConfig;->isLimitFreeCount:Z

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

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/BaseAssetModelKt;->y1(Lcom/kwai/videoeditor/proto/kn/CloudRenderConfig;Lw2a;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public plus(Lcom/kwai/videoeditor/proto/kn/CloudRenderConfig;)Lcom/kwai/videoeditor/proto/kn/CloudRenderConfig;
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/proto/kn/CloudRenderConfig;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/BaseAssetModelKt;->m5(Lcom/kwai/videoeditor/proto/kn/CloudRenderConfig;Lcom/kwai/videoeditor/proto/kn/CloudRenderConfig;)Lcom/kwai/videoeditor/proto/kn/CloudRenderConfig;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic plus(Lkypbandk/d;)Lkypbandk/d;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/proto/kn/CloudRenderConfig;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/proto/kn/CloudRenderConfig;->plus(Lcom/kwai/videoeditor/proto/kn/CloudRenderConfig;)Lcom/kwai/videoeditor/proto/kn/CloudRenderConfig;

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

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/BaseAssetModelKt;->u3(Lcom/kwai/videoeditor/proto/kn/CloudRenderConfig;Lkypbandk/c;)V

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

.method public final setAigcStatus(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/proto/kn/CloudRenderConfig;->aigcStatus:I

    return-void
.end method

.method public final setAsync(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/proto/kn/CloudRenderConfig;->isAsync:Z

    return-void
.end method

.method public final setBackgroundPrompt(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/CloudRenderConfig;->backgroundPrompt:Ljava/lang/String;

    return-void
.end method

.method public setCachedProtoSize(I)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/CloudRenderConfig;->_cacheProtoSize:Lk81;

    invoke-virtual {v0, p1}, Lk81;->b(I)I

    return-void
.end method

.method public final setContent(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/CloudRenderConfig;->content:Ljava/lang/String;

    return-void
.end method

.method public final setDetectionModelList(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/CloudRenderConfig;->detectionModelList:Ljava/util/List;

    return-void
.end method

.method public final setEffectId(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/CloudRenderConfig;->effectId:Ljava/lang/String;

    return-void
.end method

.method public final setEffectProcessType(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/CloudRenderConfig;->effectProcessType:Ljava/lang/String;

    return-void
.end method

.method public final setEffectTimeMessage(Lcom/kwai/videoeditor/proto/kn/EffectTimeMessage;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/proto/kn/EffectTimeMessage;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/CloudRenderConfig;->effectTimeMessage:Lcom/kwai/videoeditor/proto/kn/EffectTimeMessage;

    return-void
.end method

.method public final setEffectType(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/CloudRenderConfig;->effectType:Ljava/lang/String;

    return-void
.end method

.method public final setFeatureCode(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/CloudRenderConfig;->featureCode:Ljava/lang/String;

    return-void
.end method

.method public final setInputAsset(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/proto/kn/CloudRenderConfig;->isInputAsset:Z

    return-void
.end method

.method public final setIntensity(F)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/proto/kn/CloudRenderConfig;->intensity:F

    return-void
.end method

.method public final setLimitFreeCount(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/proto/kn/CloudRenderConfig;->isLimitFreeCount:Z

    return-void
.end method

.method public final setMaterialExtraInfo(Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/CloudRenderConfig;->materialExtraInfo:Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;

    return-void
.end method

.method public final setMattingType(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/proto/kn/CloudRenderConfig;->mattingType:I

    return-void
.end method

.method public final setMediaType(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/CloudRenderConfig;->mediaType:Ljava/lang/String;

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

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/CloudRenderConfig;->name:Ljava/lang/String;

    return-void
.end method

.method public final setRedrawEnable(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/proto/kn/CloudRenderConfig;->redrawEnable:Z

    return-void
.end method

.method public final setRedrawId(J)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/videoeditor/proto/kn/CloudRenderConfig;->redrawId:J

    return-void
.end method

.method public final setRefOutputAssetId(J)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/videoeditor/proto/kn/CloudRenderConfig;->refOutputAssetId:J

    return-void
.end method

.method public final setVipInfo(Lcom/kwai/videoeditor/proto/kn/VipInfo;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/proto/kn/VipInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/CloudRenderConfig;->vipInfo:Lcom/kwai/videoeditor/proto/kn/VipInfo;

    return-void
.end method

.method public final toJsonMapper()Lcom/kwai/videoeditor/proto/kn/CloudRenderConfig$JsonMapper;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/BaseAssetModelKt;->Oa(Lcom/kwai/videoeditor/proto/kn/CloudRenderConfig;)Lcom/kwai/videoeditor/proto/kn/CloudRenderConfig$JsonMapper;

    move-result-object v0

    return-object v0
.end method

.method public final toJsonString()Ljava/lang/String;
    .locals 1
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/CloudRenderConfig;->jsonMarshal()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/BaseAssetModelKt;->ye(Lcom/kwai/videoeditor/proto/kn/CloudRenderConfig;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
