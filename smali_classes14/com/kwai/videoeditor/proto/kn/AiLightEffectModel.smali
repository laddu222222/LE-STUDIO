.class public final Lcom/kwai/videoeditor/proto/kn/AiLightEffectModel;
.super Ljava/lang/Object;

# interfaces
.implements Lkypbandk/d;


# annotations
.annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindClass;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/proto/kn/AiLightEffectModel$a;,
        Lcom/kwai/videoeditor/proto/kn/AiLightEffectModel$b;,
        Lcom/kwai/videoeditor/proto/kn/AiLightEffectModel$JsonMapper;,
        Lcom/kwai/videoeditor/proto/kn/AiLightEffectModel$LightPropertyEntry;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkypbandk/d<",
        "Lcom/kwai/videoeditor/proto/kn/AiLightEffectModel;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nAiLightEffectModel.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AiLightEffectModel.kt\ncom/kwai/videoeditor/proto/kn/AiLightEffectModel\n+ 2 Maps.kt\nkotlin/collections/MapsKt__MapsKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,979:1\n462#2:980\n412#2:981\n1246#3,4:982\n1557#3:986\n1628#3,3:987\n*S KotlinDebug\n*F\n+ 1 AiLightEffectModel.kt\ncom/kwai/videoeditor/proto/kn/AiLightEffectModel\n*L\n310#1:980\n310#1:981\n310#1:982,4\n320#1:986\n320#1:987,3\n*E\n"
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

.field public static final Companion:Lcom/kwai/videoeditor/proto/kn/AiLightEffectModel$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final defaultInstance$delegate:Lndc;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lndc<",
            "Lcom/kwai/videoeditor/proto/kn/AiLightEffectModel;",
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

.field public backgroundDarkness:F

.field public checkFace:Z

.field public colorValue:F

.field public colors:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/LightColor;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public depthPath:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public directionPitch:F

.field public directionRoll:F

.field public distance:F

.field public enableToneMapping:Z

.field public gamma:F

.field public initPos:Lcom/kwai/videoeditor/proto/kn/LightPosition;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public intensity:F

.field public lightProperty:Ljava/util/Map;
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

.field public lightType:I

.field public maskPath:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public materialExtraInfo:Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public materialId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public metalness:F

.field public name:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public normalPath:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public originPictureBrightness:F

.field public pos:Lcom/kwai/videoeditor/proto/kn/LightPosition;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public reset:Z

.field public resourcePath:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public roughness:F

.field public softness:F

.field public speed:F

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

.field public vip:Z

.field public vipInfo:Lcom/kwai/videoeditor/proto/kn/VipInfo;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/kwai/videoeditor/proto/kn/AiLightEffectModel$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/proto/kn/AiLightEffectModel$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/proto/kn/AiLightEffectModel;->Companion:Lcom/kwai/videoeditor/proto/kn/AiLightEffectModel$b;

    const/16 v0, 0x1d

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

    new-instance v2, Lkotlinx/serialization/internal/LinkedHashMapSerializer;

    sget-object v3, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    invoke-direct {v2, v3, v3}, Lkotlinx/serialization/internal/LinkedHashMapSerializer;-><init>(Lkotlinx/serialization/KSerializer;Lkotlinx/serialization/KSerializer;)V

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

    const/16 v2, 0x17

    aput-object v1, v0, v2

    const/16 v2, 0x18

    aput-object v1, v0, v2

    const/16 v2, 0x19

    aput-object v1, v0, v2

    new-instance v2, Lkotlinx/serialization/internal/ArrayListSerializer;

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/LightColor$a;->a:Lcom/kwai/videoeditor/proto/kn/LightColor$a;

    invoke-direct {v2, v3}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    const/16 v3, 0x1a

    aput-object v2, v0, v3

    const/16 v2, 0x1b

    aput-object v1, v0, v2

    const/16 v2, 0x1c

    aput-object v1, v0, v2

    sput-object v0, Lcom/kwai/videoeditor/proto/kn/AiLightEffectModel;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/x1;->a:Lcom/kwai/videoeditor/proto/kn/x1;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/proto/kn/AiLightEffectModel;->defaultInstance$delegate:Lndc;

    return-void
.end method

