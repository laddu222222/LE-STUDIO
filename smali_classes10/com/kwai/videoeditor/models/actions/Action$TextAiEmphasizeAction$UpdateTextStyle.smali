.class public final Lcom/kwai/videoeditor/models/actions/Action$TextAiEmphasizeAction$UpdateTextStyle;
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
    name = "UpdateTextStyle"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/models/actions/Action$TextAiEmphasizeAction$UpdateTextStyle$$serializer;,
        Lcom/kwai/videoeditor/models/actions/Action$TextAiEmphasizeAction$UpdateTextStyle$Companion;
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

.field public static final Companion:Lcom/kwai/videoeditor/models/actions/Action$TextAiEmphasizeAction$UpdateTextStyle$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final selections:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/kwai/videoeditor/models/actions/Action$TextAiEmphasizeAction$SelectKey;",
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final textModel:Lcom/kwai/videoeditor/proto/kn/TextInfoModel;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final textStyleId:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final types:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/features/text/model/TextFieldType;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    new-instance v0, Lcom/kwai/videoeditor/models/actions/Action$TextAiEmphasizeAction$UpdateTextStyle$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/models/actions/Action$TextAiEmphasizeAction$UpdateTextStyle$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/models/actions/Action$TextAiEmphasizeAction$UpdateTextStyle;->Companion:Lcom/kwai/videoeditor/models/actions/Action$TextAiEmphasizeAction$UpdateTextStyle$Companion;

    const/4 v0, 0x5

    new-array v0, v0, [Lkotlinx/serialization/KSerializer;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v2, 0x1

    aput-object v1, v0, v2

    new-instance v2, Lkotlinx/serialization/internal/ArrayListSerializer;

    sget-object v3, Lcom/kwai/videoeditor/features/text/model/TextFieldType;->Companion:Lcom/kwai/videoeditor/features/text/model/TextFieldType$a;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/features/text/model/TextFieldType$a;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v3

    invoke-direct {v2, v3}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    const/4 v3, 0x2

    aput-object v2, v0, v3

    new-instance v2, Lkotlinx/serialization/internal/LinkedHashMapSerializer;

    sget-object v3, Lcom/kwai/videoeditor/models/actions/Action$TextAiEmphasizeAction$SelectKey$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$TextAiEmphasizeAction$SelectKey$$serializer;

    new-instance v4, Lkotlinx/serialization/internal/LinkedHashSetSerializer;

    sget-object v5, Lkotlinx/serialization/internal/IntSerializer;->INSTANCE:Lkotlinx/serialization/internal/IntSerializer;

    invoke-direct {v4, v5}, Lkotlinx/serialization/internal/LinkedHashSetSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    invoke-direct {v2, v3, v4}, Lkotlinx/serialization/internal/LinkedHashMapSerializer;-><init>(Lkotlinx/serialization/KSerializer;Lkotlinx/serialization/KSerializer;)V

    const/4 v3, 0x3

    aput-object v2, v0, v3

    const/4 v2, 0x4

    aput-object v1, v0, v2

    sput-object v0, Lcom/kwai/videoeditor/models/actions/Action$TextAiEmphasizeAction$UpdateTextStyle;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    return-void
.end method

.method public synthetic constructor <init>(IZLcom/kwai/videoeditor/proto/kn/TextInfoModel;Ljava/util/List;Ljava/util/Map;Ljava/lang/Integer;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 2

    and-int/lit8 v0, p1, 0x6

    const/4 v1, 0x6

    if-eq v1, v0, :cond_0

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$TextAiEmphasizeAction$UpdateTextStyle$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$TextAiEmphasizeAction$UpdateTextStyle$$serializer;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/actions/Action$TextAiEmphasizeAction$UpdateTextStyle$$serializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v0

    invoke-static {p1, v1, v0}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct {p0, p1, p2, p7}, Lcom/kwai/videoeditor/models/actions/Action$TextAiEmphasizeAction;-><init>(IZLkotlinx/serialization/internal/SerializationConstructorMarker;)V

    iput-object p3, p0, Lcom/kwai/videoeditor/models/actions/Action$TextAiEmphasizeAction$UpdateTextStyle;->textModel:Lcom/kwai/videoeditor/proto/kn/TextInfoModel;

    iput-object p4, p0, Lcom/kwai/videoeditor/models/actions/Action$TextAiEmphasizeAction$UpdateTextStyle;->types:Ljava/util/List;

    and-int/lit8 p2, p1, 0x8

    const/4 p3, 0x0

    if-nez p2, :cond_1

    iput-object p3, p0, Lcom/kwai/videoeditor/models/actions/Action$TextAiEmphasizeAction$UpdateTextStyle;->selections:Ljava/util/Map;

    goto :goto_0

    :cond_1
    iput-object p5, p0, Lcom/kwai/videoeditor/models/actions/Action$TextAiEmphasizeAction$UpdateTextStyle;->selections:Ljava/util/Map;

    :goto_0
    and-int/lit8 p1, p1, 0x10

    if-nez p1, :cond_2

    iput-object p3, p0, Lcom/kwai/videoeditor/models/actions/Action$TextAiEmphasizeAction$UpdateTextStyle;->textStyleId:Ljava/lang/Integer;

    goto :goto_1

    :cond_2
    iput-object p6, p0, Lcom/kwai/videoeditor/models/actions/Action$TextAiEmphasizeAction$UpdateTextStyle;->textStyleId:Ljava/lang/Integer;

    :goto_1
    return-void
.end method

.method public constructor <init>(Lcom/kwai/videoeditor/proto/kn/TextInfoModel;Ljava/util/List;Ljava/util/Map;Ljava/lang/Integer;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/proto/kn/TextInfoModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/proto/kn/TextInfoModel;",
            "Ljava/util/List<",
            "+",
            "Lcom/kwai/videoeditor/features/text/model/TextFieldType;",
            ">;",
            "Ljava/util/Map<",
            "Lcom/kwai/videoeditor/models/actions/Action$TextAiEmphasizeAction$SelectKey;",
            "+",
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;>;",
            "Ljava/lang/Integer;",
            ")V"
        }
    .end annotation

    const-string v0, "textModel"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "types"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/kwai/videoeditor/models/actions/Action$TextAiEmphasizeAction;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/models/actions/Action$TextAiEmphasizeAction$UpdateTextStyle;->textModel:Lcom/kwai/videoeditor/proto/kn/TextInfoModel;

    iput-object p2, p0, Lcom/kwai/videoeditor/models/actions/Action$TextAiEmphasizeAction$UpdateTextStyle;->types:Ljava/util/List;

    iput-object p3, p0, Lcom/kwai/videoeditor/models/actions/Action$TextAiEmphasizeAction$UpdateTextStyle;->selections:Ljava/util/Map;

    iput-object p4, p0, Lcom/kwai/videoeditor/models/actions/Action$TextAiEmphasizeAction$UpdateTextStyle;->textStyleId:Ljava/lang/Integer;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/kwai/videoeditor/proto/kn/TextInfoModel;Ljava/util/List;Ljava/util/Map;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p6, p5, 0x4

    const/4 v0, 0x0

    if-eqz p6, :cond_0

    move-object p3, v0

    :cond_0
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_1

    move-object p4, v0

    :cond_1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/models/actions/Action$TextAiEmphasizeAction$UpdateTextStyle;-><init>(Lcom/kwai/videoeditor/proto/kn/TextInfoModel;Ljava/util/List;Ljava/util/Map;Ljava/lang/Integer;)V

    return-void
.end method

.method public static final synthetic access$get$childSerializers$cp()[Lkotlinx/serialization/KSerializer;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$TextAiEmphasizeAction$UpdateTextStyle;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    return-object v0
.end method

.method public static synthetic getTextModel$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getTypes$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static final synthetic write$Self$component_action_release(Lcom/kwai/videoeditor/models/actions/Action$TextAiEmphasizeAction$UpdateTextStyle;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 5
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/models/actions/Action$TextAiEmphasizeAction;->write$Self(Lcom/kwai/videoeditor/models/actions/Action$TextAiEmphasizeAction;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$TextAiEmphasizeAction$UpdateTextStyle;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    sget-object v1, Lcom/kwai/videoeditor/proto/kn/TextInfoModel$a;->a:Lcom/kwai/videoeditor/proto/kn/TextInfoModel$a;

    iget-object v2, p0, Lcom/kwai/videoeditor/models/actions/Action$TextAiEmphasizeAction$UpdateTextStyle;->textModel:Lcom/kwai/videoeditor/proto/kn/TextInfoModel;

    const/4 v3, 0x1

    invoke-interface {p1, p2, v3, v1, v2}, Lkotlinx/serialization/encoding/d;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    const/4 v1, 0x2

    aget-object v2, v0, v1

    iget-object v4, p0, Lcom/kwai/videoeditor/models/actions/Action$TextAiEmphasizeAction$UpdateTextStyle;->types:Ljava/util/List;

    invoke-interface {p1, p2, v1, v2, v4}, Lkotlinx/serialization/encoding/d;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    const/4 v1, 0x3

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    const/4 v4, 0x0

    if-eqz v2, :cond_0

    :goto_0
    move v2, v3

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/actions/Action$TextAiEmphasizeAction$UpdateTextStyle;->getSelections()Ljava/util/Map;

    move-result-object v2

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    move v2, v4

    :goto_1
    if-eqz v2, :cond_2

    aget-object v0, v0, v1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/actions/Action$TextAiEmphasizeAction$UpdateTextStyle;->getSelections()Ljava/util/Map;

    move-result-object v2

    invoke-interface {p1, p2, v1, v0, v2}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_2
    const/4 v0, 0x4

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_2

    :cond_3
    iget-object v1, p0, Lcom/kwai/videoeditor/models/actions/Action$TextAiEmphasizeAction$UpdateTextStyle;->textStyleId:Ljava/lang/Integer;

    if-eqz v1, :cond_4

    goto :goto_2

    :cond_4
    move v3, v4

    :goto_2
    if-eqz v3, :cond_5

    sget-object v1, Lkotlinx/serialization/internal/IntSerializer;->INSTANCE:Lkotlinx/serialization/internal/IntSerializer;

    iget-object p0, p0, Lcom/kwai/videoeditor/models/actions/Action$TextAiEmphasizeAction$UpdateTextStyle;->textStyleId:Ljava/lang/Integer;

    invoke-interface {p1, p2, v0, v1, p0}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_5
    return-void
.end method


# virtual methods
.method public getSelections()Ljava/util/Map;
    .locals 1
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

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/actions/Action$TextAiEmphasizeAction$UpdateTextStyle;->selections:Ljava/util/Map;

    return-object v0
.end method

.method public final getTextModel()Lcom/kwai/videoeditor/proto/kn/TextInfoModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/actions/Action$TextAiEmphasizeAction$UpdateTextStyle;->textModel:Lcom/kwai/videoeditor/proto/kn/TextInfoModel;

    return-object v0
.end method

.method public final getTextStyleId()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/actions/Action$TextAiEmphasizeAction$UpdateTextStyle;->textStyleId:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getTypes()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/features/text/model/TextFieldType;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/actions/Action$TextAiEmphasizeAction$UpdateTextStyle;->types:Ljava/util/List;

    return-object v0
.end method
