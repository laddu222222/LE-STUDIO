.class public final Lcom/kwai/videoeditor/models/actions/Action$BeautyAction$SetBeautyAction;
.super Lcom/kwai/videoeditor/models/actions/Action$BeautyAction;


# annotations
.annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindClass;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/models/actions/Action$BeautyAction;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SetBeautyAction"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/models/actions/Action$BeautyAction$SetBeautyAction$$serializer;,
        Lcom/kwai/videoeditor/models/actions/Action$BeautyAction$SetBeautyAction$Companion;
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

.field public static final Companion:Lcom/kwai/videoeditor/models/actions/Action$BeautyAction$SetBeautyAction$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final beautyId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final bright:F

.field public final clarity:F

.field public final deforms:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/VideoDeformModel;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final eyeBagRemove:F

.field public final eyeBrighten:F

.field public final isApplyAll:Z

.field public final saveStep:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final soften:F

.field public final teeth:F

.field public final wocan:F

.field public final wrinkleRemove:F


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/kwai/videoeditor/models/actions/Action$BeautyAction$SetBeautyAction$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/models/actions/Action$BeautyAction$SetBeautyAction$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/models/actions/Action$BeautyAction$SetBeautyAction;->Companion:Lcom/kwai/videoeditor/models/actions/Action$BeautyAction$SetBeautyAction$Companion;

    const/16 v0, 0xd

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

    new-instance v2, Lkotlinx/serialization/internal/ArrayListSerializer;

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/VideoDeformModel$a;->a:Lcom/kwai/videoeditor/proto/kn/VideoDeformModel$a;

    invoke-direct {v2, v3}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    const/16 v3, 0x9

    aput-object v2, v0, v3

    const/16 v2, 0xa

    aput-object v1, v0, v2

    const/16 v2, 0xb

    aput-object v1, v0, v2

    const/16 v2, 0xc

    aput-object v1, v0, v2

    sput-object v0, Lcom/kwai/videoeditor/models/actions/Action$BeautyAction$SetBeautyAction;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    return-void
.end method

