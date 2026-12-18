.class public final Lcom/kwai/videoeditor/models/actions/AiLightAdjustInitParams;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindClass;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/models/actions/AiLightAdjustInitParams$$serializer;,
        Lcom/kwai/videoeditor/models/actions/AiLightAdjustInitParams$Companion;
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

.field public static final Companion:Lcom/kwai/videoeditor/models/actions/AiLightAdjustInitParams$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final bgDarkness:F

.field public final colors:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/models/actions/AiLightColor;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final enableToneMapping:Z

.field public final gamma:F

.field public final initPosition:Lcom/kwai/videoeditor/models/actions/AiLightPosition;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final lightType:I

.field public final materialID:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final metalness:F

.field public final name:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final originPicBrightness:F

.field public randomInfo:Lcom/kwai/videoeditor/models/actions/AiLightAdjustInitRandomInfo;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final resourcePath:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final roughness:F

.field public final softness:F

.field public final speed:F

.field public final vipInfo:Lcom/kwai/videoeditor/proto/kn/VipInfo;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/kwai/videoeditor/models/actions/AiLightAdjustInitParams$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/models/actions/AiLightAdjustInitParams$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/models/actions/AiLightAdjustInitParams;->Companion:Lcom/kwai/videoeditor/models/actions/AiLightAdjustInitParams$Companion;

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

    new-instance v2, Lkotlinx/serialization/internal/ArrayListSerializer;

    sget-object v3, Lcom/kwai/videoeditor/models/actions/AiLightColor$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/AiLightColor$$serializer;

    invoke-direct {v2, v3}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    const/16 v3, 0xe

    aput-object v2, v0, v3

    const/16 v2, 0xf

    aput-object v1, v0, v2

    sput-object v0, Lcom/kwai/videoeditor/models/actions/AiLightAdjustInitParams;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/VipInfo;Lcom/kwai/videoeditor/models/actions/AiLightPosition;FFILjava/lang/String;FFZFFFLjava/util/List;Lcom/kwai/videoeditor/models/actions/AiLightAdjustInitRandomInfo;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 5

    move-object v0, p0

    move v1, p1

    const v2, 0xfff7

    and-int v3, v1, v2

    if-eq v2, v3, :cond_0

    sget-object v3, Lcom/kwai/videoeditor/models/actions/AiLightAdjustInitParams$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/AiLightAdjustInitParams$$serializer;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/actions/AiLightAdjustInitParams$$serializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v3

    invoke-static {p1, v2, v3}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object v2, p2

    iput-object v2, v0, Lcom/kwai/videoeditor/models/actions/AiLightAdjustInitParams;->name:Ljava/lang/String;

    move-object v2, p3

    iput-object v2, v0, Lcom/kwai/videoeditor/models/actions/AiLightAdjustInitParams;->resourcePath:Ljava/lang/String;

    move-object v2, p4

    iput-object v2, v0, Lcom/kwai/videoeditor/models/actions/AiLightAdjustInitParams;->vipInfo:Lcom/kwai/videoeditor/proto/kn/VipInfo;

    and-int/lit8 v1, v1, 0x8

    if-nez v1, :cond_1

    new-instance v1, Lcom/kwai/videoeditor/models/actions/AiLightPosition;

    const/4 v2, 0x3

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct {v1, v4, v4, v2, v3}, Lcom/kwai/videoeditor/models/actions/AiLightPosition;-><init>(FFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_0

    :cond_1
    move-object v1, p5

    :goto_0
    iput-object v1, v0, Lcom/kwai/videoeditor/models/actions/AiLightAdjustInitParams;->initPosition:Lcom/kwai/videoeditor/models/actions/AiLightPosition;

    move v1, p6

    iput v1, v0, Lcom/kwai/videoeditor/models/actions/AiLightAdjustInitParams;->metalness:F

    move v1, p7

    iput v1, v0, Lcom/kwai/videoeditor/models/actions/AiLightAdjustInitParams;->roughness:F

    move v1, p8

    iput v1, v0, Lcom/kwai/videoeditor/models/actions/AiLightAdjustInitParams;->lightType:I

    move-object v1, p9

    iput-object v1, v0, Lcom/kwai/videoeditor/models/actions/AiLightAdjustInitParams;->materialID:Ljava/lang/String;

    move v1, p10

    iput v1, v0, Lcom/kwai/videoeditor/models/actions/AiLightAdjustInitParams;->softness:F

    move/from16 v1, p11

    iput v1, v0, Lcom/kwai/videoeditor/models/actions/AiLightAdjustInitParams;->speed:F

    move/from16 v1, p12

    iput-boolean v1, v0, Lcom/kwai/videoeditor/models/actions/AiLightAdjustInitParams;->enableToneMapping:Z

    move/from16 v1, p13

    iput v1, v0, Lcom/kwai/videoeditor/models/actions/AiLightAdjustInitParams;->gamma:F

    move/from16 v1, p14

    iput v1, v0, Lcom/kwai/videoeditor/models/actions/AiLightAdjustInitParams;->originPicBrightness:F

    move/from16 v1, p15

    iput v1, v0, Lcom/kwai/videoeditor/models/actions/AiLightAdjustInitParams;->bgDarkness:F

    move-object/from16 v1, p16

    iput-object v1, v0, Lcom/kwai/videoeditor/models/actions/AiLightAdjustInitParams;->colors:Ljava/util/List;

    move-object/from16 v1, p17

    iput-object v1, v0, Lcom/kwai/videoeditor/models/actions/AiLightAdjustInitParams;->randomInfo:Lcom/kwai/videoeditor/models/actions/AiLightAdjustInitRandomInfo;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/VipInfo;Lcom/kwai/videoeditor/models/actions/AiLightPosition;FFILjava/lang/String;FFZFFFLjava/util/List;Lcom/kwai/videoeditor/models/actions/AiLightAdjustInitRandomInfo;)V
    .locals 8
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/videoeditor/proto/kn/VipInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/kwai/videoeditor/models/actions/AiLightPosition;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p15    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p16    # Lcom/kwai/videoeditor/models/actions/AiLightAdjustInitRandomInfo;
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
            "Lcom/kwai/videoeditor/proto/kn/VipInfo;",
            "Lcom/kwai/videoeditor/models/actions/AiLightPosition;",
            "FFI",
            "Ljava/lang/String;",
            "FFZFFF",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/models/actions/AiLightColor;",
            ">;",
            "Lcom/kwai/videoeditor/models/actions/AiLightAdjustInitRandomInfo;",
            ")V"
        }
    .end annotation

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p4

    move-object/from16 v4, p8

    move-object/from16 v5, p15

    move-object/from16 v6, p16

    const-string v7, "name"

    invoke-static {p1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "resourcePath"

    invoke-static {p2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "initPosition"

    invoke-static {p4, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "materialID"

    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "colors"

    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "randomInfo"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lcom/kwai/videoeditor/models/actions/AiLightAdjustInitParams;->name:Ljava/lang/String;

    iput-object v2, v0, Lcom/kwai/videoeditor/models/actions/AiLightAdjustInitParams;->resourcePath:Ljava/lang/String;

    move-object v1, p3

    iput-object v1, v0, Lcom/kwai/videoeditor/models/actions/AiLightAdjustInitParams;->vipInfo:Lcom/kwai/videoeditor/proto/kn/VipInfo;

    iput-object v3, v0, Lcom/kwai/videoeditor/models/actions/AiLightAdjustInitParams;->initPosition:Lcom/kwai/videoeditor/models/actions/AiLightPosition;

    move v1, p5

    iput v1, v0, Lcom/kwai/videoeditor/models/actions/AiLightAdjustInitParams;->metalness:F

    move v1, p6

    iput v1, v0, Lcom/kwai/videoeditor/models/actions/AiLightAdjustInitParams;->roughness:F

    move v1, p7

    iput v1, v0, Lcom/kwai/videoeditor/models/actions/AiLightAdjustInitParams;->lightType:I

    iput-object v4, v0, Lcom/kwai/videoeditor/models/actions/AiLightAdjustInitParams;->materialID:Ljava/lang/String;

    move/from16 v1, p9

    iput v1, v0, Lcom/kwai/videoeditor/models/actions/AiLightAdjustInitParams;->softness:F

    move/from16 v1, p10

    iput v1, v0, Lcom/kwai/videoeditor/models/actions/AiLightAdjustInitParams;->speed:F

    move/from16 v1, p11

    iput-boolean v1, v0, Lcom/kwai/videoeditor/models/actions/AiLightAdjustInitParams;->enableToneMapping:Z

    move/from16 v1, p12

    iput v1, v0, Lcom/kwai/videoeditor/models/actions/AiLightAdjustInitParams;->gamma:F

    move/from16 v1, p13

    iput v1, v0, Lcom/kwai/videoeditor/models/actions/AiLightAdjustInitParams;->originPicBrightness:F

    move/from16 v1, p14

    iput v1, v0, Lcom/kwai/videoeditor/models/actions/AiLightAdjustInitParams;->bgDarkness:F

    iput-object v5, v0, Lcom/kwai/videoeditor/models/actions/AiLightAdjustInitParams;->colors:Ljava/util/List;

    iput-object v6, v0, Lcom/kwai/videoeditor/models/actions/AiLightAdjustInitParams;->randomInfo:Lcom/kwai/videoeditor/models/actions/AiLightAdjustInitRandomInfo;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/VipInfo;Lcom/kwai/videoeditor/models/actions/AiLightPosition;FFILjava/lang/String;FFZFFFLjava/util/List;Lcom/kwai/videoeditor/models/actions/AiLightAdjustInitRandomInfo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 21

    and-int/lit8 v0, p17, 0x8

    if-eqz v0, :cond_0

    new-instance v0, Lcom/kwai/videoeditor/models/actions/AiLightPosition;

    const/4 v1, 0x3

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct {v0, v3, v3, v1, v2}, Lcom/kwai/videoeditor/models/actions/AiLightPosition;-><init>(FFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v8, v0

    goto :goto_0

    :cond_0
    move-object/from16 v8, p4

    :goto_0
    move-object/from16 v4, p0

    move-object/from16 v5, p1

    move-object/from16 v6, p2

    move-object/from16 v7, p3

    move/from16 v9, p5

    move/from16 v10, p6

    move/from16 v11, p7

    move-object/from16 v12, p8

    move/from16 v13, p9

    move/from16 v14, p10

    move/from16 v15, p11

    move/from16 v16, p12

    move/from16 v17, p13

    move/from16 v18, p14

    move-object/from16 v19, p15

    move-object/from16 v20, p16

    invoke-direct/range {v4 .. v20}, Lcom/kwai/videoeditor/models/actions/AiLightAdjustInitParams;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/VipInfo;Lcom/kwai/videoeditor/models/actions/AiLightPosition;FFILjava/lang/String;FFZFFFLjava/util/List;Lcom/kwai/videoeditor/models/actions/AiLightAdjustInitRandomInfo;)V

    return-void
.end method

.method public static final synthetic access$get$childSerializers$cp()[Lkotlinx/serialization/KSerializer;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/models/actions/AiLightAdjustInitParams;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    return-object v0
.end method

.method public static synthetic getBgDarkness$annotations()V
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

.method public static synthetic getInitPosition$annotations()V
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

.method public static synthetic getMaterialID$annotations()V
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

.method public static synthetic getOriginPicBrightness$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getRandomInfo$annotations()V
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

.method public static synthetic getVipInfo$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static final synthetic write$Self$component_action_release(Lcom/kwai/videoeditor/models/actions/AiLightAdjustInitParams;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 8
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/models/actions/AiLightAdjustInitParams;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    iget-object v1, p0, Lcom/kwai/videoeditor/models/actions/AiLightAdjustInitParams;->name:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-interface {p1, p2, v2, v1}, Lkotlinx/serialization/encoding/d;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    iget-object v1, p0, Lcom/kwai/videoeditor/models/actions/AiLightAdjustInitParams;->resourcePath:Ljava/lang/String;

    const/4 v3, 0x1

    invoke-interface {p1, p2, v3, v1}, Lkotlinx/serialization/encoding/d;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    sget-object v1, Lcom/kwai/videoeditor/proto/kn/VipInfo$a;->a:Lcom/kwai/videoeditor/proto/kn/VipInfo$a;

    iget-object v4, p0, Lcom/kwai/videoeditor/models/actions/AiLightAdjustInitParams;->vipInfo:Lcom/kwai/videoeditor/proto/kn/VipInfo;

    const/4 v5, 0x2

    invoke-interface {p1, p2, v5, v1, v4}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    const/4 v1, 0x3

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v4

    if-eqz v4, :cond_0

    :goto_0
    move v2, v3

    goto :goto_1

    :cond_0
    iget-object v4, p0, Lcom/kwai/videoeditor/models/actions/AiLightAdjustInitParams;->initPosition:Lcom/kwai/videoeditor/models/actions/AiLightPosition;

    new-instance v5, Lcom/kwai/videoeditor/models/actions/AiLightPosition;

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-direct {v5, v7, v7, v1, v6}, Lcom/kwai/videoeditor/models/actions/AiLightPosition;-><init>(FFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    goto :goto_0

    :cond_1
    :goto_1
    if-eqz v2, :cond_2

    sget-object v2, Lcom/kwai/videoeditor/models/actions/AiLightPosition$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/AiLightPosition$$serializer;

    iget-object v3, p0, Lcom/kwai/videoeditor/models/actions/AiLightAdjustInitParams;->initPosition:Lcom/kwai/videoeditor/models/actions/AiLightPosition;

    invoke-interface {p1, p2, v1, v2, v3}, Lkotlinx/serialization/encoding/d;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_2
    const/4 v1, 0x4

    iget v2, p0, Lcom/kwai/videoeditor/models/actions/AiLightAdjustInitParams;->metalness:F

    invoke-interface {p1, p2, v1, v2}, Lkotlinx/serialization/encoding/d;->encodeFloatElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IF)V

    const/4 v1, 0x5

    iget v2, p0, Lcom/kwai/videoeditor/models/actions/AiLightAdjustInitParams;->roughness:F

    invoke-interface {p1, p2, v1, v2}, Lkotlinx/serialization/encoding/d;->encodeFloatElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IF)V

    const/4 v1, 0x6

    iget v2, p0, Lcom/kwai/videoeditor/models/actions/AiLightAdjustInitParams;->lightType:I

    invoke-interface {p1, p2, v1, v2}, Lkotlinx/serialization/encoding/d;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    const/4 v1, 0x7

    iget-object v2, p0, Lcom/kwai/videoeditor/models/actions/AiLightAdjustInitParams;->materialID:Ljava/lang/String;

    invoke-interface {p1, p2, v1, v2}, Lkotlinx/serialization/encoding/d;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    const/16 v1, 0x8

    iget v2, p0, Lcom/kwai/videoeditor/models/actions/AiLightAdjustInitParams;->softness:F

    invoke-interface {p1, p2, v1, v2}, Lkotlinx/serialization/encoding/d;->encodeFloatElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IF)V

    const/16 v1, 0x9

    iget v2, p0, Lcom/kwai/videoeditor/models/actions/AiLightAdjustInitParams;->speed:F

    invoke-interface {p1, p2, v1, v2}, Lkotlinx/serialization/encoding/d;->encodeFloatElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IF)V

    const/16 v1, 0xa

    iget-boolean v2, p0, Lcom/kwai/videoeditor/models/actions/AiLightAdjustInitParams;->enableToneMapping:Z

    invoke-interface {p1, p2, v1, v2}, Lkotlinx/serialization/encoding/d;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    const/16 v1, 0xb

    iget v2, p0, Lcom/kwai/videoeditor/models/actions/AiLightAdjustInitParams;->gamma:F

    invoke-interface {p1, p2, v1, v2}, Lkotlinx/serialization/encoding/d;->encodeFloatElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IF)V

    const/16 v1, 0xc

    iget v2, p0, Lcom/kwai/videoeditor/models/actions/AiLightAdjustInitParams;->originPicBrightness:F

    invoke-interface {p1, p2, v1, v2}, Lkotlinx/serialization/encoding/d;->encodeFloatElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IF)V

    const/16 v1, 0xd

    iget v2, p0, Lcom/kwai/videoeditor/models/actions/AiLightAdjustInitParams;->bgDarkness:F

    invoke-interface {p1, p2, v1, v2}, Lkotlinx/serialization/encoding/d;->encodeFloatElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IF)V

    const/16 v1, 0xe

    aget-object v0, v0, v1

    iget-object v2, p0, Lcom/kwai/videoeditor/models/actions/AiLightAdjustInitParams;->colors:Ljava/util/List;

    invoke-interface {p1, p2, v1, v0, v2}, Lkotlinx/serialization/encoding/d;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    const/16 v0, 0xf

    sget-object v1, Lcom/kwai/videoeditor/models/actions/AiLightAdjustInitRandomInfo$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/AiLightAdjustInitRandomInfo$$serializer;

    iget-object p0, p0, Lcom/kwai/videoeditor/models/actions/AiLightAdjustInitParams;->randomInfo:Lcom/kwai/videoeditor/models/actions/AiLightAdjustInitRandomInfo;

    invoke-interface {p1, p2, v0, v1, p0}, Lkotlinx/serialization/encoding/d;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final getBgDarkness()F
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/models/actions/AiLightAdjustInitParams;->bgDarkness:F

    return v0
