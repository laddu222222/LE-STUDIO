.class public final Lcom/kwai/videoeditor/models/actions/Action$TextAiEmphasizeAction$UpdateKeyWordsByManual;
.super Lcom/kwai/videoeditor/models/actions/Action$TextAiEmphasizeAction;

# interfaces
.implements Lcom/kwai/videoeditor/models/actions/Action$TextAiEmphasizeAction$HasSelection;


# annotations
.annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindClass;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/models/actions/Action$TextAiEmphasizeAction;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "UpdateKeyWordsByManual"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/models/actions/Action$TextAiEmphasizeAction$UpdateKeyWordsByManual$$serializer;,
        Lcom/kwai/videoeditor/models/actions/Action$TextAiEmphasizeAction$UpdateKeyWordsByManual$Companion;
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

.field public static final Companion:Lcom/kwai/videoeditor/models/actions/Action$TextAiEmphasizeAction$UpdateKeyWordsByManual$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final assetId:J

.field public final layerIndex:I

.field public final saveStep:Z

.field public final selection:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final src:Lcom/kwai/videoeditor/proto/kn/HighlightSource;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final textModel:Lcom/kwai/videoeditor/proto/kn/TextInfoModel;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final unselection:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/kwai/videoeditor/models/actions/Action$TextAiEmphasizeAction$UpdateKeyWordsByManual$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/models/actions/Action$TextAiEmphasizeAction$UpdateKeyWordsByManual$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/models/actions/Action$TextAiEmphasizeAction$UpdateKeyWordsByManual;->Companion:Lcom/kwai/videoeditor/models/actions/Action$TextAiEmphasizeAction$UpdateKeyWordsByManual$Companion;

    const/16 v0, 0x8

    new-array v0, v0, [Lkotlinx/serialization/KSerializer;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/4 v2, 0x3

    aput-object v1, v0, v2

    new-instance v2, Lkotlinx/serialization/internal/LinkedHashSetSerializer;

    sget-object v3, Lkotlinx/serialization/internal/IntSerializer;->INSTANCE:Lkotlinx/serialization/internal/IntSerializer;

    invoke-direct {v2, v3}, Lkotlinx/serialization/internal/LinkedHashSetSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    const/4 v4, 0x4

    aput-object v2, v0, v4

    new-instance v2, Lkotlinx/serialization/internal/LinkedHashSetSerializer;

    invoke-direct {v2, v3}, Lkotlinx/serialization/internal/LinkedHashSetSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    const/4 v3, 0x5

    aput-object v2, v0, v3

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/HighlightSource;->Companion:Lcom/kwai/videoeditor/proto/kn/HighlightSource$a;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/HighlightSource$a;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v2

    const/4 v3, 0x6

    aput-object v2, v0, v3

    const/4 v2, 0x7

    aput-object v1, v0, v2

    sput-object v0, Lcom/kwai/videoeditor/models/actions/Action$TextAiEmphasizeAction$UpdateKeyWordsByManual;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    return-void
.end method

.method public synthetic constructor <init>(IZJILcom/kwai/videoeditor/proto/kn/TextInfoModel;Ljava/util/Set;Ljava/util/Set;Lcom/kwai/videoeditor/proto/kn/HighlightSource;ZLkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 2

    and-int/lit8 v0, p1, 0x7e

    const/16 v1, 0x7e

    if-eq v1, v0, :cond_0

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$TextAiEmphasizeAction$UpdateKeyWordsByManual$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$TextAiEmphasizeAction$UpdateKeyWordsByManual$$serializer;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/actions/Action$TextAiEmphasizeAction$UpdateKeyWordsByManual$$serializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v0

    invoke-static {p1, v1, v0}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct {p0, p1, p2, p11}, Lcom/kwai/videoeditor/models/actions/Action$TextAiEmphasizeAction;-><init>(IZLkotlinx/serialization/internal/SerializationConstructorMarker;)V

    iput-wide p3, p0, Lcom/kwai/videoeditor/models/actions/Action$TextAiEmphasizeAction$UpdateKeyWordsByManual;->assetId:J

    iput p5, p0, Lcom/kwai/videoeditor/models/actions/Action$TextAiEmphasizeAction$UpdateKeyWordsByManual;->layerIndex:I

    iput-object p6, p0, Lcom/kwai/videoeditor/models/actions/Action$TextAiEmphasizeAction$UpdateKeyWordsByManual;->textModel:Lcom/kwai/videoeditor/proto/kn/TextInfoModel;

    iput-object p7, p0, Lcom/kwai/videoeditor/models/actions/Action$TextAiEmphasizeAction$UpdateKeyWordsByManual;->selection:Ljava/util/Set;

    iput-object p8, p0, Lcom/kwai/videoeditor/models/actions/Action$TextAiEmphasizeAction$UpdateKeyWordsByManual;->unselection:Ljava/util/Set;

    iput-object p9, p0, Lcom/kwai/videoeditor/models/actions/Action$TextAiEmphasizeAction$UpdateKeyWordsByManual;->src:Lcom/kwai/videoeditor/proto/kn/HighlightSource;

    and-int/lit16 p1, p1, 0x80

    if-nez p1, :cond_1

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/kwai/videoeditor/models/actions/Action$TextAiEmphasizeAction$UpdateKeyWordsByManual;->saveStep:Z

    goto :goto_0

    :cond_1
    iput-boolean p10, p0, Lcom/kwai/videoeditor/models/actions/Action$TextAiEmphasizeAction$UpdateKeyWordsByManual;->saveStep:Z

    :goto_0
    return-void
.end method

.method public constructor <init>(JILcom/kwai/videoeditor/proto/kn/TextInfoModel;Ljava/util/Set;Ljava/util/Set;Lcom/kwai/videoeditor/proto/kn/HighlightSource;Z)V
    .locals 1
    .param p4    # Lcom/kwai/videoeditor/proto/kn/TextInfoModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/util/Set;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/util/Set;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lcom/kwai/videoeditor/proto/kn/HighlightSource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindConstruct;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JI",
            "Lcom/kwai/videoeditor/proto/kn/TextInfoModel;",
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;",
            "Lcom/kwai/videoeditor/proto/kn/HighlightSource;",
            "Z)V"
        }
    .end annotation

    const-string v0, "textModel"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "selection"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "unselection"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "src"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/kwai/videoeditor/models/actions/Action$TextAiEmphasizeAction;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-wide p1, p0, Lcom/kwai/videoeditor/models/actions/Action$TextAiEmphasizeAction$UpdateKeyWordsByManual;->assetId:J

    iput p3, p0, Lcom/kwai/videoeditor/models/actions/Action$TextAiEmphasizeAction$UpdateKeyWordsByManual;->layerIndex:I

    iput-object p4, p0, Lcom/kwai/videoeditor/models/actions/Action$TextAiEmphasizeAction$UpdateKeyWordsByManual;->textModel:Lcom/kwai/videoeditor/proto/kn/TextInfoModel;

    iput-object p5, p0, Lcom/kwai/videoeditor/models/actions/Action$TextAiEmphasizeAction$UpdateKeyWordsByManual;->selection:Ljava/util/Set;

    iput-object p6, p0, Lcom/kwai/videoeditor/models/actions/Action$TextAiEmphasizeAction$UpdateKeyWordsByManual;->unselection:Ljava/util/Set;

    iput-object p7, p0, Lcom/kwai/videoeditor/models/actions/Action$TextAiEmphasizeAction$UpdateKeyWordsByManual;->src:Lcom/kwai/videoeditor/proto/kn/HighlightSource;

    iput-boolean p8, p0, Lcom/kwai/videoeditor/models/actions/Action$TextAiEmphasizeAction$UpdateKeyWordsByManual;->saveStep:Z

    return-void
.end method

.method public synthetic constructor <init>(JILcom/kwai/videoeditor/proto/kn/TextInfoModel;Ljava/util/Set;Ljava/util/Set;Lcom/kwai/videoeditor/proto/kn/HighlightSource;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 10

    and-int/lit8 v0, p9, 0x40

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    move v9, v0

    goto :goto_0

    :cond_0
    move/from16 v9, p8

    :goto_0
    move-object v1, p0

    move-wide v2, p1

    move v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    invoke-direct/range {v1 .. v9}, Lcom/kwai/videoeditor/models/actions/Action$TextAiEmphasizeAction$UpdateKeyWordsByManual;-><init>(JILcom/kwai/videoeditor/proto/kn/TextInfoModel;Ljava/util/Set;Ljava/util/Set;Lcom/kwai/videoeditor/proto/kn/HighlightSource;Z)V

    return-void
.end method

.method public static final synthetic access$get$childSerializers$cp()[Lkotlinx/serialization/KSerializer;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$TextAiEmphasizeAction$UpdateKeyWordsByManual;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    return-object v0
.end method

.method public static synthetic getAssetId$annotations()V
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

.method public static synthetic getSelection$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getTextModel$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getUnselection$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static final synthetic write$Self$component_action_release(Lcom/kwai/videoeditor/models/actions/Action$TextAiEmphasizeAction$UpdateKeyWordsByManual;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 5
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/models/actions/Action$TextAiEmphasizeAction;->write$Self(Lcom/kwai/videoeditor/models/actions/Action$TextAiEmphasizeAction;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$TextAiEmphasizeAction$UpdateKeyWordsByManual;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    iget-wide v1, p0, Lcom/kwai/videoeditor/models/actions/Action$TextAiEmphasizeAction$UpdateKeyWordsByManual;->assetId:J

    const/4 v3, 0x1

    invoke-interface {p1, p2, v3, v1, v2}, Lkotlinx/serialization/encoding/d;->encodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    iget v1, p0, Lcom/kwai/videoeditor/models/actions/Action$TextAiEmphasizeAction$UpdateKeyWordsByManual;->layerIndex:I

    const/4 v2, 0x2

    invoke-interface {p1, p2, v2, v1}, Lkotlinx/serialization/encoding/d;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    sget-object v1, Lcom/kwai/videoeditor/proto/kn/TextInfoModel$a;->a:Lcom/kwai/videoeditor/proto/kn/TextInfoModel$a;

    iget-object v2, p0, Lcom/kwai/videoeditor/models/actions/Action$TextAiEmphasizeAction$UpdateKeyWordsByManual;->textModel:Lcom/kwai/videoeditor/proto/kn/TextInfoModel;

    const/4 v4, 0x3

    invoke-interface {p1, p2, v4, v1, v2}, Lkotlinx/serialization/encoding/d;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    const/4 v1, 0x4

    aget-object v2, v0, v1

    iget-object v4, p0, Lcom/kwai/videoeditor/models/actions/Action$TextAiEmphasizeAction$UpdateKeyWordsByManual;->selection:Ljava/util/Set;

    invoke-interface {p1, p2, v1, v2, v4}, Lkotlinx/serialization/encoding/d;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    const/4 v1, 0x5

    aget-object v2, v0, v1

    iget-object v4, p0, Lcom/kwai/videoeditor/models/actions/Action$TextAiEmphasizeAction$UpdateKeyWordsByManual;->unselection:Ljava/util/Set;

    invoke-interface {p1, p2, v1, v2, v4}, Lkotlinx/serialization/encoding/d;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    const/4 v1, 0x6

    aget-object v0, v0, v1

    iget-object v2, p0, Lcom/kwai/videoeditor/models/actions/Action$TextAiEmphasizeAction$UpdateKeyWordsByManual;->src:Lcom/kwai/videoeditor/proto/kn/HighlightSource;

    invoke-interface {p1, p2, v1, v0, v2}, Lkotlinx/serialization/encoding/d;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    const/4 v0, 0x7

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean v1, p0, Lcom/kwai/videoeditor/models/actions/Action$TextAiEmphasizeAction$UpdateKeyWordsByManual;->saveStep:Z

    if-eq v1, v3, :cond_1

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_0
    if-eqz v3, :cond_2

    iget-boolean p0, p0, Lcom/kwai/videoeditor/models/actions/Action$TextAiEmphasizeAction$UpdateKeyWordsByManual;->saveStep:Z

    invoke-interface {p1, p2, v0, p0}, Lkotlinx/serialization/encoding/d;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_2
    return-void
.end method


# virtual methods
.method public final getAssetId()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/models/actions/Action$TextAiEmphasizeAction$UpdateKeyWordsByManual;->assetId:J

    return-wide v0
.end method

.method public final getLayerIndex()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/models/actions/Action$TextAiEmphasizeAction$UpdateKeyWordsByManual;->layerIndex:I

    return v0
.end method

.method public final getSaveStep()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/models/actions/Action$TextAiEmphasizeAction$UpdateKeyWordsByManual;->saveStep:Z

    return v0
.end method

.method public final getSelection()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/actions/Action$TextAiEmphasizeAction$UpdateKeyWordsByManual;->selection:Ljava/util/Set;

    return-object v0
.end method

.method public getSelections()Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Lcom/kwai/videoeditor/models/actions/Action$TextAiEmphasizeAction$SelectKey;",
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/kwai/videoeditor/models/actions/Action$TextAiEmphasizeAction$SelectKey;

    iget-wide v1, p0, Lcom/kwai/videoeditor/models/actions/Action$TextAiEmphasizeAction$UpdateKeyWordsByManual;->assetId:J

    iget v3, p0, Lcom/kwai/videoeditor/models/actions/Action$TextAiEmphasizeAction$UpdateKeyWordsByManual;->layerIndex:I

    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/videoeditor/models/actions/Action$TextAiEmphasizeAction$SelectKey;-><init>(JI)V

    iget-object v1, p0, Lcom/kwai/videoeditor/models/actions/Action$TextAiEmphasizeAction$UpdateKeyWordsByManual;->selection:Ljava/util/Set;

    invoke-static {v0, v1}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lugd;->f(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final getSrc()Lcom/kwai/videoeditor/proto/kn/HighlightSource;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/actions/Action$TextAiEmphasizeAction$UpdateKeyWordsByManual;->src:Lcom/kwai/videoeditor/proto/kn/HighlightSource;

    return-object v0
.end method

.method public final getTextModel()Lcom/kwai/videoeditor/proto/kn/TextInfoModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/actions/Action$TextAiEmphasizeAction$UpdateKeyWordsByManual;->textModel:Lcom/kwai/videoeditor/proto/kn/TextInfoModel;

    return-object v0
.end method

.method public final getUnselection()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/actions/Action$TextAiEmphasizeAction$UpdateKeyWordsByManual;->unselection:Ljava/util/Set;

    return-object v0
.end method