.method public constructor <init>()V
    .locals 15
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

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0xfff

    const/4 v14, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v14}, Lcom/kwai/videoeditor/models/actions/Action$BeautyAction$SetBeautyAction;-><init>(FFFFFFFFLjava/util/List;Ljava/lang/String;ZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(FFFFFFFFLjava/util/List;Ljava/lang/String;ZLjava/lang/String;)V
    .locals 1
    .param p9    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p12    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindConstruct;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(FFFFFFFF",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/VideoDeformModel;",
            ">;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const-string v0, "deforms"

    invoke-static {p9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "beautyId"

    invoke-static {p10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "saveStep"

    invoke-static {p12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/kwai/videoeditor/models/actions/Action$BeautyAction;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput p1, p0, Lcom/kwai/videoeditor/models/actions/Action$BeautyAction$SetBeautyAction;->bright:F

    iput p2, p0, Lcom/kwai/videoeditor/models/actions/Action$BeautyAction$SetBeautyAction;->soften:F

    iput p3, p0, Lcom/kwai/videoeditor/models/actions/Action$BeautyAction$SetBeautyAction;->eyeBagRemove:F

    iput p4, p0, Lcom/kwai/videoeditor/models/actions/Action$BeautyAction$SetBeautyAction;->clarity:F

    iput p5, p0, Lcom/kwai/videoeditor/models/actions/Action$BeautyAction$SetBeautyAction;->teeth:F

    iput p6, p0, Lcom/kwai/videoeditor/models/actions/Action$BeautyAction$SetBeautyAction;->wrinkleRemove:F

    iput p7, p0, Lcom/kwai/videoeditor/models/actions/Action$BeautyAction$SetBeautyAction;->wocan:F

    iput p8, p0, Lcom/kwai/videoeditor/models/actions/Action$BeautyAction$SetBeautyAction;->eyeBrighten:F

    iput-object p9, p0, Lcom/kwai/videoeditor/models/actions/Action$BeautyAction$SetBeautyAction;->deforms:Ljava/util/List;

    iput-object p10, p0, Lcom/kwai/videoeditor/models/actions/Action$BeautyAction$SetBeautyAction;->beautyId:Ljava/lang/String;

    iput-boolean p11, p0, Lcom/kwai/videoeditor/models/actions/Action$BeautyAction$SetBeautyAction;->isApplyAll:Z

    iput-object p12, p0, Lcom/kwai/videoeditor/models/actions/Action$BeautyAction$SetBeautyAction;->saveStep:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(FFFFFFFFLjava/util/List;Ljava/lang/String;ZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 12

    move/from16 v0, p13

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
    move/from16 v5, p4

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

    goto :goto_7

    :cond_7
    move/from16 v2, p8

    :goto_7
    and-int/lit16 v9, v0, 0x100

    if-eqz v9, :cond_8

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v9

    goto :goto_8

    :cond_8
    move-object/from16 v9, p9

    :goto_8
    and-int/lit16 v10, v0, 0x200

    if-eqz v10, :cond_9

    const-string v10, "0"

    goto :goto_9

    :cond_9
    move-object/from16 v10, p10

    :goto_9
    and-int/lit16 v11, v0, 0x400

    if-eqz v11, :cond_a

    const/4 v11, 0x0

    goto :goto_a

    :cond_a
    move/from16 v11, p11

    :goto_a
    and-int/lit16 v0, v0, 0x800

    if-eqz v0, :cond_b

    const-string v0, ""

    goto :goto_b

    :cond_b
    move-object/from16 v0, p12

    :goto_b
    move-object p1, p0

    move p2, v1

    move p3, v3

    move/from16 p4, v4

    move/from16 p5, v5

    move/from16 p6, v6

    move/from16 p7, v7

    move/from16 p8, v8

    move/from16 p9, v2

    move-object/from16 p10, v9

    move-object/from16 p11, v10

    move/from16 p12, v11

    move-object/from16 p13, v0

    invoke-direct/range {p1 .. p13}, Lcom/kwai/videoeditor/models/actions/Action$BeautyAction$SetBeautyAction;-><init>(FFFFFFFFLjava/util/List;Ljava/lang/String;ZLjava/lang/String;)V

    return-void
.end method

.method public synthetic constructor <init>(IZFFFFFFFFLjava/util/List;Ljava/lang/String;ZLjava/lang/String;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 5

    move-object v0, p0

    move v1, p1

    and-int/lit8 v2, v1, 0x0

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    sget-object v2, Lcom/kwai/videoeditor/models/actions/Action$BeautyAction$SetBeautyAction$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$BeautyAction$SetBeautyAction$$serializer;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/actions/Action$BeautyAction$SetBeautyAction$$serializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v2

    invoke-static {p1, v3, v2}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    move v2, p2

    move-object/from16 v4, p15

    invoke-direct {p0, p1, p2, v4}, Lcom/kwai/videoeditor/models/actions/Action$BeautyAction;-><init>(IZLkotlinx/serialization/internal/SerializationConstructorMarker;)V

    and-int/lit8 v2, v1, 0x2

    const/4 v4, 0x0

    if-nez v2, :cond_1

    iput v4, v0, Lcom/kwai/videoeditor/models/actions/Action$BeautyAction$SetBeautyAction;->bright:F

    goto :goto_0

    :cond_1
    move v2, p3

    iput v2, v0, Lcom/kwai/videoeditor/models/actions/Action$BeautyAction$SetBeautyAction;->bright:F

    :goto_0
    and-int/lit8 v2, v1, 0x4

    if-nez v2, :cond_2

    iput v4, v0, Lcom/kwai/videoeditor/models/actions/Action$BeautyAction$SetBeautyAction;->soften:F

    goto :goto_1

    :cond_2
    move v2, p4

    iput v2, v0, Lcom/kwai/videoeditor/models/actions/Action$BeautyAction$SetBeautyAction;->soften:F

    :goto_1
    and-int/lit8 v2, v1, 0x8

    if-nez v2, :cond_3

    iput v4, v0, Lcom/kwai/videoeditor/models/actions/Action$BeautyAction$SetBeautyAction;->eyeBagRemove:F

    goto :goto_2

    :cond_3
    move v2, p5

    iput v2, v0, Lcom/kwai/videoeditor/models/actions/Action$BeautyAction$SetBeautyAction;->eyeBagRemove:F

    :goto_2
    and-int/lit8 v2, v1, 0x10

    if-nez v2, :cond_4

    iput v4, v0, Lcom/kwai/videoeditor/models/actions/Action$BeautyAction$SetBeautyAction;->clarity:F

    goto :goto_3

    :cond_4
    move v2, p6

    iput v2, v0, Lcom/kwai/videoeditor/models/actions/Action$BeautyAction$SetBeautyAction;->clarity:F

    :goto_3
    and-int/lit8 v2, v1, 0x20

    if-nez v2, :cond_5

    iput v4, v0, Lcom/kwai/videoeditor/models/actions/Action$BeautyAction$SetBeautyAction;->teeth:F

    goto :goto_4

    :cond_5
    move v2, p7

    iput v2, v0, Lcom/kwai/videoeditor/models/actions/Action$BeautyAction$SetBeautyAction;->teeth:F

    :goto_4
    and-int/lit8 v2, v1, 0x40

    if-nez v2, :cond_6

    iput v4, v0, Lcom/kwai/videoeditor/models/actions/Action$BeautyAction$SetBeautyAction;->wrinkleRemove:F

    goto :goto_5

    :cond_6
    move v2, p8

    iput v2, v0, Lcom/kwai/videoeditor/models/actions/Action$BeautyAction$SetBeautyAction;->wrinkleRemove:F

    :goto_5
    and-int/lit16 v2, v1, 0x80

    if-nez v2, :cond_7

    iput v4, v0, Lcom/kwai/videoeditor/models/actions/Action$BeautyAction$SetBeautyAction;->wocan:F

    goto :goto_6

    :cond_7
    move v2, p9

    iput v2, v0, Lcom/kwai/videoeditor/models/actions/Action$BeautyAction$SetBeautyAction;->wocan:F

    :goto_6
    and-int/lit16 v2, v1, 0x100

    if-nez v2, :cond_8

    iput v4, v0, Lcom/kwai/videoeditor/models/actions/Action$BeautyAction$SetBeautyAction;->eyeBrighten:F

    goto :goto_7

    :cond_8
    move v2, p10

    iput v2, v0, Lcom/kwai/videoeditor/models/actions/Action$BeautyAction$SetBeautyAction;->eyeBrighten:F

    :goto_7
    and-int/lit16 v2, v1, 0x200

    if-nez v2, :cond_9

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v2

    goto :goto_8

    :cond_9
    move-object/from16 v2, p11

    :goto_8
    iput-object v2, v0, Lcom/kwai/videoeditor/models/actions/Action$BeautyAction$SetBeautyAction;->deforms:Ljava/util/List;

    and-int/lit16 v2, v1, 0x400

    if-nez v2, :cond_a

    const-string v2, "0"

    goto :goto_9

    :cond_a
    move-object/from16 v2, p12

    :goto_9
    iput-object v2, v0, Lcom/kwai/videoeditor/models/actions/Action$BeautyAction$SetBeautyAction;->beautyId:Ljava/lang/String;

    and-int/lit16 v2, v1, 0x800

    if-nez v2, :cond_b

    iput-boolean v3, v0, Lcom/kwai/videoeditor/models/actions/Action$BeautyAction$SetBeautyAction;->isApplyAll:Z

    goto :goto_a

    :cond_b
    move/from16 v2, p13

    iput-boolean v2, v0, Lcom/kwai/videoeditor/models/actions/Action$BeautyAction$SetBeautyAction;->isApplyAll:Z

    :goto_a
    and-int/lit16 v1, v1, 0x1000

    if-nez v1, :cond_c

    const-string v1, ""

    goto :goto_b

    :cond_c
    move-object/from16 v1, p14

    :goto_b
    iput-object v1, v0, Lcom/kwai/videoeditor/models/actions/Action$BeautyAction$SetBeautyAction;->saveStep:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic access$get$childSerializers$cp()[Lkotlinx/serialization/KSerializer;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$BeautyAction$SetBeautyAction;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    return-object v0
.end method

.method public static synthetic getBeautyId$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getBright$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getClarity$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getDeforms$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getEyeBagRemove$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getEyeBrighten$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getSaveStep$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getSoften$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getTeeth$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getWocan$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getWrinkleRemove$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic isApplyAll$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static final synthetic write$Self$component_action_release(Lcom/kwai/videoeditor/models/actions/Action$BeautyAction$SetBeautyAction;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 6
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/models/actions/Action$BeautyAction;->write$Self(Lcom/kwai/videoeditor/models/actions/Action$BeautyAction;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$BeautyAction$SetBeautyAction;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    const/4 v1, 0x1

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    if-eqz v2, :cond_0

    :goto_0
    move v2, v1

    goto :goto_1

    :cond_0
    iget v2, p0, Lcom/kwai/videoeditor/models/actions/Action$BeautyAction$SetBeautyAction;->bright:F

    invoke-static {v2, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    move v2, v4

    :goto_1
    if-eqz v2, :cond_2

    iget v2, p0, Lcom/kwai/videoeditor/models/actions/Action$BeautyAction$SetBeautyAction;->bright:F

    invoke-interface {p1, p2, v1, v2}, Lkotlinx/serialization/encoding/d;->encodeFloatElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IF)V

    :cond_2
    const/4 v2, 0x2

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v5

    if-eqz v5, :cond_3

    :goto_2
    move v5, v1

    goto :goto_3

    :cond_3
    iget v5, p0, Lcom/kwai/videoeditor/models/actions/Action$BeautyAction$SetBeautyAction;->soften:F

    invoke-static {v5, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v5

    if-eqz v5, :cond_4

    goto :goto_2

    :cond_4
    move v5, v4

    :goto_3
    if-eqz v5, :cond_5

    iget v5, p0, Lcom/kwai/videoeditor/models/actions/Action$BeautyAction$SetBeautyAction;->soften:F

    invoke-interface {p1, p2, v2, v5}, Lkotlinx/serialization/encoding/d;->encodeFloatElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IF)V

    :cond_5
    const/4 v2, 0x3

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v5

    if-eqz v5, :cond_6

    :goto_4
    move v5, v1

    goto :goto_5

    :cond_6
    iget v5, p0, Lcom/kwai/videoeditor/models/actions/Action$BeautyAction$SetBeautyAction;->eyeBagRemove:F

    invoke-static {v5, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v5

    if-eqz v5, :cond_7

    goto :goto_4

    :cond_7
    move v5, v4

    :goto_5
    if-eqz v5, :cond_8

    iget v5, p0, Lcom/kwai/videoeditor/models/actions/Action$BeautyAction$SetBeautyAction;->eyeBagRemove:F

    invoke-interface {p1, p2, v2, v5}, Lkotlinx/serialization/encoding/d;->encodeFloatElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IF)V

    :cond_8
    const/4 v2, 0x4

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v5

    if-eqz v5, :cond_9

    :goto_6
    move v5, v1

    goto :goto_7

    :cond_9
    iget v5, p0, Lcom/kwai/videoeditor/models/actions/Action$BeautyAction$SetBeautyAction;->clarity:F

    invoke-static {v5, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v5

    if-eqz v5, :cond_a

    goto :goto_6

    :cond_a
    move v5, v4

    :goto_7
    if-eqz v5, :cond_b

    iget v5, p0, Lcom/kwai/videoeditor/models/actions/Action$BeautyAction$SetBeautyAction;->clarity:F

    invoke-interface {p1, p2, v2, v5}, Lkotlinx/serialization/encoding/d;->encodeFloatElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IF)V

    :cond_b
    const/4 v2, 0x5

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v5

    if-eqz v5, :cond_c

    :goto_8
    move v5, v1

    goto :goto_9

    :cond_c
    iget v5, p0, Lcom/kwai/videoeditor/models/actions/Action$BeautyAction$SetBeautyAction;->teeth:F

    invoke-static {v5, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v5

    if-eqz v5, :cond_d

    goto :goto_8

    :cond_d
    move v5, v4

    :goto_9
    if-eqz v5, :cond_e

    iget v5, p0, Lcom/kwai/videoeditor/models/actions/Action$BeautyAction$SetBeautyAction;->teeth:F

    invoke-interface {p1, p2, v2, v5}, Lkotlinx/serialization/encoding/d;->encodeFloatElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IF)V

    :cond_e
    const/4 v2, 0x6

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v5

    if-eqz v5, :cond_f

    :goto_a
    move v5, v1

    goto :goto_b

    :cond_f
    iget v5, p0, Lcom/kwai/videoeditor/models/actions/Action$BeautyAction$SetBeautyAction;->wrinkleRemove:F

    invoke-static {v5, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v5

    if-eqz v5, :cond_10

    goto :goto_a

    :cond_10
    move v5, v4

    :goto_b
    if-eqz v5, :cond_11

    iget v5, p0, Lcom/kwai/videoeditor/models/actions/Action$BeautyAction$SetBeautyAction;->wrinkleRemove:F

    invoke-interface {p1, p2, v2, v5}, Lkotlinx/serialization/encoding/d;->encodeFloatElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IF)V

    :cond_11
    const/4 v2, 0x7

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v5

    if-eqz v5, :cond_12

    :goto_c
    move v5, v1

    goto :goto_d

    :cond_12
    iget v5, p0, Lcom/kwai/videoeditor/models/actions/Action$BeautyAction$SetBeautyAction;->wocan:F

    invoke-static {v5, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v5

    if-eqz v5, :cond_13

    goto :goto_c

    :cond_13
    move v5, v4

    :goto_d
    if-eqz v5, :cond_14

    iget v5, p0, Lcom/kwai/videoeditor/models/actions/Action$BeautyAction$SetBeautyAction;->wocan:F

    invoke-interface {p1, p2, v2, v5}, Lkotlinx/serialization/encoding/d;->encodeFloatElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IF)V

    :cond_14
    const/16 v2, 0x8

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v5

    if-eqz v5, :cond_15

    :goto_e
    move v3, v1

    goto :goto_f

    :cond_15
    iget v5, p0, Lcom/kwai/videoeditor/models/actions/Action$BeautyAction$SetBeautyAction;->eyeBrighten:F

    invoke-static {v5, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v3

    if-eqz v3, :cond_16

    goto :goto_e

    :cond_16
    move v3, v4

    :goto_f
    if-eqz v3, :cond_17

    iget v3, p0, Lcom/kwai/videoeditor/models/actions/Action$BeautyAction$SetBeautyAction;->eyeBrighten:F

    invoke-interface {p1, p2, v2, v3}, Lkotlinx/serialization/encoding/d;->encodeFloatElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IF)V

    :cond_17
    const/16 v2, 0x9

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v3

    if-eqz v3, :cond_18

    :goto_10
    move v3, v1

    goto :goto_11

    :cond_18
    iget-object v3, p0, Lcom/kwai/videoeditor/models/actions/Action$BeautyAction$SetBeautyAction;->deforms:Ljava/util/List;

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v5

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_19

    goto :goto_10

    :cond_19
    move v3, v4

    :goto_11
    if-eqz v3, :cond_1a

    aget-object v0, v0, v2

    iget-object v3, p0, Lcom/kwai/videoeditor/models/actions/Action$BeautyAction$SetBeautyAction;->deforms:Ljava/util/List;

    invoke-interface {p1, p2, v2, v0, v3}, Lkotlinx/serialization/encoding/d;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_1a
    const/16 v0, 0xa

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_1b

    :goto_12
    move v2, v1

    goto :goto_13

    :cond_1b
    iget-object v2, p0, Lcom/kwai/videoeditor/models/actions/Action$BeautyAction$SetBeautyAction;->beautyId:Ljava/lang/String;

    const-string v3, "0"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1c

    goto :goto_12

    :cond_1c
    move v2, v4

    :goto_13
    if-eqz v2, :cond_1d

    iget-object v2, p0, Lcom/kwai/videoeditor/models/actions/Action$BeautyAction$SetBeautyAction;->beautyId:Ljava/lang/String;

    invoke-interface {p1, p2, v0, v2}, Lkotlinx/serialization/encoding/d;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_1d
    const/16 v0, 0xb

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_1e

    :goto_14
    move v2, v1

    goto :goto_15

    :cond_1e
    iget-boolean v2, p0, Lcom/kwai/videoeditor/models/actions/Action$BeautyAction$SetBeautyAction;->isApplyAll:Z

    if-eqz v2, :cond_1f

    goto :goto_14

    :cond_1f
    move v2, v4

    :goto_15
    if-eqz v2, :cond_20

    iget-boolean v2, p0, Lcom/kwai/videoeditor/models/actions/Action$BeautyAction$SetBeautyAction;->isApplyAll:Z

    invoke-interface {p1, p2, v0, v2}, Lkotlinx/serialization/encoding/d;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_20
    const/16 v0, 0xc

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_21

    goto :goto_16

    :cond_21
    iget-object v2, p0, Lcom/kwai/videoeditor/models/actions/Action$BeautyAction$SetBeautyAction;->saveStep:Ljava/lang/String;

    const-string v3, ""

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_22

    goto :goto_16

    :cond_22
    move v1, v4

    :goto_16
    if-eqz v1, :cond_23

    iget-object p0, p0, Lcom/kwai/videoeditor/models/actions/Action$BeautyAction$SetBeautyAction;->saveStep:Ljava/lang/String;

    invoke-interface {p1, p2, v0, p0}, Lkotlinx/serialization/encoding/d;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_23
    return-void
.end method


# virtual methods
.method public actionParamsToQueryString()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "bright="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/videoeditor/models/actions/Action$BeautyAction$SetBeautyAction;->bright:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, "soften="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/videoeditor/models/actions/Action$BeautyAction$SetBeautyAction;->soften:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, "deforms.isEmpty()="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/models/actions/Action$BeautyAction$SetBeautyAction;->deforms:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, "isApplyAll="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kwai/videoeditor/models/actions/Action$BeautyAction$SetBeautyAction;->isApplyAll:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getBeautyId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/actions/Action$BeautyAction$SetBeautyAction;->beautyId:Ljava/lang/String;

    return-object v0
.end method

.method public final getBright()F
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/models/actions/Action$BeautyAction$SetBeautyAction;->bright:F

    return v0
.end method

.method public final getClarity()F
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/models/actions/Action$BeautyAction$SetBeautyAction;->clarity:F

    return v0
.end method

.method public final getDeforms()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/VideoDeformModel;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/actions/Action$BeautyAction$SetBeautyAction;->deforms:Ljava/util/List;

    return-object v0
.end method

.method public final getEyeBagRemove()F
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/models/actions/Action$BeautyAction$SetBeautyAction;->eyeBagRemove:F

    return v0
.end method

.method public final getEyeBrighten()F
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/models/actions/Action$BeautyAction$SetBeautyAction;->eyeBrighten:F

    return v0
.end method

.method public final getSaveStep()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/actions/Action$BeautyAction$SetBeautyAction;->saveStep:Ljava/lang/String;

    return-object v0
.end method

.method public final getSoften()F
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/models/actions/Action$BeautyAction$SetBeautyAction;->soften:F

    return v0
.end method

.method public final getTeeth()F
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/models/actions/Action$BeautyAction$SetBeautyAction;->teeth:F

    return v0
.end method

.method public final getWocan()F
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/models/actions/Action$BeautyAction$SetBeautyAction;->wocan:F

    return v0
.end method

.method public final getWrinkleRemove()F
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/models/actions/Action$BeautyAction$SetBeautyAction;->wrinkleRemove:F

    return v0
.end method

.method public final isApplyAll()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/models/actions/Action$BeautyAction$SetBeautyAction;->isApplyAll:Z

    return v0
.end method
