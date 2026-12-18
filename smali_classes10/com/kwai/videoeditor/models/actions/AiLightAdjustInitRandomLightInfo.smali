.class public final Lcom/kwai/videoeditor/models/actions/AiLightAdjustInitRandomLightInfo;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindClass;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/models/actions/AiLightAdjustInitRandomLightInfo$$serializer;,
        Lcom/kwai/videoeditor/models/actions/AiLightAdjustInitRandomLightInfo$Companion;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/videoeditor/models/actions/AiLightAdjustInitRandomLightInfo$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public bgIntensity:F

.field public disableRandomColor:Z

.field public intensity:F

.field public lightType:F

.field public posXMax:F

.field public posXMin:F

.field public posYMax:F

.field public posYMin:F

.field public posZMax:F

.field public posZMin:F


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/models/actions/AiLightAdjustInitRandomLightInfo$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/models/actions/AiLightAdjustInitRandomLightInfo$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/models/actions/AiLightAdjustInitRandomLightInfo;->Companion:Lcom/kwai/videoeditor/models/actions/AiLightAdjustInitRandomLightInfo$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 13
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindConstruct;
    .end annotation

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

    const/16 v11, 0x3ff

    const/4 v12, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v12}, Lcom/kwai/videoeditor/models/actions/AiLightAdjustInitRandomLightInfo;-><init>(FFFFFFFFFZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(FFFFFFFFFZ)V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindConstruct;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/kwai/videoeditor/models/actions/AiLightAdjustInitRandomLightInfo;->posXMin:F

    iput p2, p0, Lcom/kwai/videoeditor/models/actions/AiLightAdjustInitRandomLightInfo;->posXMax:F

    iput p3, p0, Lcom/kwai/videoeditor/models/actions/AiLightAdjustInitRandomLightInfo;->posYMin:F

    iput p4, p0, Lcom/kwai/videoeditor/models/actions/AiLightAdjustInitRandomLightInfo;->posYMax:F

    iput p5, p0, Lcom/kwai/videoeditor/models/actions/AiLightAdjustInitRandomLightInfo;->posZMin:F

    iput p6, p0, Lcom/kwai/videoeditor/models/actions/AiLightAdjustInitRandomLightInfo;->posZMax:F

    iput p7, p0, Lcom/kwai/videoeditor/models/actions/AiLightAdjustInitRandomLightInfo;->lightType:F

    iput p8, p0, Lcom/kwai/videoeditor/models/actions/AiLightAdjustInitRandomLightInfo;->bgIntensity:F

    iput p9, p0, Lcom/kwai/videoeditor/models/actions/AiLightAdjustInitRandomLightInfo;->intensity:F

    iput-boolean p10, p0, Lcom/kwai/videoeditor/models/actions/AiLightAdjustInitRandomLightInfo;->disableRandomColor:Z

    return-void
.end method

.method public synthetic constructor <init>(FFFFFFFFFZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 11

    move/from16 v0, p11

    and-int/lit8 v1, v0, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    move v1, p1

    :goto_0
    and-int/lit8 v3, v0, 0x2

    if-eqz v3, :cond_1

    move v3, v2

    goto :goto_1

    :cond_1
    move v3, p2

    :goto_1
    and-int/lit8 v4, v0, 0x4

    if-eqz v4, :cond_2

    move v4, v2

    goto :goto_2

    :cond_2
    move v4, p3

    :goto_2
    and-int/lit8 v5, v0, 0x8

    if-eqz v5, :cond_3

    move v5, v2

    goto :goto_3

    :cond_3
    move v5, p4

    :goto_3
    and-int/lit8 v6, v0, 0x10

    if-eqz v6, :cond_4

    move v6, v2

    goto :goto_4

    :cond_4
    move/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v0, 0x20

    if-eqz v7, :cond_5

    move v7, v2

    goto :goto_5

    :cond_5
    move/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v0, 0x40

    if-eqz v8, :cond_6

    move v8, v2

    goto :goto_6

    :cond_6
    move/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v0, 0x80

    if-eqz v9, :cond_7

    move v9, v2

    goto :goto_7

    :cond_7
    move/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v0, 0x100

    if-eqz v10, :cond_8

    goto :goto_8

    :cond_8
    move/from16 v2, p9

    :goto_8
    and-int/lit16 v0, v0, 0x200

    if-eqz v0, :cond_9

    const/4 v0, 0x0

    goto :goto_9

    :cond_9
    move/from16 v0, p10

    :goto_9
    move-object p1, p0

    move p2, v1

    move p3, v3

    move p4, v4

    move/from16 p5, v5

    move/from16 p6, v6

    move/from16 p7, v7

    move/from16 p8, v8

    move/from16 p9, v9

    move/from16 p10, v2

    move/from16 p11, v0

    invoke-direct/range {p1 .. p11}, Lcom/kwai/videoeditor/models/actions/AiLightAdjustInitRandomLightInfo;-><init>(FFFFFFFFFZ)V

    return-void
.end method

.method public synthetic constructor <init>(IFFFFFFFFFZLkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 2

    and-int/lit8 p12, p1, 0x0

    const/4 v0, 0x0

    if-eqz p12, :cond_0

    sget-object p12, Lcom/kwai/videoeditor/models/actions/AiLightAdjustInitRandomLightInfo$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/AiLightAdjustInitRandomLightInfo$$serializer;

    invoke-virtual {p12}, Lcom/kwai/videoeditor/models/actions/AiLightAdjustInitRandomLightInfo$$serializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p12

    invoke-static {p1, v0, p12}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 p12, p1, 0x1

    const/4 v1, 0x0

    if-nez p12, :cond_1

    iput v1, p0, Lcom/kwai/videoeditor/models/actions/AiLightAdjustInitRandomLightInfo;->posXMin:F

    goto :goto_0

    :cond_1
    iput p2, p0, Lcom/kwai/videoeditor/models/actions/AiLightAdjustInitRandomLightInfo;->posXMin:F

    :goto_0
    and-int/lit8 p2, p1, 0x2

    if-nez p2, :cond_2

    iput v1, p0, Lcom/kwai/videoeditor/models/actions/AiLightAdjustInitRandomLightInfo;->posXMax:F

    goto :goto_1

    :cond_2
    iput p3, p0, Lcom/kwai/videoeditor/models/actions/AiLightAdjustInitRandomLightInfo;->posXMax:F

    :goto_1
    and-int/lit8 p2, p1, 0x4

    if-nez p2, :cond_3

    iput v1, p0, Lcom/kwai/videoeditor/models/actions/AiLightAdjustInitRandomLightInfo;->posYMin:F

    goto :goto_2

    :cond_3
    iput p4, p0, Lcom/kwai/videoeditor/models/actions/AiLightAdjustInitRandomLightInfo;->posYMin:F

    :goto_2
    and-int/lit8 p2, p1, 0x8

    if-nez p2, :cond_4

    iput v1, p0, Lcom/kwai/videoeditor/models/actions/AiLightAdjustInitRandomLightInfo;->posYMax:F

    goto :goto_3

    :cond_4
    iput p5, p0, Lcom/kwai/videoeditor/models/actions/AiLightAdjustInitRandomLightInfo;->posYMax:F

    :goto_3
    and-int/lit8 p2, p1, 0x10

    if-nez p2, :cond_5

    iput v1, p0, Lcom/kwai/videoeditor/models/actions/AiLightAdjustInitRandomLightInfo;->posZMin:F

    goto :goto_4

    :cond_5
    iput p6, p0, Lcom/kwai/videoeditor/models/actions/AiLightAdjustInitRandomLightInfo;->posZMin:F

    :goto_4
    and-int/lit8 p2, p1, 0x20

    if-nez p2, :cond_6

    iput v1, p0, Lcom/kwai/videoeditor/models/actions/AiLightAdjustInitRandomLightInfo;->posZMax:F

    goto :goto_5

    :cond_6
    iput p7, p0, Lcom/kwai/videoeditor/models/actions/AiLightAdjustInitRandomLightInfo;->posZMax:F

    :goto_5
    and-int/lit8 p2, p1, 0x40

    if-nez p2, :cond_7

    iput v1, p0, Lcom/kwai/videoeditor/models/actions/AiLightAdjustInitRandomLightInfo;->lightType:F

    goto :goto_6

    :cond_7
    iput p8, p0, Lcom/kwai/videoeditor/models/actions/AiLightAdjustInitRandomLightInfo;->lightType:F

    :goto_6
    and-int/lit16 p2, p1, 0x80

    if-nez p2, :cond_8

    iput v1, p0, Lcom/kwai/videoeditor/models/actions/AiLightAdjustInitRandomLightInfo;->bgIntensity:F

    goto :goto_7

    :cond_8
    iput p9, p0, Lcom/kwai/videoeditor/models/actions/AiLightAdjustInitRandomLightInfo;->bgIntensity:F

    :goto_7
    and-int/lit16 p2, p1, 0x100

    if-nez p2, :cond_9

    iput v1, p0, Lcom/kwai/videoeditor/models/actions/AiLightAdjustInitRandomLightInfo;->intensity:F

    goto :goto_8

    :cond_9
    iput p10, p0, Lcom/kwai/videoeditor/models/actions/AiLightAdjustInitRandomLightInfo;->intensity:F

    :goto_8
    and-int/lit16 p1, p1, 0x200

    if-nez p1, :cond_a

    iput-boolean v0, p0, Lcom/kwai/videoeditor/models/actions/AiLightAdjustInitRandomLightInfo;->disableRandomColor:Z

    goto :goto_9

    :cond_a
    iput-boolean p11, p0, Lcom/kwai/videoeditor/models/actions/AiLightAdjustInitRandomLightInfo;->disableRandomColor:Z

    :goto_9
    return-void
.end method

.method public static synthetic getBgIntensity$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "bg_intensity"
    .end annotation

    return-void
.end method

.method public static synthetic getDisableRandomColor$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "disable_random_color"
    .end annotation

    return-void
.end method

.method public static synthetic getIntensity$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "intensity"
    .end annotation

    return-void
.end method

.method public static synthetic getLightType$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "light_type"
    .end annotation

    return-void
.end method

.method public static synthetic getPosXMax$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "pos_x_max"
    .end annotation

    return-void
.end method

.method public static synthetic getPosXMin$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "pos_x_min"
    .end annotation

    return-void
.end method

.method public static synthetic getPosYMax$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "pos_y_max"
    .end annotation

    return-void
.end method

.method public static synthetic getPosYMin$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "pos_y_min"
    .end annotation

    return-void
.end method

.method public static synthetic getPosZMax$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "pos_z_max"
    .end annotation

    return-void
.end method

.method public static synthetic getPosZMin$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "pos_z_min"
    .end annotation

    return-void
.end method

.method public static final synthetic write$Self$component_action_release(Lcom/kwai/videoeditor/models/actions/AiLightAdjustInitRandomLightInfo;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 5
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const/4 v0, 0x0

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_0

    :goto_0
    move v1, v3

    goto :goto_1

    :cond_0
    iget v1, p0, Lcom/kwai/videoeditor/models/actions/AiLightAdjustInitRandomLightInfo;->posXMin:F

    invoke-static {v1, v2}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    move v1, v0

    :goto_1
    if-eqz v1, :cond_2

    iget v1, p0, Lcom/kwai/videoeditor/models/actions/AiLightAdjustInitRandomLightInfo;->posXMin:F

    invoke-interface {p1, p2, v0, v1}, Lkotlinx/serialization/encoding/d;->encodeFloatElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IF)V

    :cond_2
    invoke-interface {p1, p2, v3}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_3

    :goto_2
    move v1, v3

    goto :goto_3

    :cond_3
    iget v1, p0, Lcom/kwai/videoeditor/models/actions/AiLightAdjustInitRandomLightInfo;->posXMax:F

    invoke-static {v1, v2}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_4

    goto :goto_2

    :cond_4
    move v1, v0

    :goto_3
    if-eqz v1, :cond_5

    iget v1, p0, Lcom/kwai/videoeditor/models/actions/AiLightAdjustInitRandomLightInfo;->posXMax:F

    invoke-interface {p1, p2, v3, v1}, Lkotlinx/serialization/encoding/d;->encodeFloatElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IF)V

    :cond_5
    const/4 v1, 0x2

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v4

    if-eqz v4, :cond_6

    :goto_4
    move v4, v3

    goto :goto_5

    :cond_6
    iget v4, p0, Lcom/kwai/videoeditor/models/actions/AiLightAdjustInitRandomLightInfo;->posYMin:F

    invoke-static {v4, v2}, Ljava/lang/Float;->compare(FF)I

    move-result v4

    if-eqz v4, :cond_7

    goto :goto_4

    :cond_7
    move v4, v0

    :goto_5
    if-eqz v4, :cond_8

    iget v4, p0, Lcom/kwai/videoeditor/models/actions/AiLightAdjustInitRandomLightInfo;->posYMin:F

    invoke-interface {p1, p2, v1, v4}, Lkotlinx/serialization/encoding/d;->encodeFloatElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IF)V

    :cond_8
    const/4 v1, 0x3

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v4

    if-eqz v4, :cond_9

    :goto_6
    move v4, v3

    goto :goto_7

    :cond_9
    iget v4, p0, Lcom/kwai/videoeditor/models/actions/AiLightAdjustInitRandomLightInfo;->posYMax:F

    invoke-static {v4, v2}, Ljava/lang/Float;->compare(FF)I

    move-result v4

    if-eqz v4, :cond_a

    goto :goto_6

    :cond_a
    move v4, v0

    :goto_7
    if-eqz v4, :cond_b

    iget v4, p0, Lcom/kwai/videoeditor/models/actions/AiLightAdjustInitRandomLightInfo;->posYMax:F

    invoke-interface {p1, p2, v1, v4}, Lkotlinx/serialization/encoding/d;->encodeFloatElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IF)V

    :cond_b
    const/4 v1, 0x4

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v4

    if-eqz v4, :cond_c

    :goto_8
    move v4, v3

    goto :goto_9

    :cond_c
    iget v4, p0, Lcom/kwai/videoeditor/models/actions/AiLightAdjustInitRandomLightInfo;->posZMin:F

    invoke-static {v4, v2}, Ljava/lang/Float;->compare(FF)I

    move-result v4

    if-eqz v4, :cond_d

    goto :goto_8

    :cond_d
    move v4, v0

    :goto_9
    if-eqz v4, :cond_e

    iget v4, p0, Lcom/kwai/videoeditor/models/actions/AiLightAdjustInitRandomLightInfo;->posZMin:F

    invoke-interface {p1, p2, v1, v4}, Lkotlinx/serialization/encoding/d;->encodeFloatElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IF)V

    :cond_e
    const/4 v1, 0x5

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v4

    if-eqz v4, :cond_f

    :goto_a
    move v4, v3

    goto :goto_b

    :cond_f
    iget v4, p0, Lcom/kwai/videoeditor/models/actions/AiLightAdjustInitRandomLightInfo;->posZMax:F

    invoke-static {v4, v2}, Ljava/lang/Float;->compare(FF)I

    move-result v4

    if-eqz v4, :cond_10

    goto :goto_a

    :cond_10
    move v4, v0

    :goto_b
    if-eqz v4, :cond_11

    iget v4, p0, Lcom/kwai/videoeditor/models/actions/AiLightAdjustInitRandomLightInfo;->posZMax:F

    invoke-interface {p1, p2, v1, v4}, Lkotlinx/serialization/encoding/d;->encodeFloatElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IF)V

    :cond_11
    const/4 v1, 0x6

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v4

    if-eqz v4, :cond_12

    :goto_c
    move v4, v3

    goto :goto_d

    :cond_12
    iget v4, p0, Lcom/kwai/videoeditor/models/actions/AiLightAdjustInitRandomLightInfo;->lightType:F

    invoke-static {v4, v2}, Ljava/lang/Float;->compare(FF)I

    move-result v4

    if-eqz v4, :cond_13

    goto :goto_c

    :cond_13
    move v4, v0

    :goto_d
    if-eqz v4, :cond_14

    iget v4, p0, Lcom/kwai/videoeditor/models/actions/AiLightAdjustInitRandomLightInfo;->lightType:F

    invoke-interface {p1, p2, v1, v4}, Lkotlinx/serialization/encoding/d;->encodeFloatElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IF)V

    :cond_14
    const/4 v1, 0x7

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v4

    if-eqz v4, :cond_15

    :goto_e
    move v4, v3

    goto :goto_f

    :cond_15
    iget v4, p0, Lcom/kwai/videoeditor/models/actions/AiLightAdjustInitRandomLightInfo;->bgIntensity:F

    invoke-static {v4, v2}, Ljava/lang/Float;->compare(FF)I

    move-result v4

    if-eqz v4, :cond_16

    goto :goto_e

    :cond_16
    move v4, v0

    :goto_f
    if-eqz v4, :cond_17

    iget v4, p0, Lcom/kwai/videoeditor/models/actions/AiLightAdjustInitRandomLightInfo;->bgIntensity:F

    invoke-interface {p1, p2, v1, v4}, Lkotlinx/serialization/encoding/d;->encodeFloatElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IF)V

    :cond_17
    const/16 v1, 0x8

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v4

    if-eqz v4, :cond_18

    :goto_10
    move v2, v3

    goto :goto_11

    :cond_18
    iget v4, p0, Lcom/kwai/videoeditor/models/actions/AiLightAdjustInitRandomLightInfo;->intensity:F

    invoke-static {v4, v2}, Ljava/lang/Float;->compare(FF)I

    move-result v2

    if-eqz v2, :cond_19

    goto :goto_10

    :cond_19
    move v2, v0

    :goto_11
    if-eqz v2, :cond_1a

    iget v2, p0, Lcom/kwai/videoeditor/models/actions/AiLightAdjustInitRandomLightInfo;->intensity:F

    invoke-interface {p1, p2, v1, v2}, Lkotlinx/serialization/encoding/d;->encodeFloatElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IF)V

    :cond_1a
    const/16 v1, 0x9

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_1b

    :goto_12
    move v0, v3

    goto :goto_13

    :cond_1b
    iget-boolean v2, p0, Lcom/kwai/videoeditor/models/actions/AiLightAdjustInitRandomLightInfo;->disableRandomColor:Z

    if-eqz v2, :cond_1c

    goto :goto_12

    :cond_1c
    :goto_13
    if-eqz v0, :cond_1d

    iget-boolean p0, p0, Lcom/kwai/videoeditor/models/actions/AiLightAdjustInitRandomLightInfo;->disableRandomColor:Z

    invoke-interface {p1, p2, v1, p0}, Lkotlinx/serialization/encoding/d;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_1d
    return-void