.method public constructor <init>()V
    .locals 33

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

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const v31, 0x3fffffff    # 1.9999999f

    const/16 v32, 0x0

    invoke-direct/range {v0 .. v32}, Lcom/kwai/videoeditor/proto/kn/AiLightEffectModel;-><init>(ILjava/lang/String;FFZFFFFFFLcom/kwai/videoeditor/proto/kn/LightPosition;FFFFLjava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/LightPosition;ZZLjava/lang/String;ZLjava/util/List;Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;Lcom/kwai/videoeditor/proto/kn/VipInfo;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public synthetic constructor <init>(IILjava/lang/String;FFZFFFFFFLcom/kwai/videoeditor/proto/kn/LightPosition;FFFFLjava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/LightPosition;ZZLjava/lang/String;ZLjava/util/List;Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;Lcom/kwai/videoeditor/proto/kn/VipInfo;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 7

    move-object v0, p0

    move v1, p1

    and-int/lit8 v2, v1, 0x0

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/AiLightEffectModel$a;->a:Lcom/kwai/videoeditor/proto/kn/AiLightEffectModel$a;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/AiLightEffectModel$a;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v2

    invoke-static {p1, v3, v2}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v2, v1, 0x1

    if-nez v2, :cond_1

    iput v3, v0, Lcom/kwai/videoeditor/proto/kn/AiLightEffectModel;->lightType:I

    goto :goto_0

    :cond_1
    move v2, p2

    iput v2, v0, Lcom/kwai/videoeditor/proto/kn/AiLightEffectModel;->lightType:I

    :goto_0
    and-int/lit8 v2, v1, 0x2

    const-string v4, ""

    if-nez v2, :cond_2

    iput-object v4, v0, Lcom/kwai/videoeditor/proto/kn/AiLightEffectModel;->materialId:Ljava/lang/String;

    goto :goto_1

    :cond_2
    move-object v2, p3

    iput-object v2, v0, Lcom/kwai/videoeditor/proto/kn/AiLightEffectModel;->materialId:Ljava/lang/String;

    :goto_1
    and-int/lit8 v2, v1, 0x4

    const/4 v5, 0x0

    if-nez v2, :cond_3

    iput v5, v0, Lcom/kwai/videoeditor/proto/kn/AiLightEffectModel;->softness:F

    goto :goto_2

    :cond_3
    move v2, p4

    iput v2, v0, Lcom/kwai/videoeditor/proto/kn/AiLightEffectModel;->softness:F

    :goto_2
    and-int/lit8 v2, v1, 0x8

    if-nez v2, :cond_4

    iput v5, v0, Lcom/kwai/videoeditor/proto/kn/AiLightEffectModel;->speed:F

    goto :goto_3

    :cond_4
    move v2, p5

    iput v2, v0, Lcom/kwai/videoeditor/proto/kn/AiLightEffectModel;->speed:F

    :goto_3
    and-int/lit8 v2, v1, 0x10

    if-nez v2, :cond_5

    iput-boolean v3, v0, Lcom/kwai/videoeditor/proto/kn/AiLightEffectModel;->enableToneMapping:Z

    goto :goto_4

    :cond_5
    move v2, p6

    iput-boolean v2, v0, Lcom/kwai/videoeditor/proto/kn/AiLightEffectModel;->enableToneMapping:Z

    :goto_4
    and-int/lit8 v2, v1, 0x20

    if-nez v2, :cond_6

    iput v5, v0, Lcom/kwai/videoeditor/proto/kn/AiLightEffectModel;->gamma:F

    goto :goto_5

    :cond_6
    move v2, p7

    iput v2, v0, Lcom/kwai/videoeditor/proto/kn/AiLightEffectModel;->gamma:F

    :goto_5
    and-int/lit8 v2, v1, 0x40

    if-nez v2, :cond_7

    iput v5, v0, Lcom/kwai/videoeditor/proto/kn/AiLightEffectModel;->originPictureBrightness:F

    goto :goto_6

    :cond_7
    move v2, p8

    iput v2, v0, Lcom/kwai/videoeditor/proto/kn/AiLightEffectModel;->originPictureBrightness:F

    :goto_6
    and-int/lit16 v2, v1, 0x80

    if-nez v2, :cond_8

    iput v5, v0, Lcom/kwai/videoeditor/proto/kn/AiLightEffectModel;->backgroundDarkness:F

    goto :goto_7

    :cond_8
    move/from16 v2, p9

    iput v2, v0, Lcom/kwai/videoeditor/proto/kn/AiLightEffectModel;->backgroundDarkness:F

    :goto_7
    and-int/lit16 v2, v1, 0x100

    if-nez v2, :cond_9

    iput v5, v0, Lcom/kwai/videoeditor/proto/kn/AiLightEffectModel;->intensity:F

    goto :goto_8

    :cond_9
    move/from16 v2, p10

    iput v2, v0, Lcom/kwai/videoeditor/proto/kn/AiLightEffectModel;->intensity:F

    :goto_8
    and-int/lit16 v2, v1, 0x200

    if-nez v2, :cond_a

    iput v5, v0, Lcom/kwai/videoeditor/proto/kn/AiLightEffectModel;->distance:F

    goto :goto_9

    :cond_a
    move/from16 v2, p11

    iput v2, v0, Lcom/kwai/videoeditor/proto/kn/AiLightEffectModel;->distance:F

    :goto_9
    and-int/lit16 v2, v1, 0x400

    if-nez v2, :cond_b

    iput v5, v0, Lcom/kwai/videoeditor/proto/kn/AiLightEffectModel;->colorValue:F

    goto :goto_a

    :cond_b
    move/from16 v2, p12

    iput v2, v0, Lcom/kwai/videoeditor/proto/kn/AiLightEffectModel;->colorValue:F

    :goto_a
    and-int/lit16 v2, v1, 0x800

    const/4 v6, 0x0

    if-nez v2, :cond_c

    iput-object v6, v0, Lcom/kwai/videoeditor/proto/kn/AiLightEffectModel;->pos:Lcom/kwai/videoeditor/proto/kn/LightPosition;

    goto :goto_b

    :cond_c
    move-object/from16 v2, p13

    iput-object v2, v0, Lcom/kwai/videoeditor/proto/kn/AiLightEffectModel;->pos:Lcom/kwai/videoeditor/proto/kn/LightPosition;

    :goto_b
    and-int/lit16 v2, v1, 0x1000

    if-nez v2, :cond_d

    iput v5, v0, Lcom/kwai/videoeditor/proto/kn/AiLightEffectModel;->metalness:F

    goto :goto_c

    :cond_d
    move/from16 v2, p14

    iput v2, v0, Lcom/kwai/videoeditor/proto/kn/AiLightEffectModel;->metalness:F

    :goto_c
    and-int/lit16 v2, v1, 0x2000

    if-nez v2, :cond_e

    iput v5, v0, Lcom/kwai/videoeditor/proto/kn/AiLightEffectModel;->roughness:F

    goto :goto_d

    :cond_e
    move/from16 v2, p15

    iput v2, v0, Lcom/kwai/videoeditor/proto/kn/AiLightEffectModel;->roughness:F

    :goto_d
    and-int/lit16 v2, v1, 0x4000

    if-nez v2, :cond_f

    iput v5, v0, Lcom/kwai/videoeditor/proto/kn/AiLightEffectModel;->directionPitch:F

    goto :goto_e

    :cond_f
    move/from16 v2, p16

    iput v2, v0, Lcom/kwai/videoeditor/proto/kn/AiLightEffectModel;->directionPitch:F

    :goto_e
    const v2, 0x8000

    and-int/2addr v2, v1

    if-nez v2, :cond_10

    iput v5, v0, Lcom/kwai/videoeditor/proto/kn/AiLightEffectModel;->directionRoll:F

    goto :goto_f

    :cond_10
    move/from16 v2, p17

    iput v2, v0, Lcom/kwai/videoeditor/proto/kn/AiLightEffectModel;->directionRoll:F

    :goto_f
    const/high16 v2, 0x10000

    and-int/2addr v2, v1

    if-nez v2, :cond_11

    invoke-static {}, Lvgd;->i()Ljava/util/Map;

    move-result-object v2

    goto :goto_10

    :cond_11
    move-object/from16 v2, p18

    :goto_10
    iput-object v2, v0, Lcom/kwai/videoeditor/proto/kn/AiLightEffectModel;->lightProperty:Ljava/util/Map;

    const/high16 v2, 0x20000

    and-int/2addr v2, v1

    if-nez v2, :cond_12

    iput-object v4, v0, Lcom/kwai/videoeditor/proto/kn/AiLightEffectModel;->depthPath:Ljava/lang/String;

    goto :goto_11

    :cond_12
    move-object/from16 v2, p19

    iput-object v2, v0, Lcom/kwai/videoeditor/proto/kn/AiLightEffectModel;->depthPath:Ljava/lang/String;

    :goto_11
    const/high16 v2, 0x40000

    and-int/2addr v2, v1

    if-nez v2, :cond_13

    iput-object v4, v0, Lcom/kwai/videoeditor/proto/kn/AiLightEffectModel;->maskPath:Ljava/lang/String;

    goto :goto_12

    :cond_13
    move-object/from16 v2, p20

    iput-object v2, v0, Lcom/kwai/videoeditor/proto/kn/AiLightEffectModel;->maskPath:Ljava/lang/String;

    :goto_12
    const/high16 v2, 0x80000

    and-int/2addr v2, v1

    if-nez v2, :cond_14

    iput-object v4, v0, Lcom/kwai/videoeditor/proto/kn/AiLightEffectModel;->normalPath:Ljava/lang/String;

    goto :goto_13

    :cond_14
    move-object/from16 v2, p21

    iput-object v2, v0, Lcom/kwai/videoeditor/proto/kn/AiLightEffectModel;->normalPath:Ljava/lang/String;

    :goto_13
    const/high16 v2, 0x100000

    and-int/2addr v2, v1

    if-nez v2, :cond_15

    iput-object v4, v0, Lcom/kwai/videoeditor/proto/kn/AiLightEffectModel;->resourcePath:Ljava/lang/String;

    goto :goto_14

    :cond_15
    move-object/from16 v2, p22

    iput-object v2, v0, Lcom/kwai/videoeditor/proto/kn/AiLightEffectModel;->resourcePath:Ljava/lang/String;

    :goto_14
    const/high16 v2, 0x200000

    and-int/2addr v2, v1

    if-nez v2, :cond_16

    iput-object v6, v0, Lcom/kwai/videoeditor/proto/kn/AiLightEffectModel;->initPos:Lcom/kwai/videoeditor/proto/kn/LightPosition;

    goto :goto_15

    :cond_16
    move-object/from16 v2, p23

    iput-object v2, v0, Lcom/kwai/videoeditor/proto/kn/AiLightEffectModel;->initPos:Lcom/kwai/videoeditor/proto/kn/LightPosition;

    :goto_15
    const/high16 v2, 0x400000

    and-int/2addr v2, v1

    if-nez v2, :cond_17

    iput-boolean v3, v0, Lcom/kwai/videoeditor/proto/kn/AiLightEffectModel;->checkFace:Z

    goto :goto_16

    :cond_17
    move/from16 v2, p24

    iput-boolean v2, v0, Lcom/kwai/videoeditor/proto/kn/AiLightEffectModel;->checkFace:Z

    :goto_16
    const/high16 v2, 0x800000

    and-int/2addr v2, v1

    if-nez v2, :cond_18

    iput-boolean v3, v0, Lcom/kwai/videoeditor/proto/kn/AiLightEffectModel;->reset:Z

    goto :goto_17

    :cond_18
    move/from16 v2, p25

    iput-boolean v2, v0, Lcom/kwai/videoeditor/proto/kn/AiLightEffectModel;->reset:Z

    :goto_17
    const/high16 v2, 0x1000000

    and-int/2addr v2, v1

    if-nez v2, :cond_19

    iput-object v4, v0, Lcom/kwai/videoeditor/proto/kn/AiLightEffectModel;->name:Ljava/lang/String;

    goto :goto_18

    :cond_19
    move-object/from16 v2, p26

    iput-object v2, v0, Lcom/kwai/videoeditor/proto/kn/AiLightEffectModel;->name:Ljava/lang/String;

    :goto_18
    const/high16 v2, 0x2000000

    and-int/2addr v2, v1

    if-nez v2, :cond_1a

    iput-boolean v3, v0, Lcom/kwai/videoeditor/proto/kn/AiLightEffectModel;->vip:Z

    goto :goto_19

    :cond_1a
    move/from16 v2, p27

    iput-boolean v2, v0, Lcom/kwai/videoeditor/proto/kn/AiLightEffectModel;->vip:Z

    :goto_19
    const/high16 v2, 0x4000000

    and-int/2addr v2, v1

    if-nez v2, :cond_1b

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v2

    goto :goto_1a

    :cond_1b
    move-object/from16 v2, p28

    :goto_1a
    iput-object v2, v0, Lcom/kwai/videoeditor/proto/kn/AiLightEffectModel;->colors:Ljava/util/List;

    const/high16 v2, 0x8000000

    and-int/2addr v2, v1

    if-nez v2, :cond_1c

    iput-object v6, v0, Lcom/kwai/videoeditor/proto/kn/AiLightEffectModel;->materialExtraInfo:Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;

    goto :goto_1b

    :cond_1c
    move-object/from16 v2, p29

    iput-object v2, v0, Lcom/kwai/videoeditor/proto/kn/AiLightEffectModel;->materialExtraInfo:Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;

    :goto_1b
    const/high16 v2, 0x10000000

    and-int/2addr v1, v2

    if-nez v1, :cond_1d

    iput-object v6, v0, Lcom/kwai/videoeditor/proto/kn/AiLightEffectModel;->vipInfo:Lcom/kwai/videoeditor/proto/kn/VipInfo;

    goto :goto_1c

    :cond_1d
    move-object/from16 v1, p30

    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/AiLightEffectModel;->vipInfo:Lcom/kwai/videoeditor/proto/kn/VipInfo;

    :goto_1c
    invoke-static {}, Lvgd;->i()Ljava/util/Map;

    move-result-object v1

    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/AiLightEffectModel;->unknownFields:Ljava/util/Map;

    const/4 v1, -0x1

    invoke-static {v1}, Lj81;->c(I)Lk81;

    move-result-object v1

    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/AiLightEffectModel;->_cacheProtoSize:Lk81;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;FFZFFFFFFLcom/kwai/videoeditor/proto/kn/LightPosition;FFFFLjava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/LightPosition;ZZLjava/lang/String;ZLjava/util/List;Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;Lcom/kwai/videoeditor/proto/kn/VipInfo;Ljava/util/Map;)V
    .locals 11
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p12    # Lcom/kwai/videoeditor/proto/kn/LightPosition;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p17    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p18    # Ljava/lang/String;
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
    .param p21    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p22    # Lcom/kwai/videoeditor/proto/kn/LightPosition;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p25    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p27    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p28    # Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p29    # Lcom/kwai/videoeditor/proto/kn/VipInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p30    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "FFZFFFFFF",
            "Lcom/kwai/videoeditor/proto/kn/LightPosition;",
            "FFFF",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/kwai/videoeditor/proto/kn/LightPosition;",
            "ZZ",
            "Ljava/lang/String;",
            "Z",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/LightColor;",
            ">;",
            "Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;",
            "Lcom/kwai/videoeditor/proto/kn/VipInfo;",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lkypbandk/h;",
            ">;)V"
        }
    .end annotation

    move-object v0, p0

    move-object v1, p2

    move-object/from16 v2, p17

    move-object/from16 v3, p18

    move-object/from16 v4, p19

    move-object/from16 v5, p20

    move-object/from16 v6, p21

    move-object/from16 v7, p25

    move-object/from16 v8, p27

    move-object/from16 v9, p30

    const-string v10, "materialId"

    invoke-static {p2, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "lightProperty"

    invoke-static {v2, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "depthPath"

    invoke-static {v3, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "maskPath"

    invoke-static {v4, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "normalPath"

    invoke-static {v5, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "resourcePath"

    invoke-static {v6, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "name"

    invoke-static {v7, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "colors"

    invoke-static {v8, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "unknownFields"

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move v10, p1

    iput v10, v0, Lcom/kwai/videoeditor/proto/kn/AiLightEffectModel;->lightType:I

    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/AiLightEffectModel;->materialId:Ljava/lang/String;

    move v1, p3

    iput v1, v0, Lcom/kwai/videoeditor/proto/kn/AiLightEffectModel;->softness:F

    move v1, p4

    iput v1, v0, Lcom/kwai/videoeditor/proto/kn/AiLightEffectModel;->speed:F

    move/from16 v1, p5

    iput-boolean v1, v0, Lcom/kwai/videoeditor/proto/kn/AiLightEffectModel;->enableToneMapping:Z

    move/from16 v1, p6

    iput v1, v0, Lcom/kwai/videoeditor/proto/kn/AiLightEffectModel;->gamma:F

    move/from16 v1, p7

    iput v1, v0, Lcom/kwai/videoeditor/proto/kn/AiLightEffectModel;->originPictureBrightness:F

    move/from16 v1, p8

    iput v1, v0, Lcom/kwai/videoeditor/proto/kn/AiLightEffectModel;->backgroundDarkness:F

    move/from16 v1, p9

    iput v1, v0, Lcom/kwai/videoeditor/proto/kn/AiLightEffectModel;->intensity:F

    move/from16 v1, p10

    iput v1, v0, Lcom/kwai/videoeditor/proto/kn/AiLightEffectModel;->distance:F

    move/from16 v1, p11

    iput v1, v0, Lcom/kwai/videoeditor/proto/kn/AiLightEffectModel;->colorValue:F

    move-object/from16 v1, p12

    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/AiLightEffectModel;->pos:Lcom/kwai/videoeditor/proto/kn/LightPosition;

    move/from16 v1, p13

    iput v1, v0, Lcom/kwai/videoeditor/proto/kn/AiLightEffectModel;->metalness:F

    move/from16 v1, p14

    iput v1, v0, Lcom/kwai/videoeditor/proto/kn/AiLightEffectModel;->roughness:F

    move/from16 v1, p15

    iput v1, v0, Lcom/kwai/videoeditor/proto/kn/AiLightEffectModel;->directionPitch:F

    move/from16 v1, p16

    iput v1, v0, Lcom/kwai/videoeditor/proto/kn/AiLightEffectModel;->directionRoll:F

    iput-object v2, v0, Lcom/kwai/videoeditor/proto/kn/AiLightEffectModel;->lightProperty:Ljava/util/Map;

    iput-object v3, v0, Lcom/kwai/videoeditor/proto/kn/AiLightEffectModel;->depthPath:Ljava/lang/String;

    iput-object v4, v0, Lcom/kwai/videoeditor/proto/kn/AiLightEffectModel;->maskPath:Ljava/lang/String;

    iput-object v5, v0, Lcom/kwai/videoeditor/proto/kn/AiLightEffectModel;->normalPath:Ljava/lang/String;

    iput-object v6, v0, Lcom/kwai/videoeditor/proto/kn/AiLightEffectModel;->resourcePath:Ljava/lang/String;

    move-object/from16 v1, p22

    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/AiLightEffectModel;->initPos:Lcom/kwai/videoeditor/proto/kn/LightPosition;

    move/from16 v1, p23

    iput-boolean v1, v0, Lcom/kwai/videoeditor/proto/kn/AiLightEffectModel;->checkFace:Z

    move/from16 v1, p24

    iput-boolean v1, v0, Lcom/kwai/videoeditor/proto/kn/AiLightEffectModel;->reset:Z

    iput-object v7, v0, Lcom/kwai/videoeditor/proto/kn/AiLightEffectModel;->name:Ljava/lang/String;

    move/from16 v1, p26

    iput-boolean v1, v0, Lcom/kwai/videoeditor/proto/kn/AiLightEffectModel;->vip:Z

    iput-object v8, v0, Lcom/kwai/videoeditor/proto/kn/AiLightEffectModel;->colors:Ljava/util/List;

    move-object/from16 v1, p28

    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/AiLightEffectModel;->materialExtraInfo:Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;

    move-object/from16 v1, p29

    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/AiLightEffectModel;->vipInfo:Lcom/kwai/videoeditor/proto/kn/VipInfo;

    iput-object v9, v0, Lcom/kwai/videoeditor/proto/kn/AiLightEffectModel;->unknownFields:Ljava/util/Map;

    const/4 v1, -0x1

    invoke-static {v1}, Lj81;->c(I)Lk81;

    move-result-object v1

    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/AiLightEffectModel;->_cacheProtoSize:Lk81;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;FFZFFFFFFLcom/kwai/videoeditor/proto/kn/LightPosition;FFFFLjava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/LightPosition;ZZLjava/lang/String;ZLjava/util/List;Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;Lcom/kwai/videoeditor/proto/kn/VipInfo;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 31

    move/from16 v0, p31

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    move/from16 v1, p1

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

    const/4 v5, 0x0

    goto :goto_2

    :cond_2
    move/from16 v5, p3

    :goto_2
    and-int/lit8 v7, v0, 0x8

    if-eqz v7, :cond_3

    const/4 v7, 0x0

    goto :goto_3

    :cond_3
    move/from16 v7, p4

    :goto_3
    and-int/lit8 v8, v0, 0x10

    if-eqz v8, :cond_4

    const/4 v8, 0x0

    goto :goto_4

    :cond_4
    move/from16 v8, p5

    :goto_4
    and-int/lit8 v9, v0, 0x20

    if-eqz v9, :cond_5

    const/4 v9, 0x0

    goto :goto_5

    :cond_5
    move/from16 v9, p6

    :goto_5
    and-int/lit8 v10, v0, 0x40

    if-eqz v10, :cond_6

    const/4 v10, 0x0

    goto :goto_6

    :cond_6
    move/from16 v10, p7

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

    const/4 v13, 0x0

    goto :goto_9

    :cond_9
    move/from16 v13, p10

    :goto_9
    and-int/lit16 v14, v0, 0x400

    if-eqz v14, :cond_a

    const/4 v14, 0x0

    goto :goto_a

    :cond_a
    move/from16 v14, p11

    :goto_a
    and-int/lit16 v15, v0, 0x800

    const/16 v16, 0x0

    if-eqz v15, :cond_b

    move-object/from16 v15, v16

    goto :goto_b

    :cond_b
    move-object/from16 v15, p12

    :goto_b
    and-int/lit16 v2, v0, 0x1000

    if-eqz v2, :cond_c

    const/4 v2, 0x0

    goto :goto_c

    :cond_c
    move/from16 v2, p13

    :goto_c
    and-int/lit16 v6, v0, 0x2000

    if-eqz v6, :cond_d

    const/4 v6, 0x0

    goto :goto_d

    :cond_d
    move/from16 v6, p14

    :goto_d
    move-object/from16 v17, v4

    and-int/lit16 v4, v0, 0x4000

    if-eqz v4, :cond_e

    const/4 v4, 0x0

    goto :goto_e

    :cond_e
    move/from16 v4, p15

    :goto_e
    const v18, 0x8000

    and-int v18, v0, v18

    if-eqz v18, :cond_f

    const/16 v18, 0x0

    goto :goto_f

    :cond_f
    move/from16 v18, p16

    :goto_f
    const/high16 v19, 0x10000

    and-int v19, v0, v19

    if-eqz v19, :cond_10

    invoke-static {}, Lvgd;->i()Ljava/util/Map;

    move-result-object v19

    goto :goto_10

    :cond_10
    move-object/from16 v19, p17

    :goto_10
    const/high16 v20, 0x20000

    and-int v20, v0, v20

    if-eqz v20, :cond_11

    move-object/from16 v20, v17

    goto :goto_11

    :cond_11
    move-object/from16 v20, p18

    :goto_11
    const/high16 v21, 0x40000

    and-int v21, v0, v21

    if-eqz v21, :cond_12

    move-object/from16 v21, v17

    goto :goto_12

    :cond_12
    move-object/from16 v21, p19

    :goto_12
    const/high16 v22, 0x80000

    and-int v22, v0, v22

    if-eqz v22, :cond_13

    move-object/from16 v22, v17

    goto :goto_13

    :cond_13
    move-object/from16 v22, p20

    :goto_13
    const/high16 v23, 0x100000

    and-int v23, v0, v23

    if-eqz v23, :cond_14

    move-object/from16 v23, v17

    goto :goto_14

    :cond_14
    move-object/from16 v23, p21

    :goto_14
    const/high16 v24, 0x200000

    and-int v24, v0, v24

    if-eqz v24, :cond_15

    move-object/from16 v24, v16

    goto :goto_15

    :cond_15
    move-object/from16 v24, p22

    :goto_15
    const/high16 v25, 0x400000

    and-int v25, v0, v25

    if-eqz v25, :cond_16

    const/16 v25, 0x0

    goto :goto_16

    :cond_16
    move/from16 v25, p23

    :goto_16
    const/high16 v26, 0x800000

    and-int v26, v0, v26

    if-eqz v26, :cond_17

    const/16 v26, 0x0

    goto :goto_17

    :cond_17
    move/from16 v26, p24

    :goto_17
    const/high16 v27, 0x1000000

    and-int v27, v0, v27

    if-eqz v27, :cond_18

    goto :goto_18

    :cond_18
    move-object/from16 v17, p25

    :goto_18
    const/high16 v27, 0x2000000

    and-int v27, v0, v27

    if-eqz v27, :cond_19

    const/16 v27, 0x0

    goto :goto_19

    :cond_19
    move/from16 v27, p26

    :goto_19
    const/high16 v28, 0x4000000

    and-int v28, v0, v28

    if-eqz v28, :cond_1a

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v28

    goto :goto_1a

    :cond_1a
    move-object/from16 v28, p27

    :goto_1a
    const/high16 v29, 0x8000000

    and-int v29, v0, v29

    if-eqz v29, :cond_1b

    move-object/from16 v29, v16

    goto :goto_1b

    :cond_1b
    move-object/from16 v29, p28

    :goto_1b
    const/high16 v30, 0x10000000

    and-int v30, v0, v30

    if-eqz v30, :cond_1c

    goto :goto_1c

    :cond_1c
    move-object/from16 v16, p29

    :goto_1c
    const/high16 v30, 0x20000000

    and-int v0, v0, v30

    if-eqz v0, :cond_1d

    invoke-static {}, Lvgd;->i()Ljava/util/Map;

    move-result-object v0

    goto :goto_1d

    :cond_1d
    move-object/from16 v0, p30

    :goto_1d
    move-object/from16 p1, p0

    move/from16 p2, v1

    move-object/from16 p3, v3

    move/from16 p4, v5

    move/from16 p5, v7

    move/from16 p6, v8

    move/from16 p7, v9

    move/from16 p8, v10

    move/from16 p9, v11

    move/from16 p10, v12

    move/from16 p11, v13

    move/from16 p12, v14

    move-object/from16 p13, v15

    move/from16 p14, v2

    move/from16 p15, v6

    move/from16 p16, v4

    move/from16 p17, v18

    move-object/from16 p18, v19

    move-object/from16 p19, v20

    move-object/from16 p20, v21

    move-object/from16 p21, v22

    move-object/from16 p22, v23

    move-object/from16 p23, v24

    move/from16 p24, v25

    move/from16 p25, v26

    move-object/from16 p26, v17

    move/from16 p27, v27

    move-object/from16 p28, v28

    move-object/from16 p29, v29

    move-object/from16 p30, v16

    move-object/from16 p31, v0

    invoke-direct/range {p1 .. p31}, Lcom/kwai/videoeditor/proto/kn/AiLightEffectModel;-><init>(ILjava/lang/String;FFZFFFFFFLcom/kwai/videoeditor/proto/kn/LightPosition;FFFFLjava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/LightPosition;ZZLjava/lang/String;ZLjava/util/List;Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;Lcom/kwai/videoeditor/proto/kn/VipInfo;Ljava/util/Map;)V

    return-void
.end method

.method public static synthetic a()Lcom/kwai/videoeditor/proto/kn/AiLightEffectModel;
    .locals 1

    invoke-static {}, Lcom/kwai/videoeditor/proto/kn/AiLightEffectModel;->defaultInstance_delegate$lambda$2()Lcom/kwai/videoeditor/proto/kn/AiLightEffectModel;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic access$get$childSerializers$cp()[Lkotlinx/serialization/KSerializer;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/AiLightEffectModel;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    return-object v0
.end method

.method public static final synthetic access$getDefaultInstance$delegate$cp()Lndc;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/AiLightEffectModel;->defaultInstance$delegate:Lndc;

    return-object v0
.end method

.method public static final defaultInstance_delegate$lambda$2()Lcom/kwai/videoeditor/proto/kn/AiLightEffectModel;
    .locals 34

    new-instance v33, Lcom/kwai/videoeditor/proto/kn/AiLightEffectModel;

    move-object/from16 v0, v33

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

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const v31, 0x3fffffff    # 1.9999999f

    const/16 v32, 0x0

    invoke-direct/range {v0 .. v32}, Lcom/kwai/videoeditor/proto/kn/AiLightEffectModel;-><init>(ILjava/lang/String;FFZFFFFFFLcom/kwai/videoeditor/proto/kn/LightPosition;FFFFLjava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/LightPosition;ZZLjava/lang/String;ZLjava/util/List;Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;Lcom/kwai/videoeditor/proto/kn/VipInfo;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v33
.end method

.method public static synthetic getBackgroundDarkness$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getCheckFace$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getColorValue$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getColors$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getDepthPath$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getDirectionPitch$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getDirectionRoll$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getDistance$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getEnableToneMapping$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getGamma$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getInitPos$annotations()V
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

.method public static synthetic getLightProperty$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getLightType$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getMaskPath$annotations()V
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

.method public static synthetic getMaterialId$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getMetalness$annotations()V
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

.method public static synthetic getNormalPath$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getOriginPictureBrightness$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getPos$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getReset$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getResourcePath$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getRoughness$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getSoftness$annotations()V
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

.method public static synthetic getUnknownFields$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/Transient;
    .end annotation

    return-void
.end method

.method public static synthetic getVip$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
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

.method public static final synthetic write$Self$framework_proto_release(Lcom/kwai/videoeditor/proto/kn/AiLightEffectModel;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 8
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/AiLightEffectModel;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    const/4 v1, 0x0

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_0

    :goto_0
    move v2, v3

    goto :goto_1

    :cond_0
    iget v2, p0, Lcom/kwai/videoeditor/proto/kn/AiLightEffectModel;->lightType:I

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    move v2, v1

    :goto_1
    if-eqz v2, :cond_2

    iget v2, p0, Lcom/kwai/videoeditor/proto/kn/AiLightEffectModel;->lightType:I

    invoke-interface {p1, p2, v1, v2}, Lkotlinx/serialization/encoding/d;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    :cond_2
    invoke-interface {p1, p2, v3}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    const-string v4, ""

    if-eqz v2, :cond_3

    :goto_2
    move v2, v3

    goto :goto_3

    :cond_3
    iget-object v2, p0, Lcom/kwai/videoeditor/proto/kn/AiLightEffectModel;->materialId:Ljava/lang/String;

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    goto :goto_2

    :cond_4
    move v2, v1

    :goto_3
    if-eqz v2, :cond_5

    iget-object v2, p0, Lcom/kwai/videoeditor/proto/kn/AiLightEffectModel;->materialId:Ljava/lang/String;

    invoke-interface {p1, p2, v3, v2}, Lkotlinx/serialization/encoding/d;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_5
    const/4 v2, 0x2

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v5

    const/4 v6, 0x0

    if-eqz v5, :cond_6

    :goto_4
    move v5, v3

    goto :goto_5

    :cond_6
    iget v5, p0, Lcom/kwai/videoeditor/proto/kn/AiLightEffectModel;->softness:F

    invoke-static {v5, v6}, Ljava/lang/Float;->compare(FF)I

    move-result v5

    if-eqz v5, :cond_7

    goto :goto_4

    :cond_7
    move v5, v1

    :goto_5
    if-eqz v5, :cond_8

    iget v5, p0, Lcom/kwai/videoeditor/proto/kn/AiLightEffectModel;->softness:F

    invoke-interface {p1, p2, v2, v5}, Lkotlinx/serialization/encoding/d;->encodeFloatElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IF)V

    :cond_8
    const/4 v2, 0x3

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v5

    if-eqz v5, :cond_9

    :goto_6
    move v5, v3

    goto :goto_7

    :cond_9
    iget v5, p0, Lcom/kwai/videoeditor/proto/kn/AiLightEffectModel;->speed:F

    invoke-static {v5, v6}, Ljava/lang/Float;->compare(FF)I

    move-result v5

    if-eqz v5, :cond_a

    goto :goto_6

    :cond_a
    move v5, v1

    :goto_7
    if-eqz v5, :cond_b

    iget v5, p0, Lcom/kwai/videoeditor/proto/kn/AiLightEffectModel;->speed:F

    invoke-interface {p1, p2, v2, v5}, Lkotlinx/serialization/encoding/d;->encodeFloatElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IF)V

    :cond_b
    const/4 v2, 0x4

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v5

    if-eqz v5, :cond_c

    :goto_8
    move v5, v3

    goto :goto_9

    :cond_c
    iget-boolean v5, p0, Lcom/kwai/videoeditor/proto/kn/AiLightEffectModel;->enableToneMapping:Z

    if-eqz v5, :cond_d

    goto :goto_8

    :cond_d
    move v5, v1

    :goto_9
    if-eqz v5, :cond_e

    iget-boolean v5, p0, Lcom/kwai/videoeditor/proto/kn/AiLightEffectModel;->enableToneMapping:Z

    invoke-interface {p1, p2, v2, v5}, Lkotlinx/serialization/encoding/d;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_e
    const/4 v2, 0x5

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v5

    if-eqz v5, :cond_f

    :goto_a
    move v5, v3

    goto :goto_b

    :cond_f
    iget v5, p0, Lcom/kwai/videoeditor/proto/kn/AiLightEffectModel;->gamma:F

    invoke-static {v5, v6}, Ljava/lang/Float;->compare(FF)I

    move-result v5

    if-eqz v5, :cond_10

    goto :goto_a

    :cond_10
    move v5, v1

    :goto_b
    if-eqz v5, :cond_11

    iget v5, p0, Lcom/kwai/videoeditor/proto/kn/AiLightEffectModel;->gamma:F

    invoke-interface {p1, p2, v2, v5}, Lkotlinx/serialization/encoding/d;->encodeFloatElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IF)V

    :cond_11
    const/4 v2, 0x6

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v5

    if-eqz v5, :cond_12

    :goto_c
    move v5, v3

    goto :goto_d

    :cond_12
    iget v5, p0, Lcom/kwai/videoeditor/proto/kn/AiLightEffectModel;->originPictureBrightness:F

    invoke-static {v5, v6}, Ljava/lang/Float;->compare(FF)I

    move-result v5

    if-eqz v5, :cond_13

    goto :goto_c

    :cond_13
    move v5, v1

    :goto_d
    if-eqz v5, :cond_14

    iget v5, p0, Lcom/kwai/videoeditor/proto/kn/AiLightEffectModel;->originPictureBrightness:F

    invoke-interface {p1, p2, v2, v5}, Lkotlinx/serialization/encoding/d;->encodeFloatElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IF)V

    :cond_14
    const/4 v2, 0x7

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v5

    if-eqz v5, :cond_15

    :goto_e
    move v5, v3

    goto :goto_f

    :cond_15
    iget v5, p0, Lcom/kwai/videoeditor/proto/kn/AiLightEffectModel;->backgroundDarkness:F

    invoke-static {v5, v6}, Ljava/lang/Float;->compare(FF)I

    move-result v5

    if-eqz v5, :cond_16

    goto :goto_e

    :cond_16
    move v5, v1

    :goto_f
    if-eqz v5, :cond_17

    iget v5, p0, Lcom/kwai/videoeditor/proto/kn/AiLightEffectModel;->backgroundDarkness:F

    invoke-interface {p1, p2, v2, v5}, Lkotlinx/serialization/encoding/d;->encodeFloatElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IF)V

    :cond_17
    const/16 v2, 0x8

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v5

    if-eqz v5, :cond_18

    :goto_10
    move v5, v3

    goto :goto_11

    :cond_18
    iget v5, p0, Lcom/kwai/videoeditor/proto/kn/AiLightEffectModel;->intensity:F

    invoke-static {v5, v6}, Ljava/lang/Float;->compare(FF)I

    move-result v5

    if-eqz v5, :cond_19

    goto :goto_10

    :cond_19
    move v5, v1

    :goto_11
    if-eqz v5, :cond_1a

    iget v5, p0, Lcom/kwai/videoeditor/proto/kn/AiLightEffectModel;->intensity:F

    invoke-interface {p1, p2, v2, v5}, Lkotlinx/serialization/encoding/d;->encodeFloatElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IF)V

    :cond_1a
    const/16 v2, 0x9

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v5

    if-eqz v5, :cond_1b

    :goto_12
    move v5, v3

    goto :goto_13

    :cond_1b
    iget v5, p0, Lcom/kwai/videoeditor/proto/kn/AiLightEffectModel;->distance:F

    invoke-static {v5, v6}, Ljava/lang/Float;->compare(FF)I

    move-result v5

    if-eqz v5, :cond_1c

    goto :goto_12

    :cond_1c
    move v5, v1

    :goto_13
    if-eqz v5, :cond_1d

    iget v5, p0, Lcom/kwai/videoeditor/proto/kn/AiLightEffectModel;->distance:F

    invoke-interface {p1, p2, v2, v5}, Lkotlinx/serialization/encoding/d;->encodeFloatElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IF)V

    :cond_1d
    const/16 v2, 0xa

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v5

    if-eqz v5, :cond_1e

    :goto_14
    move v5, v3

    goto :goto_15

    :cond_1e
    iget v5, p0, Lcom/kwai/videoeditor/proto/kn/AiLightEffectModel;->colorValue:F

    invoke-static {v5, v6}, Ljava/lang/Float;->compare(FF)I

    move-result v5

    if-eqz v5, :cond_1f

    goto :goto_14

    :cond_1f
    move v5, v1

    :goto_15
    if-eqz v5, :cond_20

    iget v5, p0, Lcom/kwai/videoeditor/proto/kn/AiLightEffectModel;->colorValue:F

    invoke-interface {p1, p2, v2, v5}, Lkotlinx/serialization/encoding/d;->encodeFloatElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IF)V

    :cond_20
    const/16 v2, 0xb

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v5

    if-eqz v5, :cond_21

    :goto_16
    move v5, v3

    goto :goto_17

    :cond_21
    iget-object v5, p0, Lcom/kwai/videoeditor/proto/kn/AiLightEffectModel;->pos:Lcom/kwai/videoeditor/proto/kn/LightPosition;

    if-eqz v5, :cond_22

    goto :goto_16

    :cond_22
    move v5, v1

    :goto_17
    if-eqz v5, :cond_23

    sget-object v5, Lcom/kwai/videoeditor/proto/kn/LightPosition$a;->a:Lcom/kwai/videoeditor/proto/kn/LightPosition$a;

    iget-object v7, p0, Lcom/kwai/videoeditor/proto/kn/AiLightEffectModel;->pos:Lcom/kwai/videoeditor/proto/kn/LightPosition;

    invoke-interface {p1, p2, v2, v5, v7}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_23
    const/16 v2, 0xc

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v5

    if-eqz v5, :cond_24

    :goto_18
    move v5, v3

    goto :goto_19

    :cond_24
    iget v5, p0, Lcom/kwai/videoeditor/proto/kn/AiLightEffectModel;->metalness:F

    invoke-static {v5, v6}, Ljava/lang/Float;->compare(FF)I

    move-result v5

    if-eqz v5, :cond_25

    goto :goto_18

    :cond_25
    move v5, v1

    :goto_19
    if-eqz v5, :cond_26

    iget v5, p0, Lcom/kwai/videoeditor/proto/kn/AiLightEffectModel;->metalness:F

    invoke-interface {p1, p2, v2, v5}, Lkotlinx/serialization/encoding/d;->encodeFloatElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IF)V

    :cond_26
    const/16 v2, 0xd

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v5

    if-eqz v5, :cond_27

    :goto_1a
    move v5, v3

    goto :goto_1b

    :cond_27
    iget v5, p0, Lcom/kwai/videoeditor/proto/kn/AiLightEffectModel;->roughness:F

    invoke-static {v5, v6}, Ljava/lang/Float;->compare(FF)I

    move-result v5

    if-eqz v5, :cond_28

    goto :goto_1a

    :cond_28
    move v5, v1

    :goto_1b
    if-eqz v5, :cond_29

    iget v5, p0, Lcom/kwai/videoeditor/proto/kn/AiLightEffectModel;->roughness:F

    invoke-interface {p1, p2, v2, v5}, Lkotlinx/serialization/encoding/d;->encodeFloatElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IF)V

    :cond_29
    const/16 v2, 0xe

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v5

    if-eqz v5, :cond_2a

    :goto_1c
    move v5, v3

    goto :goto_1d

    :cond_2a
    iget v5, p0, Lcom/kwai/videoeditor/proto/kn/AiLightEffectModel;->directionPitch:F

    invoke-static {v5, v6}, Ljava/lang/Float;->compare(FF)I

    move-result v5

    if-eqz v5, :cond_2b

    goto :goto_1c

    :cond_2b
    move v5, v1

    :goto_1d
    if-eqz v5, :cond_2c

    iget v5, p0, Lcom/kwai/videoeditor/proto/kn/AiLightEffectModel;->directionPitch:F

    invoke-interface {p1, p2, v2, v5}, Lkotlinx/serialization/encoding/d;->encodeFloatElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IF)V

    :cond_2c
    const/16 v2, 0xf

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v5

    if-eqz v5, :cond_2d

    :goto_1e
    move v5, v3

    goto :goto_1f

    :cond_2d
    iget v5, p0, Lcom/kwai/videoeditor/proto/kn/AiLightEffectModel;->directionRoll:F

    invoke-static {v5, v6}, Ljava/lang/Float;->compare(FF)I

    move-result v5

    if-eqz v5, :cond_2e

    goto :goto_1e

    :cond_2e
    move v5, v1

    :goto_1f
    if-eqz v5, :cond_2f

    iget v5, p0, Lcom/kwai/videoeditor/proto/kn/AiLightEffectModel;->directionRoll:F

    invoke-interface {p1, p2, v2, v5}, Lkotlinx/serialization/encoding/d;->encodeFloatElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IF)V

    :cond_2f
    const/16 v2, 0x10

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v5

    if-eqz v5, :cond_30

    :goto_20
    move v5, v3

    goto :goto_21

    :cond_30
    iget-object v5, p0, Lcom/kwai/videoeditor/proto/kn/AiLightEffectModel;->lightProperty:Ljava/util/Map;

    invoke-static {}, Lvgd;->i()Ljava/util/Map;

    move-result-object v6

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_31

    goto :goto_20

    :cond_31
    move v5, v1

    :goto_21
    if-eqz v5, :cond_32

    aget-object v5, v0, v2

    iget-object v6, p0, Lcom/kwai/videoeditor/proto/kn/AiLightEffectModel;->lightProperty:Ljava/util/Map;

    invoke-interface {p1, p2, v2, v5, v6}, Lkotlinx/serialization/encoding/d;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_32
    const/16 v2, 0x11

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v5

    if-eqz v5, :cond_33

    :goto_22
    move v5, v3

    goto :goto_23

    :cond_33
    iget-object v5, p0, Lcom/kwai/videoeditor/proto/kn/AiLightEffectModel;->depthPath:Ljava/lang/String;

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_34

    goto :goto_22

    :cond_34
    move v5, v1

    :goto_23
    if-eqz v5, :cond_35

    iget-object v5, p0, Lcom/kwai/videoeditor/proto/kn/AiLightEffectModel;->depthPath:Ljava/lang/String;

    invoke-interface {p1, p2, v2, v5}, Lkotlinx/serialization/encoding/d;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_35
    const/16 v2, 0x12

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v5

    if-eqz v5, :cond_36

    :goto_24
    move v5, v3

    goto :goto_25

    :cond_36
    iget-object v5, p0, Lcom/kwai/videoeditor/proto/kn/AiLightEffectModel;->maskPath:Ljava/lang/String;

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_37

    goto :goto_24

    :cond_37
    move v5, v1

    :goto_25
    if-eqz v5, :cond_38

    iget-object v5, p0, Lcom/kwai/videoeditor/proto/kn/AiLightEffectModel;->maskPath:Ljava/lang/String;

    invoke-interface {p1, p2, v2, v5}, Lkotlinx/serialization/encoding/d;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_38
    const/16 v2, 0x13

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_39

    :goto_26
    move v2, v3

    goto :goto_27

    :cond_39
    iget-object v2, p0, Lcom/kwai/videoeditor/proto/kn/AiLightEffectModel;->normalPath:Ljava/lang/String;

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3a

    goto :goto_26

    :cond_3a
    move v2, v1

    :goto_27
    if-eqz v2, :cond_3b

    const/16 v2, 0x13

    iget-object v5, p0, Lcom/kwai/videoeditor/proto/kn/AiLightEffectModel;->normalPath:Ljava/lang/String;

    invoke-interface {p1, p2, v2, v5}, Lkotlinx/serialization/encoding/d;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_3b
    const/16 v2, 0x14

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_3c

    :goto_28
    move v2, v3

    goto :goto_29

    :cond_3c
    iget-object v2, p0, Lcom/kwai/videoeditor/proto/kn/AiLightEffectModel;->resourcePath:Ljava/lang/String;

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3d

    goto :goto_28

    :cond_3d
    move v2, v1

    :goto_29
    if-eqz v2, :cond_3e

    const/16 v2, 0x14

    iget-object v5, p0, Lcom/kwai/videoeditor/proto/kn/AiLightEffectModel;->resourcePath:Ljava/lang/String;

    invoke-interface {p1, p2, v2, v5}, Lkotlinx/serialization/encoding/d;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_3e
    const/16 v2, 0x15

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_3f

    :goto_2a
    move v2, v3

    goto :goto_2b

    :cond_3f
    iget-object v2, p0, Lcom/kwai/videoeditor/proto/kn/AiLightEffectModel;->initPos:Lcom/kwai/videoeditor/proto/kn/LightPosition;

    if-eqz v2, :cond_40

    goto :goto_2a

    :cond_40
    move v2, v1

    :goto_2b
    if-eqz v2, :cond_41

    const/16 v2, 0x15

    sget-object v5, Lcom/kwai/videoeditor/proto/kn/LightPosition$a;->a:Lcom/kwai/videoeditor/proto/kn/LightPosition$a;

    iget-object v6, p0, Lcom/kwai/videoeditor/proto/kn/AiLightEffectModel;->initPos:Lcom/kwai/videoeditor/proto/kn/LightPosition;

    invoke-interface {p1, p2, v2, v5, v6}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_41
    const/16 v2, 0x16

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_42

    :goto_2c
    move v2, v3

    goto :goto_2d

    :cond_42
    iget-boolean v2, p0, Lcom/kwai/videoeditor/proto/kn/AiLightEffectModel;->checkFace:Z

    if-eqz v2, :cond_43

    goto :goto_2c

    :cond_43
    move v2, v1

    :goto_2d
    if-eqz v2, :cond_44

    const/16 v2, 0x16

    iget-boolean v5, p0, Lcom/kwai/videoeditor/proto/kn/AiLightEffectModel;->checkFace:Z

    invoke-interface {p1, p2, v2, v5}, Lkotlinx/serialization/encoding/d;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_44
    const/16 v2, 0x17

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_45

    :goto_2e
    move v2, v3

    goto :goto_2f

    :cond_45
    iget-boolean v2, p0, Lcom/kwai/videoeditor/proto/kn/AiLightEffectModel;->reset:Z

    if-eqz v2, :cond_46

    goto :goto_2e

    :cond_46
    move v2, v1

    :goto_2f
    if-eqz v2, :cond_47

    const/16 v2, 0x17

    iget-boolean v5, p0, Lcom/kwai/videoeditor/proto/kn/AiLightEffectModel;->reset:Z

    invoke-interface {p1, p2, v2, v5}, Lkotlinx/serialization/encoding/d;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_47
    const/16 v2, 0x18

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_48

    :goto_30
    move v2, v3

    goto :goto_31

    :cond_48
    iget-object v2, p0, Lcom/kwai/videoeditor/proto/kn/AiLightEffectModel;->name:Ljava/lang/String;

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_49

    goto :goto_30

    :cond_49
    move v2, v1

    :goto_31
    if-eqz v2, :cond_4a

    const/16 v2, 0x18

    iget-object v4, p0, Lcom/kwai/videoeditor/proto/kn/AiLightEffectModel;->name:Ljava/lang/String;

    invoke-interface {p1, p2, v2, v4}, Lkotlinx/serialization/encoding/d;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_4a
    const/16 v2, 0x19

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_4b

    :goto_32
    move v2, v3

    goto :goto_33

    :cond_4b
    iget-boolean v2, p0, Lcom/kwai/videoeditor/proto/kn/AiLightEffectModel;->vip:Z

    if-eqz v2, :cond_4c

    goto :goto_32

    :cond_4c
    move v2, v1

    :goto_33
    if-eqz v2, :cond_4d

    const/16 v2, 0x19

    iget-boolean v4, p0, Lcom/kwai/videoeditor/proto/kn/AiLightEffectModel;->vip:Z

    invoke-interface {p1, p2, v2, v4}, Lkotlinx/serialization/encoding/d;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_4d
    const/16 v2, 0x1a

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v4

    if-eqz v4, :cond_4e

    :goto_34
    move v4, v3

    goto :goto_35

    :cond_4e
    iget-object v4, p0, Lcom/kwai/videoeditor/proto/kn/AiLightEffectModel;->colors:Ljava/util/List;

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v5

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_4f

    goto :goto_34

    :cond_4f
    move v4, v1

    :goto_35
    if-eqz v4, :cond_50

    aget-object v0, v0, v2

    iget-object v4, p0, Lcom/kwai/videoeditor/proto/kn/AiLightEffectModel;->colors:Ljava/util/List;

    invoke-interface {p1, p2, v2, v0, v4}, Lkotlinx/serialization/encoding/d;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_50
    const/16 v0, 0x1b

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_51

    :goto_36
    move v0, v3

    goto :goto_37

    :cond_51
    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/AiLightEffectModel;->materialExtraInfo:Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;

    if-eqz v0, :cond_52

    goto :goto_36

    :cond_52
    move v0, v1

    :goto_37
    if-eqz v0, :cond_53

    const/16 v0, 0x1b

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo$a;->a:Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo$a;

    iget-object v4, p0, Lcom/kwai/videoeditor/proto/kn/AiLightEffectModel;->materialExtraInfo:Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;

    invoke-interface {p1, p2, v0, v2, v4}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_53
    const/16 v0, 0x1c

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_54

    :goto_38
    move v1, v3

    goto :goto_39

    :cond_54
    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/AiLightEffectModel;->vipInfo:Lcom/kwai/videoeditor/proto/kn/VipInfo;

    if-eqz v0, :cond_55

    goto :goto_38

    :cond_55
    :goto_39
    if-eqz v1, :cond_56

    const/16 v0, 0x1c

    sget-object v1, Lcom/kwai/videoeditor/proto/kn/VipInfo$a;->a:Lcom/kwai/videoeditor/proto/kn/VipInfo$a;

    iget-object p0, p0, Lcom/kwai/videoeditor/proto/kn/AiLightEffectModel;->vipInfo:Lcom/kwai/videoeditor/proto/kn/VipInfo;

    invoke-interface {p1, p2, v0, v1, p0}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_56
    return-void
