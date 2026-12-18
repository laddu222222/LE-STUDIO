.class public final Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$AddCompTextEffectAction;
.super Lcom/kwai/videoeditor/models/actions/Action$CompTextAction;


# annotations
.annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindClass;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/models/actions/Action$CompTextAction;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "AddCompTextEffectAction"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$AddCompTextEffectAction$$serializer;,
        Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$AddCompTextEffectAction$Companion;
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

.field public static final Companion:Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$AddCompTextEffectAction$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public animationColor:I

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

.field public duration:D

.field public fromBatchStyle:Z

.field public id:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public isKeyFrameAnimation:Z

.field public kyType:I

.field public layerIndex:I

.field public name:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public path:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public sourceInfo:Lcom/kwai/videoeditor/proto/kn/SourceInfo;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public vipParams:Lcom/kwai/videoeditor/util/VipParams;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$AddCompTextEffectAction$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$AddCompTextEffectAction$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$AddCompTextEffectAction;->Companion:Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$AddCompTextEffectAction$Companion;

    const/16 v0, 0xe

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

    new-instance v2, Lkotlinx/serialization/internal/ArrayListSerializer;

    sget-object v3, Lkotlinx/serialization/internal/LongSerializer;->INSTANCE:Lkotlinx/serialization/internal/LongSerializer;

    invoke-direct {v2, v3}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    const/4 v3, 0x7

    aput-object v2, v0, v3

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

    sput-object v0, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$AddCompTextEffectAction;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    return-void
.end method

