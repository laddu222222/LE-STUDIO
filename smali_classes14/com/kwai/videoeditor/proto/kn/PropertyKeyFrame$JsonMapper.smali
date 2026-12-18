.class public final Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame$JsonMapper;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "JsonMapper"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame$JsonMapper$a;,
        Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame$JsonMapper$b;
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

.field public static final Companion:Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame$JsonMapper$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final adjustValues:Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues$JsonMapper;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final assetTransform:Lcom/kwai/videoeditor/proto/kn/AssetTransform$JsonMapper;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final curve:Lcom/kwai/videoeditor/proto/kn/BezierCurve$JsonMapper;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final easeId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final easeName:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final effectFilterPropertyMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/kwai/videoeditor/proto/kn/FilterAdjustableIntensityModel$JsonMapper;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final effectProperty:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Double;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final filterIntensity:Ljava/lang/Float;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final filterIntensityMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Double;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final maskOption:Lcom/kwai/videoeditor/proto/kn/MaskOption$JsonMapper;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final materialExtraInfo:Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo$JsonMapper;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final startTime:Ljava/lang/Double;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final temporalEaseIn:Lcom/kwai/videoeditor/proto/kn/Vec2f$JsonMapper;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final temporalEaseOut:Lcom/kwai/videoeditor/proto/kn/Vec2f$JsonMapper;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final vipInfo:Lcom/kwai/videoeditor/proto/kn/VipInfo$JsonMapper;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final volume:Ljava/lang/Double;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    new-instance v0, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame$JsonMapper$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame$JsonMapper$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame$JsonMapper;->Companion:Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame$JsonMapper$b;

    const/16 v0, 0x10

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

    new-instance v2, Lkotlinx/serialization/internal/LinkedHashMapSerializer;

    sget-object v3, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    sget-object v4, Lkotlinx/serialization/internal/DoubleSerializer;->INSTANCE:Lkotlinx/serialization/internal/DoubleSerializer;

    invoke-static {v4}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v5

    invoke-direct {v2, v3, v5}, Lkotlinx/serialization/internal/LinkedHashMapSerializer;-><init>(Lkotlinx/serialization/KSerializer;Lkotlinx/serialization/KSerializer;)V

    const/16 v3, 0x8

    aput-object v2, v0, v3

    const/16 v2, 0x9

    aput-object v1, v0, v2

    const/16 v2, 0xa

    aput-object v1, v0, v2

    const/16 v2, 0xb

    aput-object v1, v0, v2

    const/16 v2, 0xc

    aput-object v1, v0, v2

    new-instance v2, Lkotlinx/serialization/internal/LinkedHashMapSerializer;

    sget-object v3, Lkotlinx/serialization/internal/IntSerializer;->INSTANCE:Lkotlinx/serialization/internal/IntSerializer;

    invoke-static {v4}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v4

    invoke-direct {v2, v3, v4}, Lkotlinx/serialization/internal/LinkedHashMapSerializer;-><init>(Lkotlinx/serialization/KSerializer;Lkotlinx/serialization/KSerializer;)V

    const/16 v4, 0xd

    aput-object v2, v0, v4

    new-instance v2, Lkotlinx/serialization/internal/LinkedHashMapSerializer;

    sget-object v4, Lcom/kwai/videoeditor/proto/kn/FilterAdjustableIntensityModel$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/FilterAdjustableIntensityModel$JsonMapper$a;

    invoke-static {v4}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v4

    invoke-direct {v2, v3, v4}, Lkotlinx/serialization/internal/LinkedHashMapSerializer;-><init>(Lkotlinx/serialization/KSerializer;Lkotlinx/serialization/KSerializer;)V

    const/16 v3, 0xe

    aput-object v2, v0, v3

    const/16 v2, 0xf

    aput-object v1, v0, v2

    sput-object v0, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame$JsonMapper;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    return-void
.end method