.end method


# virtual methods
.method public final clone()Lcom/kwai/videoeditor/proto/kn/AiLightEffectModel;
    .locals 38
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p0

    iget v2, v0, Lcom/kwai/videoeditor/proto/kn/AiLightEffectModel;->lightType:I

    iget-object v1, v0, Lcom/kwai/videoeditor/proto/kn/AiLightEffectModel;->materialId:Ljava/lang/String;

    const-string v3, ""

    if-nez v1, :cond_0

    move-object v4, v3

    goto :goto_0

    :cond_0
    move-object v4, v1

    :goto_0
    iget v5, v0, Lcom/kwai/videoeditor/proto/kn/AiLightEffectModel;->softness:F

    iget v6, v0, Lcom/kwai/videoeditor/proto/kn/AiLightEffectModel;->speed:F

    iget-boolean v7, v0, Lcom/kwai/videoeditor/proto/kn/AiLightEffectModel;->enableToneMapping:Z

    iget v8, v0, Lcom/kwai/videoeditor/proto/kn/AiLightEffectModel;->gamma:F

    iget v9, v0, Lcom/kwai/videoeditor/proto/kn/AiLightEffectModel;->originPictureBrightness:F

    iget v10, v0, Lcom/kwai/videoeditor/proto/kn/AiLightEffectModel;->backgroundDarkness:F

    iget v11, v0, Lcom/kwai/videoeditor/proto/kn/AiLightEffectModel;->intensity:F

    iget v12, v0, Lcom/kwai/videoeditor/proto/kn/AiLightEffectModel;->distance:F

    iget v13, v0, Lcom/kwai/videoeditor/proto/kn/AiLightEffectModel;->colorValue:F

    iget-object v1, v0, Lcom/kwai/videoeditor/proto/kn/AiLightEffectModel;->pos:Lcom/kwai/videoeditor/proto/kn/LightPosition;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/LightPosition;->clone()Lcom/kwai/videoeditor/proto/kn/LightPosition;

    move-result-object v1

    move-object v15, v1

    goto :goto_1

    :cond_1
    const/4 v15, 0x0

    :goto_1
    iget v1, v0, Lcom/kwai/videoeditor/proto/kn/AiLightEffectModel;->metalness:F

    iget v14, v0, Lcom/kwai/videoeditor/proto/kn/AiLightEffectModel;->roughness:F

    move/from16 v17, v14

    iget v14, v0, Lcom/kwai/videoeditor/proto/kn/AiLightEffectModel;->directionPitch:F

    move/from16 v18, v14

    iget v14, v0, Lcom/kwai/videoeditor/proto/kn/AiLightEffectModel;->directionRoll:F

    move/from16 v19, v1

    iget-object v1, v0, Lcom/kwai/videoeditor/proto/kn/AiLightEffectModel;->lightProperty:Ljava/util/Map;

    move/from16 v20, v14

    new-instance v14, Ljava/util/LinkedHashMap;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v21

    move-object/from16 v22, v3

    invoke-static/range {v21 .. v21}, Lugd;->e(I)I

    move-result v3

    invoke-direct {v14, v3}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    move-object/from16 v21, v1

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_2

    move-object/from16 v3, v22

    :cond_2
    invoke-interface {v14, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v1, v21

    goto :goto_2

    :cond_3
    iget-object v1, v0, Lcom/kwai/videoeditor/proto/kn/AiLightEffectModel;->depthPath:Ljava/lang/String;

    if-nez v1, :cond_4

    move-object/from16 v21, v22

    goto :goto_3

    :cond_4
    move-object/from16 v21, v1

    :goto_3
    iget-object v1, v0, Lcom/kwai/videoeditor/proto/kn/AiLightEffectModel;->maskPath:Ljava/lang/String;

    if-nez v1, :cond_5

    move-object/from16 v23, v22

    goto :goto_4

    :cond_5
    move-object/from16 v23, v1

    :goto_4
    iget-object v1, v0, Lcom/kwai/videoeditor/proto/kn/AiLightEffectModel;->normalPath:Ljava/lang/String;

    if-nez v1, :cond_6

    move-object/from16 v24, v22

    goto :goto_5

    :cond_6
    move-object/from16 v24, v1

    :goto_5
    iget-object v1, v0, Lcom/kwai/videoeditor/proto/kn/AiLightEffectModel;->resourcePath:Ljava/lang/String;

    if-nez v1, :cond_7

    move-object/from16 v25, v22

    goto :goto_6

    :cond_7
    move-object/from16 v25, v1

    :goto_6
    iget-object v1, v0, Lcom/kwai/videoeditor/proto/kn/AiLightEffectModel;->initPos:Lcom/kwai/videoeditor/proto/kn/LightPosition;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/LightPosition;->clone()Lcom/kwai/videoeditor/proto/kn/LightPosition;

    move-result-object v1

    move-object/from16 v26, v1

    goto :goto_7

    :cond_8
    const/16 v26, 0x0

    :goto_7
    iget-boolean v3, v0, Lcom/kwai/videoeditor/proto/kn/AiLightEffectModel;->checkFace:Z

    iget-boolean v1, v0, Lcom/kwai/videoeditor/proto/kn/AiLightEffectModel;->reset:Z

    move/from16 v27, v1

    iget-object v1, v0, Lcom/kwai/videoeditor/proto/kn/AiLightEffectModel;->name:Ljava/lang/String;

    if-nez v1, :cond_9

    move-object/from16 v28, v22

    goto :goto_8

    :cond_9
    move-object/from16 v28, v1

    :goto_8
    iget-boolean v1, v0, Lcom/kwai/videoeditor/proto/kn/AiLightEffectModel;->vip:Z

    move/from16 v22, v1

    iget-object v1, v0, Lcom/kwai/videoeditor/proto/kn/AiLightEffectModel;->colors:Ljava/util/List;

    move-object/from16 v29, v14

    new-instance v14, Ljava/util/ArrayList;

    move/from16 v30, v3

    const/16 v3, 0xa

    invoke-static {v1, v3}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v14, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/proto/kn/LightColor;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/LightColor;->clone()Lcom/kwai/videoeditor/proto/kn/LightColor;

    move-result-object v3

    invoke-interface {v14, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_a
    iget-object v1, v0, Lcom/kwai/videoeditor/proto/kn/AiLightEffectModel;->materialExtraInfo:Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;->clone()Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;

    move-result-object v1

    move-object/from16 v34, v1

    goto :goto_a

    :cond_b
    const/16 v34, 0x0

    :goto_a
    iget-object v1, v0, Lcom/kwai/videoeditor/proto/kn/AiLightEffectModel;->vipInfo:Lcom/kwai/videoeditor/proto/kn/VipInfo;

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/VipInfo;->clone()Lcom/kwai/videoeditor/proto/kn/VipInfo;

    move-result-object v1

    move-object/from16 v35, v1

    goto :goto_b

    :cond_c
    const/16 v35, 0x0

    :goto_b
    const/16 v31, 0x0

    const/high16 v32, 0x20000000

    const/16 v33, 0x0

    new-instance v36, Lcom/kwai/videoeditor/proto/kn/AiLightEffectModel;

    move/from16 v16, v19

    move/from16 v37, v22

    move-object/from16 v1, v36

    move-object v3, v4

    move v4, v5

    move v5, v6

    move v6, v7

    move v7, v8

    move v8, v9

    move v9, v10

    move v10, v11

    move v11, v12

    move v12, v13

    move-object v13, v15

    move/from16 v15, v17

    move/from16 v17, v18

    move/from16 v18, v20

    move-object/from16 v19, v29

    move-object/from16 v29, v14

    move/from16 v14, v16

    move/from16 v16, v17

    move/from16 v17, v18

    move-object/from16 v18, v19

    move-object/from16 v19, v21

    move-object/from16 v20, v23

    move-object/from16 v21, v24

    move-object/from16 v22, v25

    move-object/from16 v23, v26

    move/from16 v24, v30

    move/from16 v25, v27

    move-object/from16 v26, v28

    move/from16 v27, v37

    move-object/from16 v28, v29

    move-object/from16 v29, v34

    move-object/from16 v30, v35

    invoke-direct/range {v1 .. v33}, Lcom/kwai/videoeditor/proto/kn/AiLightEffectModel;-><init>(ILjava/lang/String;FFZFFFFFFLcom/kwai/videoeditor/proto/kn/LightPosition;FFFFLjava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/LightPosition;ZZLjava/lang/String;ZLjava/util/List;Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;Lcom/kwai/videoeditor/proto/kn/VipInfo;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v36
.end method

.method public final getBackgroundDarkness()F
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/proto/kn/AiLightEffectModel;->backgroundDarkness:F

    return v0
.end method

.method public getCachedProtoSize()I
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/AiLightEffectModel;->_cacheProtoSize:Lk81;

    invoke-virtual {v0}, Lk81;->c()I

    move-result v0

    return v0
.end method

.method public final getCheckFace()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/proto/kn/AiLightEffectModel;->checkFace:Z

    return v0
.end method

.method public final getColorValue()F
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/proto/kn/AiLightEffectModel;->colorValue:F

    return v0
.end method

.method public final getColors()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/LightColor;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/AiLightEffectModel;->colors:Ljava/util/List;

    return-object v0
.end method

.method public final getDepthPath()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/AiLightEffectModel;->depthPath:Ljava/lang/String;

    return-object v0
.end method

.method public final getDirectionPitch()F
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/proto/kn/AiLightEffectModel;->directionPitch:F

    return v0
.end method

.method public final getDirectionRoll()F
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/proto/kn/AiLightEffectModel;->directionRoll:F

    return v0
.end method

.method public final getDistance()F
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/proto/kn/AiLightEffectModel;->distance:F

    return v0
.end method

.method public final getEnableToneMapping()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/proto/kn/AiLightEffectModel;->enableToneMapping:Z

    return v0
.end method

.method public final getGamma()F
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/proto/kn/AiLightEffectModel;->gamma:F

    return v0
.end method

.method public final getInitPos()Lcom/kwai/videoeditor/proto/kn/LightPosition;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/AiLightEffectModel;->initPos:Lcom/kwai/videoeditor/proto/kn/LightPosition;

    return-object v0
.end method

.method public final getIntensity()F
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/proto/kn/AiLightEffectModel;->intensity:F

    return v0
.end method

.method public final getLightProperty()Ljava/util/Map;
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

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/AiLightEffectModel;->lightProperty:Ljava/util/Map;

    return-object v0
.end method

.method public final getLightType()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/proto/kn/AiLightEffectModel;->lightType:I

    return v0
.end method

.method public final getMaskPath()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/AiLightEffectModel;->maskPath:Ljava/lang/String;

    return-object v0
.end method

.method public final getMaterialExtraInfo()Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/AiLightEffectModel;->materialExtraInfo:Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;

    return-object v0
.end method

.method public final getMaterialId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/AiLightEffectModel;->materialId:Ljava/lang/String;

    return-object v0
.end method

.method public final getMetalness()F
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/proto/kn/AiLightEffectModel;->metalness:F

    return v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/AiLightEffectModel;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final getNormalPath()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/AiLightEffectModel;->normalPath:Ljava/lang/String;

    return-object v0
.end method

.method public final getOriginPictureBrightness()F
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/proto/kn/AiLightEffectModel;->originPictureBrightness:F

    return v0
.end method

.method public final getPos()Lcom/kwai/videoeditor/proto/kn/LightPosition;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/AiLightEffectModel;->pos:Lcom/kwai/videoeditor/proto/kn/LightPosition;

    return-object v0
.end method

.method public getProtoSize()I
    .locals 1

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/AiLightEffectModelKt;->s(Lcom/kwai/videoeditor/proto/kn/AiLightEffectModel;)I

    move-result v0

    return v0
.end method

.method public final getReset()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/proto/kn/AiLightEffectModel;->reset:Z

    return v0
.end method

.method public final getResourcePath()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/AiLightEffectModel;->resourcePath:Ljava/lang/String;

    return-object v0
.end method

.method public final getRoughness()F
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/proto/kn/AiLightEffectModel;->roughness:F

    return v0
.end method

.method public final getSoftness()F
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/proto/kn/AiLightEffectModel;->softness:F

    return v0
.end method

.method public final getSpeed()F
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/proto/kn/AiLightEffectModel;->speed:F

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

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/AiLightEffectModel;->unknownFields:Ljava/util/Map;

    return-object v0
.end method

.method public final getVip()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/proto/kn/AiLightEffectModel;->vip:Z

    return v0
.end method

.method public final getVipInfo()Lcom/kwai/videoeditor/proto/kn/VipInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/AiLightEffectModel;->vipInfo:Lcom/kwai/videoeditor/proto/kn/VipInfo;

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

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/AiLightEffectModelKt;->g(Lcom/kwai/videoeditor/proto/kn/AiLightEffectModel;Lw2a;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public plus(Lcom/kwai/videoeditor/proto/kn/AiLightEffectModel;)Lcom/kwai/videoeditor/proto/kn/AiLightEffectModel;
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/proto/kn/AiLightEffectModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/AiLightEffectModelKt;->o(Lcom/kwai/videoeditor/proto/kn/AiLightEffectModel;Lcom/kwai/videoeditor/proto/kn/AiLightEffectModel;)Lcom/kwai/videoeditor/proto/kn/AiLightEffectModel;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic plus(Lkypbandk/d;)Lkypbandk/d;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/proto/kn/AiLightEffectModel;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/proto/kn/AiLightEffectModel;->plus(Lcom/kwai/videoeditor/proto/kn/AiLightEffectModel;)Lcom/kwai/videoeditor/proto/kn/AiLightEffectModel;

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

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/AiLightEffectModelKt;->k(Lcom/kwai/videoeditor/proto/kn/AiLightEffectModel;Lkypbandk/c;)V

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

.method public final setBackgroundDarkness(F)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/proto/kn/AiLightEffectModel;->backgroundDarkness:F

    return-void
.end method

.method public setCachedProtoSize(I)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/AiLightEffectModel;->_cacheProtoSize:Lk81;

    invoke-virtual {v0, p1}, Lk81;->b(I)I

    return-void
.end method

.method public final setCheckFace(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/proto/kn/AiLightEffectModel;->checkFace:Z

    return-void
.end method

.method public final setColorValue(F)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/proto/kn/AiLightEffectModel;->colorValue:F

    return-void
.end method

.method public final setColors(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/LightColor;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/AiLightEffectModel;->colors:Ljava/util/List;

    return-void
.end method

.method public final setDepthPath(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/AiLightEffectModel;->depthPath:Ljava/lang/String;

    return-void
.end method

.method public final setDirectionPitch(F)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/proto/kn/AiLightEffectModel;->directionPitch:F

    return-void
.end method

.method public final setDirectionRoll(F)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/proto/kn/AiLightEffectModel;->directionRoll:F

    return-void
.end method

.method public final setDistance(F)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/proto/kn/AiLightEffectModel;->distance:F

    return-void
.end method

.method public final setEnableToneMapping(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/proto/kn/AiLightEffectModel;->enableToneMapping:Z

    return-void
.end method

.method public final setGamma(F)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/proto/kn/AiLightEffectModel;->gamma:F

    return-void
.end method

.method public final setInitPos(Lcom/kwai/videoeditor/proto/kn/LightPosition;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/proto/kn/LightPosition;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/AiLightEffectModel;->initPos:Lcom/kwai/videoeditor/proto/kn/LightPosition;

    return-void
.end method

.method public final setIntensity(F)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/proto/kn/AiLightEffectModel;->intensity:F

    return-void
.end method

.method public final setLightProperty(Ljava/util/Map;)V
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

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/AiLightEffectModel;->lightProperty:Ljava/util/Map;

    return-void
.end method

.method public final setLightType(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/proto/kn/AiLightEffectModel;->lightType:I

    return-void
.end method

.method public final setMaskPath(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/AiLightEffectModel;->maskPath:Ljava/lang/String;

    return-void
.end method

.method public final setMaterialExtraInfo(Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/AiLightEffectModel;->materialExtraInfo:Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;

    return-void
.end method

.method public final setMaterialId(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/AiLightEffectModel;->materialId:Ljava/lang/String;

    return-void
.end method

.method public final setMetalness(F)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/proto/kn/AiLightEffectModel;->metalness:F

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

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/AiLightEffectModel;->name:Ljava/lang/String;

    return-void
.end method

.method public final setNormalPath(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/AiLightEffectModel;->normalPath:Ljava/lang/String;

    return-void
.end method

.method public final setOriginPictureBrightness(F)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/proto/kn/AiLightEffectModel;->originPictureBrightness:F

    return-void
.end method

.method public final setPos(Lcom/kwai/videoeditor/proto/kn/LightPosition;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/proto/kn/LightPosition;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/AiLightEffectModel;->pos:Lcom/kwai/videoeditor/proto/kn/LightPosition;

    return-void
.end method

.method public final setReset(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/proto/kn/AiLightEffectModel;->reset:Z

    return-void
.end method

.method public final setResourcePath(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/AiLightEffectModel;->resourcePath:Ljava/lang/String;

    return-void
.end method

.method public final setRoughness(F)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/proto/kn/AiLightEffectModel;->roughness:F

    return-void
.end method

.method public final setSoftness(F)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/proto/kn/AiLightEffectModel;->softness:F

    return-void
.end method

.method public final setSpeed(F)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/proto/kn/AiLightEffectModel;->speed:F

    return-void
.end method

.method public final setVip(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/proto/kn/AiLightEffectModel;->vip:Z

    return-void
.end method

.method public final setVipInfo(Lcom/kwai/videoeditor/proto/kn/VipInfo;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/proto/kn/VipInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/AiLightEffectModel;->vipInfo:Lcom/kwai/videoeditor/proto/kn/VipInfo;

    return-void
.end method

.method public final toJsonMapper()Lcom/kwai/videoeditor/proto/kn/AiLightEffectModel$JsonMapper;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/AiLightEffectModelKt;->z(Lcom/kwai/videoeditor/proto/kn/AiLightEffectModel;)Lcom/kwai/videoeditor/proto/kn/AiLightEffectModel$JsonMapper;

    move-result-object v0

    return-object v0
.end method

.method public final toJsonString()Ljava/lang/String;
    .locals 1
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/AiLightEffectModel;->jsonMarshal()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/AiLightEffectModelKt;->I(Lcom/kwai/videoeditor/proto/kn/AiLightEffectModel;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