.method public constructor <init>()V
    .locals 8
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindConstruct;
    .end annotation

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-string v0, ""

    iput-object v0, p0, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$AddCompTextEffectAction;->id:Ljava/lang/String;

    iput-object v0, p0, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$AddCompTextEffectAction;->name:Ljava/lang/String;

    iput-object v0, p0, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$AddCompTextEffectAction;->path:Ljava/lang/String;

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v1

    iput-object v1, p0, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$AddCompTextEffectAction;->assetIds:Ljava/util/List;

    new-instance v1, Lcom/kwai/videoeditor/util/VipParams;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x7

    const/4 v7, 0x0

    move-object v2, v1

    invoke-direct/range {v2 .. v7}, Lcom/kwai/videoeditor/util/VipParams;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v1, p0, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$AddCompTextEffectAction;->vipParams:Lcom/kwai/videoeditor/util/VipParams;

    iput-object v0, p0, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$AddCompTextEffectAction;->composeId:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(IZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IDILjava/util/List;ILcom/kwai/videoeditor/util/VipParams;Lcom/kwai/videoeditor/proto/kn/SourceInfo;ZZLjava/lang/String;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 10

    move-object v0, p0

    move v1, p1

    and-int/lit8 v2, v1, 0x0

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    sget-object v2, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$AddCompTextEffectAction$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$AddCompTextEffectAction$$serializer;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$AddCompTextEffectAction$$serializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v2

    invoke-static {p1, v3, v2}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    move v2, p2

    move-object/from16 v4, p17

    invoke-direct {p0, p1, p2, v4}, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction;-><init>(IZLkotlinx/serialization/internal/SerializationConstructorMarker;)V

    and-int/lit8 v2, v1, 0x2

    const-string v4, ""

    if-nez v2, :cond_1

    iput-object v4, v0, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$AddCompTextEffectAction;->id:Ljava/lang/String;

    goto :goto_0

    :cond_1
    move-object v2, p3

    iput-object v2, v0, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$AddCompTextEffectAction;->id:Ljava/lang/String;

    :goto_0
    and-int/lit8 v2, v1, 0x4

    if-nez v2, :cond_2

    iput-object v4, v0, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$AddCompTextEffectAction;->name:Ljava/lang/String;

    goto :goto_1

    :cond_2
    move-object v2, p4

    iput-object v2, v0, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$AddCompTextEffectAction;->name:Ljava/lang/String;

    :goto_1
    and-int/lit8 v2, v1, 0x8

    if-nez v2, :cond_3

    iput-object v4, v0, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$AddCompTextEffectAction;->path:Ljava/lang/String;

    goto :goto_2

    :cond_3
    move-object v2, p5

    iput-object v2, v0, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$AddCompTextEffectAction;->path:Ljava/lang/String;

    :goto_2
    and-int/lit8 v2, v1, 0x10

    if-nez v2, :cond_4

    iput v3, v0, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$AddCompTextEffectAction;->kyType:I

    goto :goto_3

    :cond_4
    move/from16 v2, p6

    iput v2, v0, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$AddCompTextEffectAction;->kyType:I

    :goto_3
    and-int/lit8 v2, v1, 0x20

    if-nez v2, :cond_5

    const-wide/16 v5, 0x0

    goto :goto_4

    :cond_5
    move-wide/from16 v5, p7

    :goto_4
    iput-wide v5, v0, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$AddCompTextEffectAction;->duration:D

    and-int/lit8 v2, v1, 0x40

    if-nez v2, :cond_6

    iput v3, v0, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$AddCompTextEffectAction;->animationColor:I

    goto :goto_5

    :cond_6
    move/from16 v2, p9

    iput v2, v0, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$AddCompTextEffectAction;->animationColor:I

    :goto_5
    and-int/lit16 v2, v1, 0x80

    if-nez v2, :cond_7

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v2

    goto :goto_6

    :cond_7
    move-object/from16 v2, p10

    :goto_6
    iput-object v2, v0, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$AddCompTextEffectAction;->assetIds:Ljava/util/List;

    and-int/lit16 v2, v1, 0x100

    if-nez v2, :cond_8

    iput v3, v0, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$AddCompTextEffectAction;->layerIndex:I

    goto :goto_7

    :cond_8
    move/from16 v2, p11

    iput v2, v0, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$AddCompTextEffectAction;->layerIndex:I

    :goto_7
    and-int/lit16 v2, v1, 0x200

    if-nez v2, :cond_9

    new-instance v2, Lcom/kwai/videoeditor/util/VipParams;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x7

    const/4 v9, 0x0

    move-object p2, v2

    move-object p3, v5

    move-object p4, v6

    move-object p5, v7

    move/from16 p6, v8

    move-object/from16 p7, v9

    invoke-direct/range {p2 .. p7}, Lcom/kwai/videoeditor/util/VipParams;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_8

    :cond_9
    move-object/from16 v2, p12

    :goto_8
    iput-object v2, v0, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$AddCompTextEffectAction;->vipParams:Lcom/kwai/videoeditor/util/VipParams;

    and-int/lit16 v2, v1, 0x400

    if-nez v2, :cond_a

    const/4 v2, 0x0

    goto :goto_9

    :cond_a
    move-object/from16 v2, p13

    :goto_9
    iput-object v2, v0, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$AddCompTextEffectAction;->sourceInfo:Lcom/kwai/videoeditor/proto/kn/SourceInfo;

    and-int/lit16 v2, v1, 0x800

    if-nez v2, :cond_b

    iput-boolean v3, v0, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$AddCompTextEffectAction;->isKeyFrameAnimation:Z

    goto :goto_a

    :cond_b
    move/from16 v2, p14

    iput-boolean v2, v0, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$AddCompTextEffectAction;->isKeyFrameAnimation:Z

    :goto_a
    and-int/lit16 v2, v1, 0x1000

    if-nez v2, :cond_c

    iput-boolean v3, v0, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$AddCompTextEffectAction;->fromBatchStyle:Z

    goto :goto_b

    :cond_c
    move/from16 v2, p15

    iput-boolean v2, v0, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$AddCompTextEffectAction;->fromBatchStyle:Z

    :goto_b
    and-int/lit16 v1, v1, 0x2000

    if-nez v1, :cond_d

    iput-object v4, v0, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$AddCompTextEffectAction;->composeId:Ljava/lang/String;

    goto :goto_c

    :cond_d
    move-object/from16 v1, p16

    iput-object v1, v0, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$AddCompTextEffectAction;->composeId:Ljava/lang/String;

    :goto_c
    return-void
.end method

.method public static final synthetic access$get$childSerializers$cp()[Lkotlinx/serialization/KSerializer;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$AddCompTextEffectAction;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    return-object v0
.end method

.method public static synthetic getAnimationColor$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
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

.method public static synthetic getDuration$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getId$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getKyType$annotations()V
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

.method public static synthetic getName$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getPath$annotations()V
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

.method public static synthetic getVipParams$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic isKeyFrameAnimation$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static final synthetic write$Self$component_action_release(Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$AddCompTextEffectAction;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 12
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction;->write$Self(Lcom/kwai/videoeditor/models/actions/Action$CompTextAction;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$AddCompTextEffectAction;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    const/4 v1, 0x1

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    const-string v3, ""

    const/4 v4, 0x0

    if-eqz v2, :cond_0

    :goto_0
    move v2, v1

    goto :goto_1

    :cond_0
    iget-object v2, p0, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$AddCompTextEffectAction;->id:Ljava/lang/String;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    move v2, v4

    :goto_1
    if-eqz v2, :cond_2

    iget-object v2, p0, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$AddCompTextEffectAction;->id:Ljava/lang/String;

    invoke-interface {p1, p2, v1, v2}, Lkotlinx/serialization/encoding/d;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_2
    const/4 v2, 0x2

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v5

    if-eqz v5, :cond_3

    :goto_2
    move v5, v1

    goto :goto_3

    :cond_3
    iget-object v5, p0, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$AddCompTextEffectAction;->name:Ljava/lang/String;

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_4

    goto :goto_2

    :cond_4
    move v5, v4

    :goto_3
    if-eqz v5, :cond_5

    iget-object v5, p0, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$AddCompTextEffectAction;->name:Ljava/lang/String;

    invoke-interface {p1, p2, v2, v5}, Lkotlinx/serialization/encoding/d;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_5
    const/4 v2, 0x3

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v5

    if-eqz v5, :cond_6

    :goto_4
    move v5, v1

    goto :goto_5

    :cond_6
    iget-object v5, p0, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$AddCompTextEffectAction;->path:Ljava/lang/String;

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_7

    goto :goto_4

    :cond_7
    move v5, v4

    :goto_5
    if-eqz v5, :cond_8

    iget-object v5, p0, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$AddCompTextEffectAction;->path:Ljava/lang/String;

    invoke-interface {p1, p2, v2, v5}, Lkotlinx/serialization/encoding/d;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_8
    const/4 v2, 0x4

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v5

    if-eqz v5, :cond_9

    :goto_6
    move v5, v1

    goto :goto_7

    :cond_9
    iget v5, p0, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$AddCompTextEffectAction;->kyType:I

    if-eqz v5, :cond_a

    goto :goto_6

    :cond_a
    move v5, v4

    :goto_7
    if-eqz v5, :cond_b

    iget v5, p0, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$AddCompTextEffectAction;->kyType:I

    invoke-interface {p1, p2, v2, v5}, Lkotlinx/serialization/encoding/d;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    :cond_b
    const/4 v2, 0x5

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v5

    if-eqz v5, :cond_c

    :goto_8
    move v5, v1

    goto :goto_9

    :cond_c
    iget-wide v5, p0, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$AddCompTextEffectAction;->duration:D

    const-wide/16 v7, 0x0

    invoke-static {v5, v6, v7, v8}, Ljava/lang/Double;->compare(DD)I

    move-result v5

    if-eqz v5, :cond_d

    goto :goto_8

    :cond_d
    move v5, v4

    :goto_9
    if-eqz v5, :cond_e

    iget-wide v5, p0, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$AddCompTextEffectAction;->duration:D

    invoke-interface {p1, p2, v2, v5, v6}, Lkotlinx/serialization/encoding/d;->encodeDoubleElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ID)V

    :cond_e
    const/4 v2, 0x6

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v5

    if-eqz v5, :cond_f

    :goto_a
    move v5, v1

    goto :goto_b

    :cond_f
    iget v5, p0, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$AddCompTextEffectAction;->animationColor:I

    if-eqz v5, :cond_10

    goto :goto_a

    :cond_10
    move v5, v4

    :goto_b
    if-eqz v5, :cond_11

    iget v5, p0, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$AddCompTextEffectAction;->animationColor:I

    invoke-interface {p1, p2, v2, v5}, Lkotlinx/serialization/encoding/d;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    :cond_11
    const/4 v2, 0x7

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v5

    if-eqz v5, :cond_12

    :goto_c
    move v5, v1

    goto :goto_d

    :cond_12
    iget-object v5, p0, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$AddCompTextEffectAction;->assetIds:Ljava/util/List;

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v6

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_13

    goto :goto_c

    :cond_13
    move v5, v4

    :goto_d
    if-eqz v5, :cond_14

    aget-object v0, v0, v2

    iget-object v5, p0, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$AddCompTextEffectAction;->assetIds:Ljava/util/List;

    invoke-interface {p1, p2, v2, v0, v5}, Lkotlinx/serialization/encoding/d;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_14
    const/16 v0, 0x8

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_15

    :goto_e
    move v2, v1

    goto :goto_f

    :cond_15
    iget v2, p0, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$AddCompTextEffectAction;->layerIndex:I

    if-eqz v2, :cond_16

    goto :goto_e

    :cond_16
    move v2, v4

    :goto_f
    if-eqz v2, :cond_17

    iget v2, p0, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$AddCompTextEffectAction;->layerIndex:I

    invoke-interface {p1, p2, v0, v2}, Lkotlinx/serialization/encoding/d;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    :cond_17
    const/16 v0, 0x9

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_18

    :goto_10
    move v2, v1

    goto :goto_11

    :cond_18
    iget-object v2, p0, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$AddCompTextEffectAction;->vipParams:Lcom/kwai/videoeditor/util/VipParams;

    new-instance v11, Lcom/kwai/videoeditor/util/VipParams;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x7

    const/4 v10, 0x0

    move-object v5, v11

    invoke-direct/range {v5 .. v10}, Lcom/kwai/videoeditor/util/VipParams;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v2, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_19

    goto :goto_10

    :cond_19
    move v2, v4

    :goto_11
    if-eqz v2, :cond_1a

    sget-object v2, Lcom/kwai/videoeditor/util/VipParams$a;->a:Lcom/kwai/videoeditor/util/VipParams$a;

    iget-object v5, p0, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$AddCompTextEffectAction;->vipParams:Lcom/kwai/videoeditor/util/VipParams;

    invoke-interface {p1, p2, v0, v2, v5}, Lkotlinx/serialization/encoding/d;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_1a
    const/16 v0, 0xa

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_1b

    :goto_12
    move v2, v1

    goto :goto_13

    :cond_1b
    iget-object v2, p0, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$AddCompTextEffectAction;->sourceInfo:Lcom/kwai/videoeditor/proto/kn/SourceInfo;

    if-eqz v2, :cond_1c

    goto :goto_12

    :cond_1c
    move v2, v4

    :goto_13
    if-eqz v2, :cond_1d

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/SourceInfo$a;->a:Lcom/kwai/videoeditor/proto/kn/SourceInfo$a;

    iget-object v5, p0, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$AddCompTextEffectAction;->sourceInfo:Lcom/kwai/videoeditor/proto/kn/SourceInfo;

    invoke-interface {p1, p2, v0, v2, v5}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_1d
    const/16 v0, 0xb

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_1e

    :goto_14
    move v2, v1

    goto :goto_15

    :cond_1e
    iget-boolean v2, p0, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$AddCompTextEffectAction;->isKeyFrameAnimation:Z

    if-eqz v2, :cond_1f

    goto :goto_14

    :cond_1f
    move v2, v4

    :goto_15
    if-eqz v2, :cond_20

    iget-boolean v2, p0, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$AddCompTextEffectAction;->isKeyFrameAnimation:Z

    invoke-interface {p1, p2, v0, v2}, Lkotlinx/serialization/encoding/d;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_20
    const/16 v0, 0xc

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_21

    :goto_16
    move v2, v1

    goto :goto_17

    :cond_21
    iget-boolean v2, p0, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$AddCompTextEffectAction;->fromBatchStyle:Z

    if-eqz v2, :cond_22

    goto :goto_16

    :cond_22
    move v2, v4

    :goto_17
    if-eqz v2, :cond_23

    iget-boolean v2, p0, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$AddCompTextEffectAction;->fromBatchStyle:Z

    invoke-interface {p1, p2, v0, v2}, Lkotlinx/serialization/encoding/d;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_23
    const/16 v0, 0xd

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_24

    goto :goto_18

    :cond_24
    iget-object v2, p0, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$AddCompTextEffectAction;->composeId:Ljava/lang/String;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_25

    goto :goto_18

    :cond_25
    move v1, v4

    :goto_18
    if-eqz v1, :cond_26

    iget-object p0, p0, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$AddCompTextEffectAction;->composeId:Ljava/lang/String;

    invoke-interface {p1, p2, v0, p0}, Lkotlinx/serialization/encoding/d;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_26
    return-void
.end method


# virtual methods
.method public final getAnimationColor()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$AddCompTextEffectAction;->animationColor:I

    return v0
.end method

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

    iget-object v0, p0, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$AddCompTextEffectAction;->assetIds:Ljava/util/List;

    return-object v0
.end method

.method public final getComposeId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$AddCompTextEffectAction;->composeId:Ljava/lang/String;

    return-object v0
.end method

.method public final getDuration()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$AddCompTextEffectAction;->duration:D

    return-wide v0
.end method

.method public final getFromBatchStyle()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$AddCompTextEffectAction;->fromBatchStyle:Z

    return v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$AddCompTextEffectAction;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final getKyType()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$AddCompTextEffectAction;->kyType:I

    return v0
.end method

.method public final getLayerIndex()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$AddCompTextEffectAction;->layerIndex:I

    return v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$AddCompTextEffectAction;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final getPath()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$AddCompTextEffectAction;->path:Ljava/lang/String;

    return-object v0
.end method

.method public final getSourceInfo()Lcom/kwai/videoeditor/proto/kn/SourceInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$AddCompTextEffectAction;->sourceInfo:Lcom/kwai/videoeditor/proto/kn/SourceInfo;

    return-object v0
.end method

.method public final getVipParams()Lcom/kwai/videoeditor/util/VipParams;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$AddCompTextEffectAction;->vipParams:Lcom/kwai/videoeditor/util/VipParams;

    return-object v0
.end method

.method public final isKeyFrameAnimation()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$AddCompTextEffectAction;->isKeyFrameAnimation:Z

    return v0
.end method

.method public final setAnimationColor(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$AddCompTextEffectAction;->animationColor:I

    return-void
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

    iput-object p1, p0, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$AddCompTextEffectAction;->assetIds:Ljava/util/List;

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

    iput-object p1, p0, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$AddCompTextEffectAction;->composeId:Ljava/lang/String;

    return-void
.end method

.method public final setDuration(D)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$AddCompTextEffectAction;->duration:D

    return-void
.end method

.method public final setFromBatchStyle(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$AddCompTextEffectAction;->fromBatchStyle:Z

    return-void
.end method

.method public final setId(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$AddCompTextEffectAction;->id:Ljava/lang/String;

    return-void
.end method

.method public final setKeyFrameAnimation(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$AddCompTextEffectAction;->isKeyFrameAnimation:Z

    return-void
.end method

.method public final setKyType(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$AddCompTextEffectAction;->kyType:I

    return-void
.end method

.method public final setLayerIndex(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$AddCompTextEffectAction;->layerIndex:I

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

    iput-object p1, p0, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$AddCompTextEffectAction;->name:Ljava/lang/String;

    return-void
.end method

.method public final setPath(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$AddCompTextEffectAction;->path:Ljava/lang/String;

    return-void
.end method

.method public final setSourceInfo(Lcom/kwai/videoeditor/proto/kn/SourceInfo;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/proto/kn/SourceInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$AddCompTextEffectAction;->sourceInfo:Lcom/kwai/videoeditor/proto/kn/SourceInfo;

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

    iput-object p1, p0, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$AddCompTextEffectAction;->vipParams:Lcom/kwai/videoeditor/util/VipParams;

    return-void
.end method