.end method


# virtual methods
.method public final getBgIntensity()F
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/models/actions/AiLightAdjustInitRandomLightInfo;->bgIntensity:F

    return v0
.end method

.method public final getDisableRandomColor()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/models/actions/AiLightAdjustInitRandomLightInfo;->disableRandomColor:Z

    return v0
.end method

.method public final getIntensity()F
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/models/actions/AiLightAdjustInitRandomLightInfo;->intensity:F

    return v0
.end method

.method public final getLightType()F
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/models/actions/AiLightAdjustInitRandomLightInfo;->lightType:F

    return v0
.end method

.method public final getPosXMax()F
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/models/actions/AiLightAdjustInitRandomLightInfo;->posXMax:F

    return v0
.end method

.method public final getPosXMin()F
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/models/actions/AiLightAdjustInitRandomLightInfo;->posXMin:F

    return v0
.end method

.method public final getPosYMax()F
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/models/actions/AiLightAdjustInitRandomLightInfo;->posYMax:F

    return v0
.end method

.method public final getPosYMin()F
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/models/actions/AiLightAdjustInitRandomLightInfo;->posYMin:F

    return v0
.end method

.method public final getPosZMax()F
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/models/actions/AiLightAdjustInitRandomLightInfo;->posZMax:F

    return v0