.method public constructor <init>()V
    .locals 19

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

    const v17, 0xffff

    const/16 v18, 0x0

    invoke-direct/range {v0 .. v18}, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame$JsonMapper;-><init>(Ljava/lang/Double;Lcom/kwai/videoeditor/proto/kn/AssetTransform$JsonMapper;Lcom/kwai/videoeditor/proto/kn/MaskOption$JsonMapper;Ljava/lang/Double;Ljava/lang/Float;Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues$JsonMapper;Lcom/kwai/videoeditor/proto/kn/Vec2f$JsonMapper;Lcom/kwai/videoeditor/proto/kn/Vec2f$JsonMapper;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/VipInfo$JsonMapper;Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo$JsonMapper;Ljava/util/Map;Ljava/util/Map;Lcom/kwai/videoeditor/proto/kn/BezierCurve$JsonMapper;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Double;Lcom/kwai/videoeditor/proto/kn/AssetTransform$JsonMapper;Lcom/kwai/videoeditor/proto/kn/MaskOption$JsonMapper;Ljava/lang/Double;Ljava/lang/Float;Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues$JsonMapper;Lcom/kwai/videoeditor/proto/kn/Vec2f$JsonMapper;Lcom/kwai/videoeditor/proto/kn/Vec2f$JsonMapper;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/VipInfo$JsonMapper;Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo$JsonMapper;Ljava/util/Map;Ljava/util/Map;Lcom/kwai/videoeditor/proto/kn/BezierCurve$JsonMapper;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 4

    move-object v0, p0

    move v1, p1

    and-int/lit8 v2, v1, 0x0

    if-eqz v2, :cond_0

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame$JsonMapper$a;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame$JsonMapper$a;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {p1, v3, v2}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v2, v1, 0x1

    const/4 v3, 0x0

    if-nez v2, :cond_1

    iput-object v3, v0, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame$JsonMapper;->startTime:Ljava/lang/Double;

    goto :goto_0

    :cond_1
    move-object v2, p2

    iput-object v2, v0, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame$JsonMapper;->startTime:Ljava/lang/Double;

    :goto_0
    and-int/lit8 v2, v1, 0x2

    if-nez v2, :cond_2

    iput-object v3, v0, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame$JsonMapper;->assetTransform:Lcom/kwai/videoeditor/proto/kn/AssetTransform$JsonMapper;

    goto :goto_1

    :cond_2
    move-object v2, p3

    iput-object v2, v0, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame$JsonMapper;->assetTransform:Lcom/kwai/videoeditor/proto/kn/AssetTransform$JsonMapper;

    :goto_1
    and-int/lit8 v2, v1, 0x4

    if-nez v2, :cond_3

    iput-object v3, v0, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame$JsonMapper;->maskOption:Lcom/kwai/videoeditor/proto/kn/MaskOption$JsonMapper;

    goto :goto_2

    :cond_3
    move-object v2, p4

    iput-object v2, v0, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame$JsonMapper;->maskOption:Lcom/kwai/videoeditor/proto/kn/MaskOption$JsonMapper;

    :goto_2
    and-int/lit8 v2, v1, 0x8

    if-nez v2, :cond_4

    iput-object v3, v0, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame$JsonMapper;->volume:Ljava/lang/Double;

    goto :goto_3

    :cond_4
    move-object v2, p5

    iput-object v2, v0, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame$JsonMapper;->volume:Ljava/lang/Double;

    :goto_3
    and-int/lit8 v2, v1, 0x10

    if-nez v2, :cond_5

    iput-object v3, v0, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame$JsonMapper;->filterIntensity:Ljava/lang/Float;

    goto :goto_4

    :cond_5
    move-object v2, p6

    iput-object v2, v0, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame$JsonMapper;->filterIntensity:Ljava/lang/Float;

    :goto_4
    and-int/lit8 v2, v1, 0x20

    if-nez v2, :cond_6

    iput-object v3, v0, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame$JsonMapper;->adjustValues:Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues$JsonMapper;

    goto :goto_5

    :cond_6
    move-object v2, p7

    iput-object v2, v0, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame$JsonMapper;->adjustValues:Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues$JsonMapper;

    :goto_5
    and-int/lit8 v2, v1, 0x40

    if-nez v2, :cond_7

    iput-object v3, v0, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame$JsonMapper;->temporalEaseOut:Lcom/kwai/videoeditor/proto/kn/Vec2f$JsonMapper;

    goto :goto_6

    :cond_7
    move-object v2, p8

    iput-object v2, v0, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame$JsonMapper;->temporalEaseOut:Lcom/kwai/videoeditor/proto/kn/Vec2f$JsonMapper;

    :goto_6
    and-int/lit16 v2, v1, 0x80

    if-nez v2, :cond_8

    iput-object v3, v0, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame$JsonMapper;->temporalEaseIn:Lcom/kwai/videoeditor/proto/kn/Vec2f$JsonMapper;

    goto :goto_7

    :cond_8
    move-object v2, p9

    iput-object v2, v0, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame$JsonMapper;->temporalEaseIn:Lcom/kwai/videoeditor/proto/kn/Vec2f$JsonMapper;

    :goto_7
    and-int/lit16 v2, v1, 0x100

    if-nez v2, :cond_9

    invoke-static {}, Lvgd;->i()Ljava/util/Map;

    move-result-object v2

    goto :goto_8

    :cond_9
    move-object v2, p10

    :goto_8
    iput-object v2, v0, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame$JsonMapper;->effectProperty:Ljava/util/Map;

    and-int/lit16 v2, v1, 0x200

    if-nez v2, :cond_a

    iput-object v3, v0, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame$JsonMapper;->easeId:Ljava/lang/String;

    goto :goto_9

    :cond_a
    move-object v2, p11

    iput-object v2, v0, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame$JsonMapper;->easeId:Ljava/lang/String;

    :goto_9
    and-int/lit16 v2, v1, 0x400

    if-nez v2, :cond_b

    iput-object v3, v0, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame$JsonMapper;->easeName:Ljava/lang/String;

    goto :goto_a

    :cond_b
    move-object/from16 v2, p12

    iput-object v2, v0, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame$JsonMapper;->easeName:Ljava/lang/String;

    :goto_a
    and-int/lit16 v2, v1, 0x800

    if-nez v2, :cond_c

    iput-object v3, v0, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame$JsonMapper;->vipInfo:Lcom/kwai/videoeditor/proto/kn/VipInfo$JsonMapper;

    goto :goto_b

    :cond_c
    move-object/from16 v2, p13

    iput-object v2, v0, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame$JsonMapper;->vipInfo:Lcom/kwai/videoeditor/proto/kn/VipInfo$JsonMapper;

    :goto_b
    and-int/lit16 v2, v1, 0x1000

    if-nez v2, :cond_d

    iput-object v3, v0, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame$JsonMapper;->materialExtraInfo:Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo$JsonMapper;

    goto :goto_c

    :cond_d
    move-object/from16 v2, p14

    iput-object v2, v0, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame$JsonMapper;->materialExtraInfo:Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo$JsonMapper;

    :goto_c
    and-int/lit16 v2, v1, 0x2000

    if-nez v2, :cond_e

    invoke-static {}, Lvgd;->i()Ljava/util/Map;

    move-result-object v2

    goto :goto_d

    :cond_e
    move-object/from16 v2, p15

    :goto_d
    iput-object v2, v0, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame$JsonMapper;->filterIntensityMap:Ljava/util/Map;

    and-int/lit16 v2, v1, 0x4000

    if-nez v2, :cond_f

    invoke-static {}, Lvgd;->i()Ljava/util/Map;

    move-result-object v2

    goto :goto_e

    :cond_f
    move-object/from16 v2, p16

    :goto_e
    iput-object v2, v0, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame$JsonMapper;->effectFilterPropertyMap:Ljava/util/Map;

    const v2, 0x8000

    and-int/2addr v1, v2

    if-nez v1, :cond_10

    iput-object v3, v0, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame$JsonMapper;->curve:Lcom/kwai/videoeditor/proto/kn/BezierCurve$JsonMapper;

    goto :goto_f

    :cond_10
    move-object/from16 v1, p17

    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame$JsonMapper;->curve:Lcom/kwai/videoeditor/proto/kn/BezierCurve$JsonMapper;

    :goto_f
    return-void
.end method

.method public constructor <init>(Ljava/lang/Double;Lcom/kwai/videoeditor/proto/kn/AssetTransform$JsonMapper;Lcom/kwai/videoeditor/proto/kn/MaskOption$JsonMapper;Ljava/lang/Double;Ljava/lang/Float;Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues$JsonMapper;Lcom/kwai/videoeditor/proto/kn/Vec2f$JsonMapper;Lcom/kwai/videoeditor/proto/kn/Vec2f$JsonMapper;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/VipInfo$JsonMapper;Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo$JsonMapper;Ljava/util/Map;Ljava/util/Map;Lcom/kwai/videoeditor/proto/kn/BezierCurve$JsonMapper;)V
    .locals 5
    .param p1    # Ljava/lang/Double;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/proto/kn/AssetTransform$JsonMapper;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/videoeditor/proto/kn/MaskOption$JsonMapper;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/Double;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/Float;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues$JsonMapper;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Lcom/kwai/videoeditor/proto/kn/Vec2f$JsonMapper;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Lcom/kwai/videoeditor/proto/kn/Vec2f$JsonMapper;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p11    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p12    # Lcom/kwai/videoeditor/proto/kn/VipInfo$JsonMapper;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p13    # Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo$JsonMapper;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p14    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p15    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p16    # Lcom/kwai/videoeditor/proto/kn/BezierCurve$JsonMapper;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Double;",
            "Lcom/kwai/videoeditor/proto/kn/AssetTransform$JsonMapper;",
            "Lcom/kwai/videoeditor/proto/kn/MaskOption$JsonMapper;",
            "Ljava/lang/Double;",
            "Ljava/lang/Float;",
            "Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues$JsonMapper;",
            "Lcom/kwai/videoeditor/proto/kn/Vec2f$JsonMapper;",
            "Lcom/kwai/videoeditor/proto/kn/Vec2f$JsonMapper;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Double;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/kwai/videoeditor/proto/kn/VipInfo$JsonMapper;",
            "Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo$JsonMapper;",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Double;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/kwai/videoeditor/proto/kn/FilterAdjustableIntensityModel$JsonMapper;",
            ">;",
            "Lcom/kwai/videoeditor/proto/kn/BezierCurve$JsonMapper;",
            ")V"
        }
    .end annotation

    move-object v0, p0

    move-object v1, p9

    move-object/from16 v2, p14

    move-object/from16 v3, p15

    const-string v4, "effectProperty"

    invoke-static {p9, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "filterIntensityMap"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "effectFilterPropertyMap"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object v4, p1

    iput-object v4, v0, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame$JsonMapper;->startTime:Ljava/lang/Double;

    move-object v4, p2

    iput-object v4, v0, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame$JsonMapper;->assetTransform:Lcom/kwai/videoeditor/proto/kn/AssetTransform$JsonMapper;

    move-object v4, p3

    iput-object v4, v0, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame$JsonMapper;->maskOption:Lcom/kwai/videoeditor/proto/kn/MaskOption$JsonMapper;

    move-object v4, p4

    iput-object v4, v0, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame$JsonMapper;->volume:Ljava/lang/Double;

    move-object v4, p5

    iput-object v4, v0, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame$JsonMapper;->filterIntensity:Ljava/lang/Float;

    move-object v4, p6

    iput-object v4, v0, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame$JsonMapper;->adjustValues:Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues$JsonMapper;

    move-object v4, p7

    iput-object v4, v0, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame$JsonMapper;->temporalEaseOut:Lcom/kwai/videoeditor/proto/kn/Vec2f$JsonMapper;

    move-object v4, p8

    iput-object v4, v0, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame$JsonMapper;->temporalEaseIn:Lcom/kwai/videoeditor/proto/kn/Vec2f$JsonMapper;

    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame$JsonMapper;->effectProperty:Ljava/util/Map;

    move-object v1, p10

    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame$JsonMapper;->easeId:Ljava/lang/String;

    move-object/from16 v1, p11

    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame$JsonMapper;->easeName:Ljava/lang/String;

    move-object/from16 v1, p12

    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame$JsonMapper;->vipInfo:Lcom/kwai/videoeditor/proto/kn/VipInfo$JsonMapper;

    move-object/from16 v1, p13

    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame$JsonMapper;->materialExtraInfo:Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo$JsonMapper;

    iput-object v2, v0, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame$JsonMapper;->filterIntensityMap:Ljava/util/Map;

    iput-object v3, v0, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame$JsonMapper;->effectFilterPropertyMap:Ljava/util/Map;

    move-object/from16 v1, p16

    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame$JsonMapper;->curve:Lcom/kwai/videoeditor/proto/kn/BezierCurve$JsonMapper;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Double;Lcom/kwai/videoeditor/proto/kn/AssetTransform$JsonMapper;Lcom/kwai/videoeditor/proto/kn/MaskOption$JsonMapper;Ljava/lang/Double;Ljava/lang/Float;Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues$JsonMapper;Lcom/kwai/videoeditor/proto/kn/Vec2f$JsonMapper;Lcom/kwai/videoeditor/proto/kn/Vec2f$JsonMapper;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/VipInfo$JsonMapper;Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo$JsonMapper;Ljava/util/Map;Ljava/util/Map;Lcom/kwai/videoeditor/proto/kn/BezierCurve$JsonMapper;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 17

    move/from16 v0, p17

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

    const/4 v7, 0x0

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

    invoke-static {}, Lvgd;->i()Ljava/util/Map;

    move-result-object v10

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

    const/4 v12, 0x0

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

    invoke-static {}, Lvgd;->i()Ljava/util/Map;

    move-result-object v15

    goto :goto_d

    :cond_d
    move-object/from16 v15, p14

    :goto_d
    and-int/lit16 v2, v0, 0x4000

    if-eqz v2, :cond_e

    invoke-static {}, Lvgd;->i()Ljava/util/Map;

    move-result-object v2

    goto :goto_e

    :cond_e
    move-object/from16 v2, p15

    :goto_e
    const v16, 0x8000

    and-int v0, v0, v16

    if-eqz v0, :cond_f

    const/4 v0, 0x0

    goto :goto_f

    :cond_f
    move-object/from16 v0, p16

    :goto_f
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

    move-object/from16 p17, v0

    invoke-direct/range {p1 .. p17}, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame$JsonMapper;-><init>(Ljava/lang/Double;Lcom/kwai/videoeditor/proto/kn/AssetTransform$JsonMapper;Lcom/kwai/videoeditor/proto/kn/MaskOption$JsonMapper;Ljava/lang/Double;Ljava/lang/Float;Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues$JsonMapper;Lcom/kwai/videoeditor/proto/kn/Vec2f$JsonMapper;Lcom/kwai/videoeditor/proto/kn/Vec2f$JsonMapper;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/VipInfo$JsonMapper;Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo$JsonMapper;Ljava/util/Map;Ljava/util/Map;Lcom/kwai/videoeditor/proto/kn/BezierCurve$JsonMapper;)V

    return-void
.end method

.method public static final synthetic access$get$childSerializers$cp()[Lkotlinx/serialization/KSerializer;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame$JsonMapper;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    return-object v0
.end method

.method public static synthetic getAdjustValues$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "adjustValues"
    .end annotation

    return-void
.end method

.method public static synthetic getAssetTransform$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "assetTransform"
    .end annotation

    return-void
.end method

.method public static synthetic getCurve$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "curve"
    .end annotation

    return-void
.end method

.method public static synthetic getEaseId$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "easeId"
    .end annotation

    return-void
.end method

.method public static synthetic getEaseName$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "easeName"
    .end annotation

    return-void
.end method

.method public static synthetic getEffectFilterPropertyMap$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "effectFilterPropertyMap"
    .end annotation

    return-void
.end method

.method public static synthetic getEffectProperty$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "effectProperty"
    .end annotation

    return-void
.end method

.method public static synthetic getFilterIntensity$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "filterIntensity"
    .end annotation

    return-void
.end method

.method public static synthetic getFilterIntensityMap$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "filterIntensityMap"
    .end annotation

    return-void
.end method

.method public static synthetic getMaskOption$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "maskOption"
    .end annotation

    return-void
.end method

.method public static synthetic getMaterialExtraInfo$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "materialExtraInfo"
    .end annotation

    return-void
.end method

.method public static synthetic getStartTime$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "startTime"
    .end annotation

    return-void
.end method

.method public static synthetic getTemporalEaseIn$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "temporalEaseIn"
    .end annotation

    return-void
.end method

.method public static synthetic getTemporalEaseOut$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "temporalEaseOut"
    .end annotation

    return-void
.end method

.method public static synthetic getVipInfo$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "vipInfo"
    .end annotation

    return-void
.end method

.method public static synthetic getVolume$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "volume"
    .end annotation

    return-void
.end method

.method public static final synthetic write$Self$framework_proto_release(Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame$JsonMapper;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 6
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame$JsonMapper;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    const/4 v1, 0x0

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_0

    :goto_0
    move v2, v3

    goto :goto_1

    :cond_0
    iget-object v2, p0, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame$JsonMapper;->startTime:Ljava/lang/Double;

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    move v2, v1

    :goto_1
    if-eqz v2, :cond_2

    sget-object v2, Lkotlinx/serialization/internal/DoubleSerializer;->INSTANCE:Lkotlinx/serialization/internal/DoubleSerializer;

    iget-object v4, p0, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame$JsonMapper;->startTime:Ljava/lang/Double;

    invoke-interface {p1, p2, v1, v2, v4}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_2
    invoke-interface {p1, p2, v3}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_3

    :goto_2
    move v2, v3

    goto :goto_3

    :cond_3
    iget-object v2, p0, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame$JsonMapper;->assetTransform:Lcom/kwai/videoeditor/proto/kn/AssetTransform$JsonMapper;

    if-eqz v2, :cond_4

    goto :goto_2

    :cond_4
    move v2, v1

    :goto_3
    if-eqz v2, :cond_5

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/AssetTransform$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/AssetTransform$JsonMapper$a;

    iget-object v4, p0, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame$JsonMapper;->assetTransform:Lcom/kwai/videoeditor/proto/kn/AssetTransform$JsonMapper;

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
    iget-object v4, p0, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame$JsonMapper;->maskOption:Lcom/kwai/videoeditor/proto/kn/MaskOption$JsonMapper;

    if-eqz v4, :cond_7

    goto :goto_4

    :cond_7
    move v4, v1

    :goto_5
    if-eqz v4, :cond_8

    sget-object v4, Lcom/kwai/videoeditor/proto/kn/MaskOption$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/MaskOption$JsonMapper$a;

    iget-object v5, p0, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame$JsonMapper;->maskOption:Lcom/kwai/videoeditor/proto/kn/MaskOption$JsonMapper;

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
    iget-object v4, p0, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame$JsonMapper;->volume:Ljava/lang/Double;

    if-eqz v4, :cond_a

    goto :goto_6

    :cond_a
    move v4, v1

    :goto_7
    if-eqz v4, :cond_b

    sget-object v4, Lkotlinx/serialization/internal/DoubleSerializer;->INSTANCE:Lkotlinx/serialization/internal/DoubleSerializer;

    iget-object v5, p0, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame$JsonMapper;->volume:Ljava/lang/Double;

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
    iget-object v4, p0, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame$JsonMapper;->filterIntensity:Ljava/lang/Float;

    if-eqz v4, :cond_d

    goto :goto_8

    :cond_d
    move v4, v1

    :goto_9
    if-eqz v4, :cond_e

    sget-object v4, Lkotlinx/serialization/internal/FloatSerializer;->INSTANCE:Lkotlinx/serialization/internal/FloatSerializer;

    iget-object v5, p0, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame$JsonMapper;->filterIntensity:Ljava/lang/Float;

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
    iget-object v4, p0, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame$JsonMapper;->adjustValues:Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues$JsonMapper;

    if-eqz v4, :cond_10

    goto :goto_a

    :cond_10
    move v4, v1

    :goto_b
    if-eqz v4, :cond_11

    sget-object v4, Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues$JsonMapper$a;

    iget-object v5, p0, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame$JsonMapper;->adjustValues:Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues$JsonMapper;

    invoke-interface {p1, p2, v2, v4, v5}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_11
    const/4 v2, 0x6

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v4

    if-eqz v4, :cond_12

    :goto_c
    move v4, v3

    goto :goto_d

    :cond_12
    iget-object v4, p0, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame$JsonMapper;->temporalEaseOut:Lcom/kwai/videoeditor/proto/kn/Vec2f$JsonMapper;

    if-eqz v4, :cond_13

    goto :goto_c

    :cond_13
    move v4, v1

    :goto_d
    if-eqz v4, :cond_14

    sget-object v4, Lcom/kwai/videoeditor/proto/kn/Vec2f$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/Vec2f$JsonMapper$a;

    iget-object v5, p0, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame$JsonMapper;->temporalEaseOut:Lcom/kwai/videoeditor/proto/kn/Vec2f$JsonMapper;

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
    iget-object v4, p0, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame$JsonMapper;->temporalEaseIn:Lcom/kwai/videoeditor/proto/kn/Vec2f$JsonMapper;

    if-eqz v4, :cond_16

    goto :goto_e

    :cond_16
    move v4, v1

    :goto_f
    if-eqz v4, :cond_17

    sget-object v4, Lcom/kwai/videoeditor/proto/kn/Vec2f$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/Vec2f$JsonMapper$a;

    iget-object v5, p0, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame$JsonMapper;->temporalEaseIn:Lcom/kwai/videoeditor/proto/kn/Vec2f$JsonMapper;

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
    iget-object v4, p0, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame$JsonMapper;->effectProperty:Ljava/util/Map;

    invoke-static {}, Lvgd;->i()Ljava/util/Map;

    move-result-object v5

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_19

    goto :goto_10

    :cond_19
    move v4, v1

    :goto_11
    if-eqz v4, :cond_1a

    aget-object v4, v0, v2

    iget-object v5, p0, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame$JsonMapper;->effectProperty:Ljava/util/Map;

    invoke-interface {p1, p2, v2, v4, v5}, Lkotlinx/serialization/encoding/d;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_1a
    const/16 v2, 0x9

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v4

    if-eqz v4, :cond_1b

    :goto_12
    move v4, v3

    goto :goto_13

    :cond_1b
    iget-object v4, p0, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame$JsonMapper;->easeId:Ljava/lang/String;

    if-eqz v4, :cond_1c

    goto :goto_12

    :cond_1c
    move v4, v1

    :goto_13
    if-eqz v4, :cond_1d

    sget-object v4, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    iget-object v5, p0, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame$JsonMapper;->easeId:Ljava/lang/String;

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
    iget-object v4, p0, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame$JsonMapper;->easeName:Ljava/lang/String;

    if-eqz v4, :cond_1f

    goto :goto_14

    :cond_1f
    move v4, v1

    :goto_15
    if-eqz v4, :cond_20

    sget-object v4, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    iget-object v5, p0, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame$JsonMapper;->easeName:Ljava/lang/String;

    invoke-interface {p1, p2, v2, v4, v5}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_20
    const/16 v2, 0xb

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v4

    if-eqz v4, :cond_21

    :goto_16
    move v4, v3

    goto :goto_17

    :cond_21
    iget-object v4, p0, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame$JsonMapper;->vipInfo:Lcom/kwai/videoeditor/proto/kn/VipInfo$JsonMapper;

    if-eqz v4, :cond_22

    goto :goto_16

    :cond_22
    move v4, v1

    :goto_17
    if-eqz v4, :cond_23

    sget-object v4, Lcom/kwai/videoeditor/proto/kn/VipInfo$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/VipInfo$JsonMapper$a;

    iget-object v5, p0, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame$JsonMapper;->vipInfo:Lcom/kwai/videoeditor/proto/kn/VipInfo$JsonMapper;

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
    iget-object v4, p0, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame$JsonMapper;->materialExtraInfo:Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo$JsonMapper;

    if-eqz v4, :cond_25

    goto :goto_18

    :cond_25
    move v4, v1

    :goto_19
    if-eqz v4, :cond_26

    sget-object v4, Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo$JsonMapper$a;

    iget-object v5, p0, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame$JsonMapper;->materialExtraInfo:Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo$JsonMapper;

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
    iget-object v4, p0, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame$JsonMapper;->filterIntensityMap:Ljava/util/Map;

    invoke-static {}, Lvgd;->i()Ljava/util/Map;

    move-result-object v5

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_28

    goto :goto_1a

    :cond_28
    move v4, v1

    :goto_1b
    if-eqz v4, :cond_29

    aget-object v4, v0, v2

    iget-object v5, p0, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame$JsonMapper;->filterIntensityMap:Ljava/util/Map;

    invoke-interface {p1, p2, v2, v4, v5}, Lkotlinx/serialization/encoding/d;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_29
    const/16 v2, 0xe

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v4

    if-eqz v4, :cond_2a

    :goto_1c
    move v4, v3

    goto :goto_1d

    :cond_2a
    iget-object v4, p0, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame$JsonMapper;->effectFilterPropertyMap:Ljava/util/Map;

    invoke-static {}, Lvgd;->i()Ljava/util/Map;

    move-result-object v5

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2b

    goto :goto_1c

    :cond_2b
    move v4, v1

    :goto_1d
    if-eqz v4, :cond_2c

    aget-object v0, v0, v2

    iget-object v4, p0, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame$JsonMapper;->effectFilterPropertyMap:Ljava/util/Map;

    invoke-interface {p1, p2, v2, v0, v4}, Lkotlinx/serialization/encoding/d;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_2c
    const/16 v0, 0xf

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_2d

    :goto_1e
    move v1, v3

    goto :goto_1f

    :cond_2d
    iget-object v2, p0, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame$JsonMapper;->curve:Lcom/kwai/videoeditor/proto/kn/BezierCurve$JsonMapper;

    if-eqz v2, :cond_2e

    goto :goto_1e

    :cond_2e
    :goto_1f
    if-eqz v1, :cond_2f

    sget-object v1, Lcom/kwai/videoeditor/proto/kn/BezierCurve$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/BezierCurve$JsonMapper$a;

    iget-object p0, p0, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame$JsonMapper;->curve:Lcom/kwai/videoeditor/proto/kn/BezierCurve$JsonMapper;

    invoke-interface {p1, p2, v0, v1, p0}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_2f
    return-void
.end method


# virtual methods
.method public final getAdjustValues()Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues$JsonMapper;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame$JsonMapper;->adjustValues:Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues$JsonMapper;

    return-object v0
.end method

.method public final getAssetTransform()Lcom/kwai/videoeditor/proto/kn/AssetTransform$JsonMapper;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame$JsonMapper;->assetTransform:Lcom/kwai/videoeditor/proto/kn/AssetTransform$JsonMapper;

    return-object v0
.end method

.method public final getCurve()Lcom/kwai/videoeditor/proto/kn/BezierCurve$JsonMapper;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame$JsonMapper;->curve:Lcom/kwai/videoeditor/proto/kn/BezierCurve$JsonMapper;

    return-object v0
.end method

.method public final getEaseId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame$JsonMapper;->easeId:Ljava/lang/String;

    return-object v0
.end method

.method public final getEaseName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame$JsonMapper;->easeName:Ljava/lang/String;

    return-object v0
.end method

.method public final getEffectFilterPropertyMap()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/kwai/videoeditor/proto/kn/FilterAdjustableIntensityModel$JsonMapper;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame$JsonMapper;->effectFilterPropertyMap:Ljava/util/Map;

    return-object v0
.end method

.method public final getEffectProperty()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Double;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame$JsonMapper;->effectProperty:Ljava/util/Map;

    return-object v0
.end method

.method public final getFilterIntensity()Ljava/lang/Float;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame$JsonMapper;->filterIntensity:Ljava/lang/Float;

    return-object v0
.end method

.method public final getFilterIntensityMap()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Double;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame$JsonMapper;->filterIntensityMap:Ljava/util/Map;

    return-object v0
.end method

.method public final getMaskOption()Lcom/kwai/videoeditor/proto/kn/MaskOption$JsonMapper;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame$JsonMapper;->maskOption:Lcom/kwai/videoeditor/proto/kn/MaskOption$JsonMapper;

    return-object v0
.end method

.method public final getMaterialExtraInfo()Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo$JsonMapper;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame$JsonMapper;->materialExtraInfo:Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo$JsonMapper;

    return-object v0
.end method

.method public final getStartTime()Ljava/lang/Double;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame$JsonMapper;->startTime:Ljava/lang/Double;

    return-object v0
.end method

.method public final getTemporalEaseIn()Lcom/kwai/videoeditor/proto/kn/Vec2f$JsonMapper;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame$JsonMapper;->temporalEaseIn:Lcom/kwai/videoeditor/proto/kn/Vec2f$JsonMapper;

    return-object v0
.end method

.method public final getTemporalEaseOut()Lcom/kwai/videoeditor/proto/kn/Vec2f$JsonMapper;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame$JsonMapper;->temporalEaseOut:Lcom/kwai/videoeditor/proto/kn/Vec2f$JsonMapper;

    return-object v0
.end method

.method public final getVipInfo()Lcom/kwai/videoeditor/proto/kn/VipInfo$JsonMapper;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame$JsonMapper;->vipInfo:Lcom/kwai/videoeditor/proto/kn/VipInfo$JsonMapper;

    return-object v0
.end method

.method public final getVolume()Ljava/lang/Double;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame$JsonMapper;->volume:Ljava/lang/Double;

    return-object v0
.end method

.method public final toMessage()Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/CommonDraftBaseAssetModelKt;->z4(Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame$JsonMapper;)Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    move-result-object v0

    return-object v0
.end method
