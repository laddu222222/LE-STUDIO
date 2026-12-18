.class public final Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$UpdateCompTextEffectDurationConfigAction;
.super Lcom/kwai/videoeditor/models/actions/Action$CompTextAction;


# annotations
.annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindClass;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/models/actions/Action$CompTextAction;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "UpdateCompTextEffectDurationConfigAction"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$UpdateCompTextEffectDurationConfigAction$$serializer;,
        Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$UpdateCompTextEffectDurationConfigAction$Companion;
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

.field public static final Companion:Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$UpdateCompTextEffectDurationConfigAction$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final animationType:I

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

.field public final isRelativeDuration:Z

.field public layerIndex:I

.field public final needUpdatePreview:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$UpdateCompTextEffectDurationConfigAction$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$UpdateCompTextEffectDurationConfigAction$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$UpdateCompTextEffectDurationConfigAction;->Companion:Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$UpdateCompTextEffectDurationConfigAction$Companion;

    const/4 v0, 0x7

    new-array v0, v0, [Lkotlinx/serialization/KSerializer;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/4 v2, 0x3

    aput-object v1, v0, v2

    new-instance v2, Lkotlinx/serialization/internal/ArrayListSerializer;

    sget-object v3, Lkotlinx/serialization/internal/LongSerializer;->INSTANCE:Lkotlinx/serialization/internal/LongSerializer;

    invoke-direct {v2, v3}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    const/4 v3, 0x4

    aput-object v2, v0, v3

    const/4 v2, 0x5

    aput-object v1, v0, v2

    const/4 v2, 0x6

    aput-object v1, v0, v2

    sput-object v0, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$UpdateCompTextEffectDurationConfigAction;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    return-void
.end method

.method public synthetic constructor <init>(IZIZZLjava/util/List;ILjava/lang/String;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 2

    and-int/lit8 v0, p1, 0x2

    const/4 v1, 0x2

    if-eq v1, v0, :cond_0

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$UpdateCompTextEffectDurationConfigAction$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$UpdateCompTextEffectDurationConfigAction$$serializer;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$UpdateCompTextEffectDurationConfigAction$$serializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v0

    invoke-static {p1, v1, v0}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct {p0, p1, p2, p9}, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction;-><init>(IZLkotlinx/serialization/internal/SerializationConstructorMarker;)V

    iput p3, p0, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$UpdateCompTextEffectDurationConfigAction;->animationType:I

    and-int/lit8 p2, p1, 0x4

    const/4 p3, 0x0

    if-nez p2, :cond_1

    iput-boolean p3, p0, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$UpdateCompTextEffectDurationConfigAction;->isRelativeDuration:Z

    goto :goto_0

    :cond_1
    iput-boolean p4, p0, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$UpdateCompTextEffectDurationConfigAction;->isRelativeDuration:Z

    :goto_0
    and-int/lit8 p2, p1, 0x8

    if-nez p2, :cond_2

    iput-boolean p3, p0, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$UpdateCompTextEffectDurationConfigAction;->needUpdatePreview:Z

    goto :goto_1

    :cond_2
    iput-boolean p5, p0, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$UpdateCompTextEffectDurationConfigAction;->needUpdatePreview:Z

    :goto_1
    and-int/lit8 p2, p1, 0x10

    if-nez p2, :cond_3

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object p2

    iput-object p2, p0, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$UpdateCompTextEffectDurationConfigAction;->assetIds:Ljava/util/List;

    goto :goto_2

    :cond_3
    iput-object p6, p0, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$UpdateCompTextEffectDurationConfigAction;->assetIds:Ljava/util/List;

    :goto_2
    and-int/lit8 p2, p1, 0x20

    if-nez p2, :cond_4

    iput p3, p0, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$UpdateCompTextEffectDurationConfigAction;->layerIndex:I

    goto :goto_3

    :cond_4
    iput p7, p0, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$UpdateCompTextEffectDurationConfigAction;->layerIndex:I

    :goto_3
    and-int/lit8 p1, p1, 0x40

    if-nez p1, :cond_5

    const-string p1, ""

    iput-object p1, p0, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$UpdateCompTextEffectDurationConfigAction;->composeId:Ljava/lang/String;

    goto :goto_4

    :cond_5
    iput-object p8, p0, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$UpdateCompTextEffectDurationConfigAction;->composeId:Ljava/lang/String;

    :goto_4
    return-void
.end method

.method public constructor <init>(IZZLjava/util/List;I)V
    .locals 1
    .param p4    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindConstruct;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IZZ",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;I)V"
        }
    .end annotation

    const-string v0, "assetIds"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput p1, p0, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$UpdateCompTextEffectDurationConfigAction;->animationType:I

    iput-boolean p2, p0, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$UpdateCompTextEffectDurationConfigAction;->isRelativeDuration:Z

    iput-boolean p3, p0, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$UpdateCompTextEffectDurationConfigAction;->needUpdatePreview:Z

    iput-object p4, p0, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$UpdateCompTextEffectDurationConfigAction;->assetIds:Ljava/util/List;

    iput p5, p0, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$UpdateCompTextEffectDurationConfigAction;->layerIndex:I

    const-string p1, ""

    iput-object p1, p0, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$UpdateCompTextEffectDurationConfigAction;->composeId:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(IZZLjava/util/List;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 7

    and-int/lit8 p7, p6, 0x2

    const/4 v0, 0x0

    if-eqz p7, :cond_0

    move v3, v0

    goto :goto_0

    :cond_0
    move v3, p2

    :goto_0
    and-int/lit8 p2, p6, 0x4

    if-eqz p2, :cond_1

    move v4, v0

    goto :goto_1

    :cond_1
    move v4, p3

    :goto_1
    and-int/lit8 p2, p6, 0x8

    if-eqz p2, :cond_2

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object p4

    :cond_2
    move-object v5, p4

    and-int/lit8 p2, p6, 0x10

    if-eqz p2, :cond_3

    move v6, v0

    goto :goto_2

    :cond_3
    move v6, p5

    :goto_2
    move-object v1, p0

    move v2, p1

    invoke-direct/range {v1 .. v6}, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$UpdateCompTextEffectDurationConfigAction;-><init>(IZZLjava/util/List;I)V

    return-void
.end method

.method public static final synthetic access$get$childSerializers$cp()[Lkotlinx/serialization/KSerializer;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$UpdateCompTextEffectDurationConfigAction;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    return-object v0
.end method

.method public static synthetic getAnimationType$annotations()V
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

.method public static synthetic getLayerIndex$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getNeedUpdatePreview$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic isRelativeDuration$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static final synthetic write$Self$component_action_release(Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$UpdateCompTextEffectDurationConfigAction;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 6
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction;->write$Self(Lcom/kwai/videoeditor/models/actions/Action$CompTextAction;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$UpdateCompTextEffectDurationConfigAction;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    iget v1, p0, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$UpdateCompTextEffectDurationConfigAction;->animationType:I

    const/4 v2, 0x1

    invoke-interface {p1, p2, v2, v1}, Lkotlinx/serialization/encoding/d;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    const/4 v1, 0x2

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    :goto_0
    move v3, v2

    goto :goto_1

    :cond_0
    iget-boolean v3, p0, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$UpdateCompTextEffectDurationConfigAction;->isRelativeDuration:Z

    if-eqz v3, :cond_1

    goto :goto_0

    :cond_1
    move v3, v4

    :goto_1
    if-eqz v3, :cond_2

    iget-boolean v3, p0, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$UpdateCompTextEffectDurationConfigAction;->isRelativeDuration:Z

    invoke-interface {p1, p2, v1, v3}, Lkotlinx/serialization/encoding/d;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_2
    const/4 v1, 0x3

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v3

    if-eqz v3, :cond_3

    :goto_2
    move v3, v2

    goto :goto_3

    :cond_3
    iget-boolean v3, p0, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$UpdateCompTextEffectDurationConfigAction;->needUpdatePreview:Z

    if-eqz v3, :cond_4

    goto :goto_2

    :cond_4
    move v3, v4

    :goto_3
    if-eqz v3, :cond_5

    iget-boolean v3, p0, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$UpdateCompTextEffectDurationConfigAction;->needUpdatePreview:Z

    invoke-interface {p1, p2, v1, v3}, Lkotlinx/serialization/encoding/d;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_5
    const/4 v1, 0x4

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v3

    if-eqz v3, :cond_6

    :goto_4
    move v3, v2

    goto :goto_5

    :cond_6
    iget-object v3, p0, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$UpdateCompTextEffectDurationConfigAction;->assetIds:Ljava/util/List;

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v5

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_7

    goto :goto_4

    :cond_7
    move v3, v4

    :goto_5
    if-eqz v3, :cond_8

    aget-object v0, v0, v1

    iget-object v3, p0, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$UpdateCompTextEffectDurationConfigAction;->assetIds:Ljava/util/List;

    invoke-interface {p1, p2, v1, v0, v3}, Lkotlinx/serialization/encoding/d;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_8
    const/4 v0, 0x5

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_9

    :goto_6
    move v1, v2

    goto :goto_7

    :cond_9
    iget v1, p0, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$UpdateCompTextEffectDurationConfigAction;->layerIndex:I

    if-eqz v1, :cond_a

    goto :goto_6

    :cond_a
    move v1, v4

    :goto_7
    if-eqz v1, :cond_b

    iget v1, p0, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$UpdateCompTextEffectDurationConfigAction;->layerIndex:I

    invoke-interface {p1, p2, v0, v1}, Lkotlinx/serialization/encoding/d;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    :cond_b
    const/4 v0, 0x6

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_c

    goto :goto_8

    :cond_c
    iget-object v1, p0, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$UpdateCompTextEffectDurationConfigAction;->composeId:Ljava/lang/String;

    const-string v3, ""

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    goto :goto_8

    :cond_d
    move v2, v4

    :goto_8
    if-eqz v2, :cond_e

    iget-object p0, p0, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$UpdateCompTextEffectDurationConfigAction;->composeId:Ljava/lang/String;

    invoke-interface {p1, p2, v0, p0}, Lkotlinx/serialization/encoding/d;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_e
    return-void
.end method


# virtual methods
.method public final getAnimationType()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$UpdateCompTextEffectDurationConfigAction;->animationType:I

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

    iget-object v0, p0, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$UpdateCompTextEffectDurationConfigAction;->assetIds:Ljava/util/List;

    return-object v0
.end method

.method public final getComposeId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$UpdateCompTextEffectDurationConfigAction;->composeId:Ljava/lang/String;

    return-object v0
.end method

.method public final getLayerIndex()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$UpdateCompTextEffectDurationConfigAction;->layerIndex:I

    return v0
.end method

.method public final getNeedUpdatePreview()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$UpdateCompTextEffectDurationConfigAction;->needUpdatePreview:Z

    return v0
.end method

.method public final isRelativeDuration()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$UpdateCompTextEffectDurationConfigAction;->isRelativeDuration:Z

    return v0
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

    iput-object p1, p0, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$UpdateCompTextEffectDurationConfigAction;->assetIds:Ljava/util/List;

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

    iput-object p1, p0, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$UpdateCompTextEffectDurationConfigAction;->composeId:Ljava/lang/String;

    return-void
.end method

.method public final setLayerIndex(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$UpdateCompTextEffectDurationConfigAction;->layerIndex:I

    return-void
.end method