.end method

.method public final getColors()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/models/actions/AiLightColor;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/actions/AiLightAdjustInitParams;->colors:Ljava/util/List;

    return-object v0
.end method

.method public final getEnableToneMapping()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/models/actions/AiLightAdjustInitParams;->enableToneMapping:Z

    return v0
.end method

.method public final getGamma()F
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/models/actions/AiLightAdjustInitParams;->gamma:F

    return v0
.end method

.method public final getInitPosition()Lcom/kwai/videoeditor/models/actions/AiLightPosition;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/actions/AiLightAdjustInitParams;->initPosition:Lcom/kwai/videoeditor/models/actions/AiLightPosition;

    return-object v0
.end method

.method public final getLightType()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/models/actions/AiLightAdjustInitParams;->lightType:I

    return v0
.end method

.method public final getMaterialID()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/actions/AiLightAdjustInitParams;->materialID:Ljava/lang/String;

    return-object v0
.end method

.method public final getMetalness()F
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/models/actions/AiLightAdjustInitParams;->metalness:F

    return v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/actions/AiLightAdjustInitParams;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final getOriginPicBrightness()F
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/models/actions/AiLightAdjustInitParams;->originPicBrightness:F

    return v0
.end method

.method public final getRandomInfo()Lcom/kwai/videoeditor/models/actions/AiLightAdjustInitRandomInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/actions/AiLightAdjustInitParams;->randomInfo:Lcom/kwai/videoeditor/models/actions/AiLightAdjustInitRandomInfo;

    return-object v0
.end method

.method public final getResourcePath()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/actions/AiLightAdjustInitParams;->resourcePath:Ljava/lang/String;

    return-object v0
.end method

.method public final getRoughness()F
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/models/actions/AiLightAdjustInitParams;->roughness:F

    return v0
.end method

.method public final getSoftness()F
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/models/actions/AiLightAdjustInitParams;->softness:F

    return v0
.end method

.method public final getSpeed()F
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/models/actions/AiLightAdjustInitParams;->speed:F

    return v0
.end method

.method public final getVipInfo()Lcom/kwai/videoeditor/proto/kn/VipInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/actions/AiLightAdjustInitParams;->vipInfo:Lcom/kwai/videoeditor/proto/kn/VipInfo;

    return-object v0
.end method

.method public final setRandomInfo(Lcom/kwai/videoeditor/models/actions/AiLightAdjustInitRandomInfo;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/models/actions/AiLightAdjustInitRandomInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/models/actions/AiLightAdjustInitParams;->randomInfo:Lcom/kwai/videoeditor/models/actions/AiLightAdjustInitRandomInfo;

    return-void
.end method