.end method

.method public final getPosZMin()F
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/models/actions/AiLightAdjustInitRandomLightInfo;->posZMin:F

    return v0
.end method

.method public final setBgIntensity(F)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/models/actions/AiLightAdjustInitRandomLightInfo;->bgIntensity:F

    return-void
.end method

.method public final setDisableRandomColor(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/models/actions/AiLightAdjustInitRandomLightInfo;->disableRandomColor:Z

    return-void
.end method

.method public final setIntensity(F)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/models/actions/AiLightAdjustInitRandomLightInfo;->intensity:F

    return-void
.end method

.method public final setLightType(F)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/models/actions/AiLightAdjustInitRandomLightInfo;->lightType:F

    return-void
.end method

.method public final setPosXMax(F)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/models/actions/AiLightAdjustInitRandomLightInfo;->posXMax:F

    return-void
.end method

.method public final setPosXMin(F)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/models/actions/AiLightAdjustInitRandomLightInfo;->posXMin:F

    return-void
.end method

.method public final setPosYMax(F)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/models/actions/AiLightAdjustInitRandomLightInfo;->posYMax:F

    return-void
.end method

.method public final setPosYMin(F)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/models/actions/AiLightAdjustInitRandomLightInfo;->posYMin:F

    return-void
.end method

.method public final setPosZMax(F)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/models/actions/AiLightAdjustInitRandomLightInfo;->posZMax:F

    return-void
.end method

.method public final setPosZMin(F)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/models/actions/AiLightAdjustInitRandomLightInfo;->posZMin:F

    return-void
.end method
