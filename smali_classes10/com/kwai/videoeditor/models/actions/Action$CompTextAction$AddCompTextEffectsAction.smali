.class public final Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$AddCompTextEffectsAction;
.super Lcom/kwai/videoeditor/models/actions/Action$CompTextAction;


# annotations
.annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindClass;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/models/actions/Action$CompTextAction;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "AddCompTextEffectsAction"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$AddCompTextEffectsAction$$serializer;,
        Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$AddCompTextEffectsAction$Companion;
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

.field public static final Companion:Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$AddCompTextEffectsAction$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public assetIds:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public composeId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public effects:Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$CompTextEffectsParams;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public fromBatchStyle:Z

.field public layerIndex:I

.field public vipParams:Lcom/kwai/videoeditor/util/VipParams;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$AddCompTextEffectsAction$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$AddCompTextEffectsAction$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$AddCompTextEffectsAction;->Companion:Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$AddCompTextEffectsAction$Companion;

    const/4 v0, 0x7

    new-array v0, v0, [Lkotlinx/serialization/KSerializer;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    new-instance v2, Lkotlinx/serialization/internal/ArrayListSerializer;

    sget-object v3, Lkotlinx/serialization/internal/LongSerializer;->INSTANCE:Lkotlinx/serialization/internal/LongSerializer;

    invoke-direct {v2, v3}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    const/4 v3, 0x1

    aput-object v2, v0, v3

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

    sput-object v0, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$AddCompTextEffectsAction;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    return-void
.end method

.method public constructor <init>()V
    .locals 13
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindConstruct;
    .end annotation

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$AddCompTextEffectsAction;->assetIds:Ljava/util/List;

    new-instance v0, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$CompTextEffectsParams;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x7

    const/4 v6, 0x0

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$CompTextEffectsParams;-><init>(Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$CompTextEffectParams;Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$CompTextEffectParams;Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$CompTextEffectParams;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$AddCompTextEffectsAction;->effects:Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$CompTextEffectsParams;

    new-instance v0, Lcom/kwai/videoeditor/util/VipParams;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x7

    const/4 v12, 0x0

    move-object v7, v0

    invoke-direct/range {v7 .. v12}, Lcom/kwai/videoeditor/util/VipParams;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$AddCompTextEffectsAction;->vipParams:Lcom/kwai/videoeditor/util/VipParams;

    const-string v0, ""

    iput-object v0, p0, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$AddCompTextEffectsAction;->composeId:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(IZLjava/util/List;ILcom/kwai/videoeditor/models/actions/Action$CompTextAction$CompTextEffectsParams;Lcom/kwai/videoeditor/util/VipParams;ZLjava/lang/String;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 10

    move-object v0, p0

    move v1, p1

    and-int/lit8 v2, v1, 0x0

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    sget-object v2, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$AddCompTextEffectsAction$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$AddCompTextEffectsAction$$serializer;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$AddCompTextEffectsAction$$serializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v2

    invoke-static {p1, v3, v2}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    move v2, p2

    move-object/from16 v4, p9

    invoke-direct {p0, p1, p2, v4}, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction;-><init>(IZLkotlinx/serialization/internal/SerializationConstructorMarker;)V

    and-int/lit8 v2, v1, 0x2

    if-nez v2, :cond_1

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v2

    goto :goto_0

    :cond_1
    move-object v2, p3

    :goto_0
    iput-object v2, v0, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$AddCompTextEffectsAction;->assetIds:Ljava/util/List;

    and-int/lit8 v2, v1, 0x4

    if-nez v2, :cond_2

    iput v3, v0, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$AddCompTextEffectsAction;->layerIndex:I

    goto :goto_1

    :cond_2
    move v2, p4

    iput v2, v0, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$AddCompTextEffectsAction;->layerIndex:I

    :goto_1
    and-int/lit8 v2, v1, 0x8

    if-nez v2, :cond_3

    new-instance v2, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$CompTextEffectsParams;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x7

    const/4 v9, 0x0

    move-object v4, v2

    invoke-direct/range {v4 .. v9}, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$CompTextEffectsParams;-><init>(Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$CompTextEffectParams;Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$CompTextEffectParams;Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$CompTextEffectParams;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_2

    :cond_3
    move-object v2, p5

    :goto_2
    iput-object v2, v0, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$AddCompTextEffectsAction;->effects:Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$CompTextEffectsParams;

    and-int/lit8 v2, v1, 0x10

    if-nez v2, :cond_4

    new-instance v2, Lcom/kwai/videoeditor/util/VipParams;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x7

    const/4 v9, 0x0

    move-object v4, v2

    invoke-direct/range {v4 .. v9}, Lcom/kwai/videoeditor/util/VipParams;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_3

    :cond_4
    move-object/from16 v2, p6

    :goto_3
    iput-object v2, v0, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$AddCompTextEffectsAction;->vipParams:Lcom/kwai/videoeditor/util/VipParams;

    and-int/lit8 v2, v1, 0x20

    if-nez v2, :cond_5

    iput-boolean v3, v0, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$AddCompTextEffectsAction;->fromBatchStyle:Z

    goto :goto_4

    :cond_5
    move/from16 v2, p7

    iput-boolean v2, v0, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$AddCompTextEffectsAction;->fromBatchStyle:Z

    :goto_4
    and-int/lit8 v1, v1, 0x40

    if-nez v1, :cond_6

    const-string v1, ""

    goto :goto_5

    :cond_6
    move-object/from16 v1, p8

    :goto_5
    iput-object v1, v0, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$AddCompTextEffectsAction;->composeId:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic access$get$childSerializers$cp()[Lkotlinx/serialization/KSerializer;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$AddCompTextEffectsAction;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    return-object v0
.end method

.method public static synthetic getAssetIds$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getComposeId$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getEffects$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getLayerIndex$annotations()V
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

.method public static final synthetic write$Self$component_action_release(Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$AddCompTextEffectsAction;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 11
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction;->write$Self(Lcom/kwai/videoeditor/models/actions/Action$CompTextAction;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$AddCompTextEffectsAction;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    const/4 v1, 0x1

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    :goto_0
    move v2, v1

    goto :goto_1

    :cond_0
    iget-object v2, p0, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$AddCompTextEffectsAction;->assetIds:Ljava/util/List;

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v4

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    move v2, v3

    :goto_1
    if-eqz v2, :cond_2

    aget-object v0, v0, v1

    iget-object v2, p0, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$AddCompTextEffectsAction;->assetIds:Ljava/util/List;

    invoke-interface {p1, p2, v1, v0, v2}, Lkotlinx/serialization/encoding/d;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_2
    const/4 v0, 0x2

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_3

    :goto_2
    move v2, v1

    goto :goto_3

    :cond_3
    iget v2, p0, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$AddCompTextEffectsAction;->layerIndex:I

    if-eqz v2, :cond_4

    goto :goto_2

    :cond_4
    move v2, v3

    :goto_3
    if-eqz v2, :cond_5

    iget v2, p0, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$AddCompTextEffectsAction;->layerIndex:I

    invoke-interface {p1, p2, v0, v2}, Lkotlinx/serialization/encoding/d;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    :cond_5
    const/4 v0, 0x3

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_6

    :goto_4
    move v2, v1

    goto :goto_5

    :cond_6
    iget-object v2, p0, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$AddCompTextEffectsAction;->effects:Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$CompTextEffectsParams;

    new-instance v10, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$CompTextEffectsParams;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x7

    const/4 v9, 0x0

    move-object v4, v10

    invoke-direct/range {v4 .. v9}, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$CompTextEffectsParams;-><init>(Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$CompTextEffectParams;Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$CompTextEffectParams;Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$CompTextEffectParams;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v2, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_7

    goto :goto_4

    :cond_7
    move v2, v3

    :goto_5
    if-eqz v2, :cond_8

    sget-object v2, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$CompTextEffectsParams$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$CompTextEffectsParams$$serializer;

    iget-object v4, p0, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$AddCompTextEffectsAction;->effects:Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$CompTextEffectsParams;

    invoke-interface {p1, p2, v0, v2, v4}, Lkotlinx/serialization/encoding/d;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_8
    const/4 v0, 0x4

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_9

    :goto_6
    move v2, v1

    goto :goto_7

    :cond_9
    iget-object v2, p0, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$AddCompTextEffectsAction;->vipParams:Lcom/kwai/videoeditor/util/VipParams;

    new-instance v10, Lcom/kwai/videoeditor/util/VipParams;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x7

    const/4 v9, 0x0

    move-object v4, v10

    invoke-direct/range {v4 .. v9}, Lcom/kwai/videoeditor/util/VipParams;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v2, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_a

    goto :goto_6

    :cond_a
    move v2, v3

    :goto_7
    if-eqz v2, :cond_b

    sget-object v2, Lcom/kwai/videoeditor/util/VipParams$a;->a:Lcom/kwai/videoeditor/util/VipParams$a;

    iget-object v4, p0, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$AddCompTextEffectsAction;->vipParams:Lcom/kwai/videoeditor/util/VipParams;

    invoke-interface {p1, p2, v0, v2, v4}, Lkotlinx/serialization/encoding/d;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_b
    const/4 v0, 0x5

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_c

    :goto_8
    move v2, v1

    goto :goto_9

    :cond_c
    iget-boolean v2, p0, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$AddCompTextEffectsAction;->fromBatchStyle:Z

    if-eqz v2, :cond_d

    goto :goto_8

    :cond_d
    move v2, v3

    :goto_9
    if-eqz v2, :cond_e

    iget-boolean v2, p0, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$AddCompTextEffectsAction;->fromBatchStyle:Z

    invoke-interface {p1, p2, v0, v2}, Lkotlinx/serialization/encoding/d;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_e
    const/4 v0, 0x6

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_f

    goto :goto_a

    :cond_f
    iget-object v2, p0, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$AddCompTextEffectsAction;->composeId:Ljava/lang/String;

    const-string v4, ""

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_10

    goto :goto_a

    :cond_10
    move v1, v3

    :goto_a
    if-eqz v1, :cond_11

    iget-object p0, p0, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$AddCompTextEffectsAction;->composeId:Ljava/lang/String;

    invoke-interface {p1, p2, v0, p0}, Lkotlinx/serialization/encoding/d;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_11
    return-void
.end method


# virtual methods
.method public final getAssetIds()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$AddCompTextEffectsAction;->assetIds:Ljava/util/List;

    return-object v0
.end method

.method public final getComposeId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$AddCompTextEffectsAction;->composeId:Ljava/lang/String;

    return-object v0
.end method

.method public final getEffects()Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$CompTextEffectsParams;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$AddCompTextEffectsAction;->effects:Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$CompTextEffectsParams;

    return-object v0
.end method

.method public final getFromBatchStyle()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$AddCompTextEffectsAction;->fromBatchStyle:Z

    return v0
.end method

.method public final getLayerIndex()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$AddCompTextEffectsAction;->layerIndex:I

    return v0
.end method

.method public final getVipParams()Lcom/kwai/videoeditor/util/VipParams;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$AddCompTextEffectsAction;->vipParams:Lcom/kwai/videoeditor/util/VipParams;

    return-object v0
.end method

.method public final setAssetIds(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$AddCompTextEffectsAction;->assetIds:Ljava/util/List;

    return-void
.end method

.method public final setComposeId(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$AddCompTextEffectsAction;->composeId:Ljava/lang/String;

    return-void
.end method

.method public final setEffects(Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$CompTextEffectsParams;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$CompTextEffectsParams;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$AddCompTextEffectsAction;->effects:Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$CompTextEffectsParams;

    return-void
.end method

.method public final setFromBatchStyle(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$AddCompTextEffectsAction;->fromBatchStyle:Z

    return-void
.end method

.method public final setLayerIndex(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$AddCompTextEffectsAction;->layerIndex:I

    return-void
.end method

.method public final setVipParams(Lcom/kwai/videoeditor/util/VipParams;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/util/VipParams;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$AddCompTextEffectsAction;->vipParams:Lcom/kwai/videoeditor/util/VipParams;

    return-void
.end method
